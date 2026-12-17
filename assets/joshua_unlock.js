(function () {
  if (window.__joshuaUnlockPayload) return;
  window.__joshuaUnlockPayload = true;
  window.__JOSHUA_UNLOCK__ = false;

  var ownWrapped = false;
  var netWrapped = false;
  var urlWrapped = false;

  function fakeEquip(req) {
    var src = (typeof ACCT !== "undefined" && ACCT) ? ACCT : null;
    var acct = src ? Object.assign({}, src) : {};
    acct.equip = Object.assign({}, (src && src.equip) || {});
    var eq = acct.equip;

    if (req.t === "unequip") {
      if (req.slot !== void 0 && req.slot !== null) delete eq[String(req.slot)];
      return { acct: acct };
    }

    var raw = req.item;
    if (raw === void 0 || raw === null) return { acct: acct };
    var item = String(raw);
    var side = req.side;

    var chara = null;
    try {
      if (typeof PB !== "undefined" && PB && PB.CHARAS) {
        chara = PB.CHARAS.find(function (c) { return String(c.id) === item; });
      }
    } catch (_) {}
    if (chara) {
      if (side === "red") {
        eq.red = item;
      } else if (side === "blue") {
        eq.blue = item;
      } else if (side === "") {
        eq.red = item;
        eq.blue = item;
      } else if (chara.team) {
        eq.blue = item;
      } else {
        eq.red = item;
      }
      return { acct: acct };
    }

    var part = null;
    try {
      if (typeof PB !== "undefined" && PB && PB.CAT && PB.CAT.parts) {
        part = PB.CAT.parts[item];
      }
    } catch (_) {}
    if (part && part.id !== void 0) item = String(part.id);
    var cat = part ? String(part.cat || "") : "";
    if (!cat) {
      try {
        cat = String((typeof GOODS !== "undefined" && GOODS.slot && GOODS.slot[item]) || "");
      } catch (_) {
        cat = "";
      }
    }

    if (cat === "Skin" || cat === "SkinRed" || cat === "SkinBlue") {
      if (side === "red") {
        eq.SkinRed = item;
      } else if (side === "blue") {
        eq.SkinBlue = item;
      } else {
        eq.Skin = item;
        delete eq.SkinRed;
        delete eq.SkinBlue;
      }
      return { acct: acct };
    }
    if (cat === "namecard") {
      eq.namecard = item;
      return { acct: acct };
    }
    if (cat === "item") return { acct: acct };
    if (/^Acc[FST]$/.test(cat)) {
      delete eq.AccF;
      delete eq.AccS;
      delete eq.AccT;
      eq[cat] = item;
      return { acct: acct };
    }
    if (/^[1-5]$/.test(cat)) {
      eq[cat] = item;
      return { acct: acct };
    }
    if (cat) {
      eq[cat] = item;
      return { acct: acct };
    }

    var w = null;
    try {
      if (typeof PB !== "undefined" && PB) {
        var list = (PB.WEAPONS || []).concat(PB.KIT || []);
        w = list.find(function (x) {
          return String(x.id) === item || String(x.item) === item;
        });
      }
    } catch (_) {}
    if (w) {
      var slot = w.slot;
      if (!slot) {
        try { slot = GOODS.slot[String(w.item)]; } catch (_) {}
      }
      if (!slot) slot = 1;
      eq[String(slot)] = item;
    }
    return { acct: acct };
  }

  function patchOwn() {
    if (ownWrapped) return;
    var cur = window.ownInfo;
    if (cur && cur.__joshua) {
      ownWrapped = true;
      return;
    }
    if (typeof cur !== "function") return;
    var wrapped = function (e) {
      if (window.__JOSHUA_UNLOCK__) return 0;
      return cur.apply(this, arguments);
    };
    wrapped.__joshua = true;
    window.ownInfo = wrapped;
    ownWrapped = true;
  }

  function patchNet() {
    if (netWrapped) return;
    try {
      if (typeof NETC !== "undefined" && NETC && typeof NETC.call === "function") {
        var cur = NETC.call;
        if (cur.__joshua) {
          netWrapped = true;
          return;
        }
        var wrapped = function (req, timeout) {
          if (window.__JOSHUA_UNLOCK__ && req && (req.t === "equip" || req.t === "unequip")) {
            try {
              return Promise.resolve(fakeEquip(req));
            } catch (_) {}
          }
          return cur.apply(NETC, arguments);
        };
        wrapped.__joshua = true;
        NETC.call = wrapped;
        netWrapped = true;
      }
    } catch (_) {}
  }

  function patchUrl() {
    if (urlWrapped) return;
    try {
      if (typeof URLSearchParams === "undefined" || !URLSearchParams.prototype) return;
      var proto = URLSearchParams.prototype;
      if (proto.__joshuaToString) {
        urlWrapped = true;
        return;
      }
      var orig = proto.toString;
      proto.toString = function () {
        try {
          if (window.__JOSHUA_UNLOCK__ && this.has && this.has("weapon") && (this.has("mode") || this.has("treino"))) {
            var own = (this.get("own") || "").split(",").filter(function (x) { return !!x; });
            function add(v) {
              if (v === void 0 || v === null) return;
              var s = String(v).trim();
              if (!s) return;
              if (own.indexOf(s) < 0) own.push(s);
              try {
                var it = itemOfId(s);
                if (it && own.indexOf(String(it)) < 0) own.push(String(it));
              } catch (_) {}
            }
            add(this.get("weapon"));
            add(this.get("chara"));
            for (var i = 2; i <= 5; i++) add(this.get("w" + i));
            var p = this.get("parts");
            if (p) {
              var obj = JSON.parse(p);
              for (var k in obj) {
                if (Object.prototype.hasOwnProperty.call(obj, k)) add(obj[k]);
              }
            }
            if (own.length) this.set("own", own.join(","));
          }
        } catch (_) {}
        return orig.apply(this, arguments);
      };
      proto.__joshuaToString = true;
      urlWrapped = true;
    } catch (_) {}
  }

  function patchAll() {
    patchOwn();
    patchNet();
    patchUrl();
  }

  window.__joshuaSetUnlock = function (on) {
    patchAll();
    var v = !!on;
    var changed = v !== window.__JOSHUA_UNLOCK__;
    window.__JOSHUA_UNLOCK__ = v;
    if (v) {
      try { WOBJ = null; } catch (_) {}
    }
    if (!window.__joshuaUnlockInit) {
      window.__joshuaUnlockInit = true;
    } else if (changed) {
      try {
        if (typeof toast === "function") {
          toast(v ? "JOSHUA: All skins unlocked" : "JOSHUA: Unlock skins off", 1800);
        }
      } catch (_) {}
    }
  };

  patchAll();
  setTimeout(patchAll, 300);
  setTimeout(patchAll, 1200);
  setTimeout(patchAll, 3000);
})();
