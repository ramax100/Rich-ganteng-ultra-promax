.class public final Lo/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 253
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 60
    sget-object v0, Lid/keishi/pbinjector/VirtualHook;->r:Ljava/util/WeakHashMap;

    .line 264
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/PopupWindow;

    if-eqz p1, :cond_0

    .line 266
    :try_start_0
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 260
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 4

    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JogoActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 749
    sget-object v0, Lid/keishi/pbinjector/VirtualHook;->r:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 750
    :cond_0
    # RICH GANTENG FIX: load + hook engine graphics_egl DI SINI (saat JogoActivity
    # resume) — bukan di Application.onCreate. Pada titik ini NativeActivity sudah
    # memuat libpbnativo.so, sehingga hook GL (chams/ESP/wallhack) menemukan base
    # game dan "hooks_ok" jadi 1. Ini yang bikin fitur visual benar-benar aktif.
    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v1}, Lid/keishi/pbinjector/VirtualHook;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 751
    new-instance v1, Lo/v;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Lo/v;-><init>(Landroid/view/KeyEvent$Callback;Landroid/view/View;I)V

    # Tunda kemunculan floating ball ~8 detik supaya ball muncul SETELAH loading
    # pertandingan selesai, bukan saat layar loading.
    const-wide/16 v2, 0x1f40

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 262
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 254
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 261
    return-void
.end method
