.class public final Lid/keishi/pbinjector/JoshuaGateActivity;
.super Landroid/app/Activity;
.source "JoshuaGateActivity.java"


# static fields
.field private static final CHARSET:Ljava/lang/String; = "UTF-8"

.field private static final COL_AMBER:I = -0x35a5b

.field private static final COL_BG:I = -0xfdf7fa

.field private static final COL_DIM:I = -0x947583

.field private static final COL_ERR:I = -0x9495

.field private static final COL_GREEN:I = -0x811879

.field private static final COL_INK:I = -0xfdeffa

.field private static final COL_NEON:I = -0xff009a

.field private static final COL_SOFT:I = -0x602c48

.field private static final LEGACY_PREFS:Ljava/lang/String; = "gl_render_cfg"

.field private static final OWNER:Ljava/lang/String; = "cozhua"

.field private static final PANEL_BASE:Ljava/lang/String; = "https://joshua-gate2.panel-native.workers.dev"

.field private static final PREFS:Ljava/lang/String; = "joshua_gate"

.field private static final PROMPT:Ljava/lang/String; = "> AUTH REQUIRED :: MASUKKAN LICENSE KEY"

.field private static final SESSION_FILE:Ljava/lang/String; = "gl_cache_state.dat"

.field private static final URL_ACTIVATE:Ljava/lang/String; = "https://joshua-gate2.panel-native.workers.dev/api/gate/activate"

.field private static final URL_CHECK:Ljava/lang/String; = "https://joshua-gate2.panel-native.workers.dev/api/gate/check"

.field private static final VERSION:Ljava/lang/String; = "1.4"


# instance fields
.field private bg:Lid/keishi/pbinjector/GateAnimView;

.field private brand:Ljava/lang/String;

.field private btnAnim:Landroid/animation/ObjectAnimator;

.field private volatile busy:Z

.field private button:Landroid/widget/TextView;

.field private cursorOn:Z

.field private volatile destroyed:Z

.field private deviceId:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private dotCount:I

.field private final dotsTick:Ljava/lang/Runnable;

.field private hardware:Ljava/lang/String;

.field private keyInput:Landroid/widget/EditText;

.field private manufacturer:Ljava/lang/String;

.field private model:Ljava/lang/String;

.field private final openMain:Ljava/lang/Runnable;

.field private product:Ljava/lang/String;

.field private promptView:Landroid/widget/TextView;

.field private seq:I

.field private statusAnimated:Z

.field private statusBase:Ljava/lang/String;

.field private statusView:Landroid/widget/TextView;

.field private titleAnim:Landroid/animation/ObjectAnimator;

.field private titleView:Landroid/widget/TextView;

.field private typeIdx:I

.field private final typerTick:Ljava/lang/Runnable;

.field private final ui:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 51
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 72
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->ui:Landroid/os/Handler;

    const-string v0, ""

    .line 95
    iput-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->statusBase:Ljava/lang/String;

    .line 102
    new-instance v0, Lid/keishi/pbinjector/JoshuaGateActivity$1;

    invoke-direct {v0, p0}, Lid/keishi/pbinjector/JoshuaGateActivity$1;-><init>(Lid/keishi/pbinjector/JoshuaGateActivity;)V

    iput-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->dotsTick:Ljava/lang/Runnable;

    .line 118
    new-instance v0, Lid/keishi/pbinjector/JoshuaGateActivity$2;

    invoke-direct {v0, p0}, Lid/keishi/pbinjector/JoshuaGateActivity$2;-><init>(Lid/keishi/pbinjector/JoshuaGateActivity;)V

    iput-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->typerTick:Ljava/lang/Runnable;

    .line 136
    new-instance v0, Lid/keishi/pbinjector/JoshuaGateActivity$3;

    invoke-direct {v0, p0}, Lid/keishi/pbinjector/JoshuaGateActivity$3;-><init>(Lid/keishi/pbinjector/JoshuaGateActivity;)V

    iput-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->openMain:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lid/keishi/pbinjector/JoshuaGateActivity;)Z
    .locals 0

    .line 51
    iget-boolean p0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->destroyed:Z

    return p0
.end method

.method static synthetic access$100(Lid/keishi/pbinjector/JoshuaGateActivity;)Z
    .locals 0

    .line 51
    iget-boolean p0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->statusAnimated:Z

    return p0
.end method

.method static synthetic access$1000(Lid/keishi/pbinjector/JoshuaGateActivity;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Lid/keishi/pbinjector/JoshuaGateActivity;->activate()V

    return-void
.end method

.method static synthetic access$1100(Lid/keishi/pbinjector/JoshuaGateActivity;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 51
    invoke-direct {p0, p1, p2}, Lid/keishi/pbinjector/JoshuaGateActivity;->buildBody(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1200(Lid/keishi/pbinjector/JoshuaGateActivity;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2}, Lid/keishi/pbinjector/JoshuaGateActivity;->httpPost(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1300(Lid/keishi/pbinjector/JoshuaGateActivity;)I
    .locals 0

    .line 51
    iget p0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->seq:I

    return p0
.end method

.method static synthetic access$1400(Lid/keishi/pbinjector/JoshuaGateActivity;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2}, Lid/keishi/pbinjector/JoshuaGateActivity;->handleActivate(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method static synthetic access$1500(Lid/keishi/pbinjector/JoshuaGateActivity;Landroid/content/SharedPreferences;Lorg/json/JSONObject;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2}, Lid/keishi/pbinjector/JoshuaGateActivity;->handleCheck(Landroid/content/SharedPreferences;Lorg/json/JSONObject;)V

    return-void
.end method

.method static synthetic access$200(Lid/keishi/pbinjector/JoshuaGateActivity;)I
    .locals 0

    .line 51
    iget p0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->dotCount:I

    return p0
.end method

.method static synthetic access$202(Lid/keishi/pbinjector/JoshuaGateActivity;I)I
    .locals 0

    .line 51
    iput p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->dotCount:I

    return p1
.end method

.method static synthetic access$300(Lid/keishi/pbinjector/JoshuaGateActivity;)Ljava/lang/String;
    .locals 0

    .line 51
    iget-object p0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->statusBase:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$400(Lid/keishi/pbinjector/JoshuaGateActivity;)Landroid/widget/TextView;
    .locals 0

    .line 51
    iget-object p0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->statusView:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$500(Lid/keishi/pbinjector/JoshuaGateActivity;)Landroid/os/Handler;
    .locals 0

    .line 51
    iget-object p0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->ui:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$600(Lid/keishi/pbinjector/JoshuaGateActivity;)I
    .locals 0

    .line 51
    iget p0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->typeIdx:I

    return p0
.end method

.method static synthetic access$608(Lid/keishi/pbinjector/JoshuaGateActivity;)I
    .locals 2

    .line 51
    iget v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->typeIdx:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->typeIdx:I

    return v0
.end method

.method static synthetic access$700(Lid/keishi/pbinjector/JoshuaGateActivity;)Landroid/widget/TextView;
    .locals 0

    .line 51
    iget-object p0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->promptView:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$800(Lid/keishi/pbinjector/JoshuaGateActivity;)Z
    .locals 0

    .line 51
    iget-boolean p0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->cursorOn:Z

    return p0
.end method

.method static synthetic access$802(Lid/keishi/pbinjector/JoshuaGateActivity;Z)Z
    .locals 0

    .line 51
    iput-boolean p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->cursorOn:Z

    return p1
.end method

.method static synthetic access$900(Lid/keishi/pbinjector/JoshuaGateActivity;Ljava/lang/String;ZI)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Lid/keishi/pbinjector/JoshuaGateActivity;->setStatus(Ljava/lang/String;ZI)V

    return-void
.end method

.method private activate()V
    .locals 5

    .line 554
    iget-boolean v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->busy:Z

    if-eqz v0, :cond_0

    return-void

    .line 557
    :cond_0
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->keyInput:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 558
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-ge v1, v2, :cond_1

    const-string v0, "KEY TERLALU PENDEK :: MASUKKAN LICENSE KEY"

    const v1, -0x9495

    .line 559
    invoke-direct {p0, v0, v3, v1}, Lid/keishi/pbinjector/JoshuaGateActivity;->setStatus(Ljava/lang/String;ZI)V

    .line 560
    invoke-direct {p0}, Lid/keishi/pbinjector/JoshuaGateActivity;->nudge()V

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 563
    iput-boolean v1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->busy:Z

    .line 564
    iget-object v2, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->btnAnim:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_2

    .line 565
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 567
    :cond_2
    iget-object v2, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->button:Landroid/widget/TextView;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setAlpha(F)V

    .line 568
    iget-object v2, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->button:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 569
    iget-object v2, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->button:Landroid/widget/TextView;

    const-string v3, "MEMVERIFIKASI..."

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v2, "MENGHUBUNGI PANEL RICH GANTENG ULTRA PROMAX"

    const v3, -0x35a5b

    .line 570
    invoke-direct {p0, v2, v1, v3}, Lid/keishi/pbinjector/JoshuaGateActivity;->setStatus(Ljava/lang/String;ZI)V

    .line 571
    iget v2, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->seq:I

    add-int/2addr v2, v1

    iput v2, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->seq:I

    .line 573
    new-instance v1, Ljava/lang/Thread;

    new-instance v3, Lid/keishi/pbinjector/JoshuaGateActivity$5;

    invoke-direct {v3, p0, v0, v2}, Lid/keishi/pbinjector/JoshuaGateActivity$5;-><init>(Lid/keishi/pbinjector/JoshuaGateActivity;Ljava/lang/String;I)V

    const-string v0, "joshua-activate"

    invoke-direct {v1, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 594
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private autoCheck()V
    .locals 8

    const-string v0, "joshua_gate"

    const/4 v1, 0x0

    .line 679
    invoke-virtual {p0, v0, v1}, Lid/keishi/pbinjector/JoshuaGateActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v0, "key"

    const-string v2, ""

    .line 680
    invoke-interface {v7, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "token"

    .line 681
    invoke-interface {v7, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 682
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x4

    const v3, -0x35a5b

    if-lt v0, v2, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 686
    :cond_0
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->keyInput:Landroid/widget/EditText;

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    .line 687
    iput-boolean v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->busy:Z

    .line 688
    iget-object v2, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->btnAnim:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_1

    .line 689
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 691
    :cond_1
    iget-object v2, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->button:Landroid/widget/TextView;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setAlpha(F)V

    .line 692
    iget-object v2, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->button:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 693
    iget-object v1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->button:Landroid/widget/TextView;

    const-string v2, "MEMERIKSA SESI..."

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v1, "MEMERIKSA SESI TERSIMPAN"

    .line 694
    invoke-direct {p0, v1, v0, v3}, Lid/keishi/pbinjector/JoshuaGateActivity;->setStatus(Ljava/lang/String;ZI)V

    .line 695
    iget v1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->seq:I

    add-int/lit8 v6, v1, 0x1

    iput v6, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->seq:I

    .line 697
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lid/keishi/pbinjector/JoshuaGateActivity$6;

    move-object v2, v1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lid/keishi/pbinjector/JoshuaGateActivity$6;-><init>(Lid/keishi/pbinjector/JoshuaGateActivity;Ljava/lang/String;Ljava/lang/String;ILandroid/content/SharedPreferences;)V

    const-string v2, "joshua-check"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 718
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_2
    :goto_0
    const-string v0, "MENUNGGU LICENSE KEY"

    .line 683
    invoke-direct {p0, v0, v1, v3}, Lid/keishi/pbinjector/JoshuaGateActivity;->setStatus(Ljava/lang/String;ZI)V

    return-void
.end method

.method private buildBody(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 416
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "key"

    .line 418
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "token"

    .line 421
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string p1, "device"

    .line 423
    iget-object p2, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->deviceId:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "hwid"

    .line 424
    iget-object p2, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->deviceId:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "installId"

    .line 425
    iget-object p2, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->deviceId:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "brand"

    .line 426
    iget-object p2, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->brand:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "model"

    .line 427
    iget-object p2, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->model:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "manufacturer"

    .line 428
    iget-object p2, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->manufacturer:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "deviceName"

    .line 429
    iget-object p2, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "product"

    .line 430
    iget-object p2, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->product:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "hardware"

    .line 431
    iget-object p2, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->hardware:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 432
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {p1}, Lid/keishi/pbinjector/JoshuaGateActivity;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "android"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "sdk"

    .line 433
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "app"

    const-string p2, "RICH GANTENG ULTRA PROMAX"

    .line 434
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "version"

    const-string p2, "1.4"

    .line 435
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "platform"

    const-string p2, "android-native"

    .line 436
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "owner"

    const-string p2, "cozhua"

    .line 437
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method private buildUi()Landroid/view/View;
    .locals 18

    move-object/from16 v6, p0

    .line 220
    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, -0xfdf7fa

    .line 221
    invoke-virtual {v7, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 223
    new-instance v0, Lid/keishi/pbinjector/GateAnimView;

    invoke-direct {v0, v6}, Lid/keishi/pbinjector/GateAnimView;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->bg:Lid/keishi/pbinjector/GateAnimView;

    .line 224
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v1, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, v6}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    .line 228
    invoke-virtual {v0, v9}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    const/4 v10, 0x0

    .line 229
    invoke-virtual {v0, v10}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    const/4 v1, 0x2

    .line 230
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 232
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 233
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v11, 0x11

    .line 234
    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v3, 0x12

    .line 235
    invoke-direct {v6, v3}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v4

    const/16 v12, 0xa

    invoke-direct {v6, v12}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v5

    invoke-direct {v6, v3}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v13

    invoke-direct {v6, v12}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v14

    invoke-virtual {v2, v4, v5, v13, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 236
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v4, v8, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v0, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 241
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 242
    invoke-virtual {v14, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 243
    invoke-virtual {v14, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    const-string v0, "#E6020C07"

    const-string v4, "#CC00FF66"

    .line 244
    invoke-direct {v6, v0, v4, v3, v9}, Lid/keishi/pbinjector/JoshuaGateActivity;->roundBg(Ljava/lang/String;Ljava/lang/String;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v15, 0x14

    .line 245
    invoke-direct {v6, v15}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v0

    const/16 v5, 0xc

    invoke-direct {v6, v5}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v3

    invoke-direct {v6, v15}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v4

    invoke-direct {v6, v5}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v12

    invoke-virtual {v14, v0, v3, v4, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 246
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 250
    invoke-virtual/range {p0 .. p0}, Lid/keishi/pbinjector/JoshuaGateActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "drawable"

    invoke-virtual/range {p0 .. p0}, Lid/keishi/pbinjector/JoshuaGateActivity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v12, "joshua_logo"

    invoke-virtual {v2, v12, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    .line 252
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 254
    :cond_0
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 255
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x4e

    invoke-direct {v6, v3}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v4

    invoke-direct {v6, v3}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v3

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 256
    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 257
    invoke-direct {v6, v1}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v1

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 258
    invoke-virtual {v14, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "RICH GANTENG ULTRA PROMAX"

    const/high16 v2, 0x42000000    # 32.0f

    const v3, -0x811879

    const/4 v4, 0x1

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move v5, v12

    .line 260
    invoke-direct/range {v0 .. v5}, Lid/keishi/pbinjector/JoshuaGateActivity;->makeText(Ljava/lang/String;FIZZ)Landroid/widget/TextView;

    move-result-object v0

    .line 261
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setGravity(I)V

    const v1, 0x3e6147ae    # 0.22f

    .line 262
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/high16 v1, 0x41a00000    # 20.0f

    const v2, -0xff009a

    const/4 v3, 0x0

    .line 263
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 264
    iput-object v0, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->titleView:Landroid/widget/TextView;

    .line 265
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LICENSE KEY GATE  //  OWNER: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "RICH GANTENG ULTRA PROMAX"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41280000    # 10.5f

    const v3, -0xff009a

    const/4 v5, 0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lid/keishi/pbinjector/JoshuaGateActivity;->makeText(Ljava/lang/String;FIZZ)Landroid/widget/TextView;

    move-result-object v0

    .line 270
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setGravity(I)V

    const v1, 0x3df5c28f    # 0.12f

    .line 271
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/4 v1, 0x3

    .line 272
    invoke-direct {v6, v1}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v1

    invoke-virtual {v0, v10, v1, v10, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 273
    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 275
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, 0x3300ff66

    .line 276
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 277
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 278
    invoke-direct {v6, v9}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v2

    invoke-direct {v1, v8, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v12, 0x9

    .line 279
    invoke-direct {v6, v12}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/16 v5, 0x8

    .line 280
    invoke-direct {v6, v5}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 281
    invoke-virtual {v14, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, ""

    const/high16 v2, 0x41380000    # 11.5f

    const v3, -0x602c48

    const/4 v4, 0x0

    const/16 v16, 0x1

    move-object/from16 v0, p0

    const/16 v17, 0x8

    move/from16 v5, v16

    .line 283
    invoke-direct/range {v0 .. v5}, Lid/keishi/pbinjector/JoshuaGateActivity;->makeText(Ljava/lang/String;FIZZ)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->promptView:Landroid/widget/TextView;

    .line 284
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 285
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 286
    invoke-direct {v6, v15}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v1

    invoke-direct {v0, v8, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x6

    .line 287
    invoke-direct {v6, v1}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 288
    iget-object v1, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->promptView:Landroid/widget/TextView;

    invoke-virtual {v14, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "MENGHUBUNGI PANEL..."

    const/high16 v2, 0x41280000    # 10.5f

    const v3, -0x35a5b

    const/4 v5, 0x1

    move-object/from16 v0, p0

    .line 290
    invoke-direct/range {v0 .. v5}, Lid/keishi/pbinjector/JoshuaGateActivity;->makeText(Ljava/lang/String;FIZZ)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->statusView:Landroid/widget/TextView;

    .line 291
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 292
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v15, 0x7

    .line 294
    invoke-direct {v6, v15}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 295
    iget-object v1, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->statusView:Landroid/widget/TextView;

    invoke-virtual {v14, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 297
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, v6}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->keyInput:Landroid/widget/EditText;

    const-string v1, "JOSHUA-XXXX-XXXX-XXXX-XXXX"

    .line 298
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 299
    iget-object v0, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->keyInput:Landroid/widget/EditText;

    const v1, -0xc094ae

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 300
    iget-object v0, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->keyInput:Landroid/widget/EditText;

    const v1, -0x811879

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 301
    iget-object v0, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->keyInput:Landroid/widget/EditText;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextSize(F)V

    .line 302
    iget-object v0, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->keyInput:Landroid/widget/EditText;

    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 303
    iget-object v0, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->keyInput:Landroid/widget/EditText;

    invoke-virtual {v0, v9}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 304
    iget-object v0, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->keyInput:Landroid/widget/EditText;

    const v1, 0x80091

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 307
    iget-object v0, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->keyInput:Landroid/widget/EditText;

    const-string v1, "#CC020805"

    const-string v2, "#FF00FF66"

    const/16 v3, 0xa

    invoke-direct {v6, v1, v2, v3, v9}, Lid/keishi/pbinjector/JoshuaGateActivity;->roundBg(Ljava/lang/String;Ljava/lang/String;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 308
    iget-object v0, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->keyInput:Landroid/widget/EditText;

    const/16 v1, 0xc

    invoke-direct {v6, v1}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v2

    invoke-direct {v6, v12}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v3

    invoke-direct {v6, v1}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v1

    invoke-direct {v6, v12}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v4

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 309
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 311
    invoke-direct {v6, v12}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 312
    iget-object v1, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->keyInput:Landroid/widget/EditText;

    invoke-virtual {v14, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "AKTIVASI KEY"

    const/high16 v2, 0x41600000    # 14.0f

    const v3, -0xfdeffa

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    .line 314
    invoke-direct/range {v0 .. v5}, Lid/keishi/pbinjector/JoshuaGateActivity;->makeText(Ljava/lang/String;FIZZ)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->button:Landroid/widget/TextView;

    .line 315
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 316
    iget-object v0, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->button:Landroid/widget/TextView;

    const v1, 0x3da3d70a    # 0.08f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 317
    iget-object v0, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->button:Landroid/widget/TextView;

    const-string v1, "#FF7EE787"

    const-string v2, "#FFE6FFE9"

    const/16 v3, 0xb

    invoke-direct {v6, v1, v2, v3, v9}, Lid/keishi/pbinjector/JoshuaGateActivity;->roundBg(Ljava/lang/String;Ljava/lang/String;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 318
    iget-object v0, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->button:Landroid/widget/TextView;

    const/16 v1, 0xe

    invoke-direct {v6, v1}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v2

    invoke-direct {v6, v3}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v4

    invoke-direct {v6, v1}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v5

    invoke-direct {v6, v3}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v3

    invoke-virtual {v0, v2, v4, v5, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 319
    iget-object v0, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->button:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 320
    iget-object v0, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->button:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 321
    iget-object v0, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->button:Landroid/widget/TextView;

    new-instance v2, Lid/keishi/pbinjector/JoshuaGateActivity$4;

    invoke-direct {v2, v6}, Lid/keishi/pbinjector/JoshuaGateActivity$4;-><init>(Lid/keishi/pbinjector/JoshuaGateActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 329
    invoke-direct {v6, v12}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 330
    iget-object v2, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->button:Landroid/widget/TextView;

    invoke-virtual {v14, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 333
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const-string v0, "#AA020805"

    const-string v2, "#4400FF66"

    .line 334
    invoke-direct {v6, v0, v2, v12, v9}, Lid/keishi/pbinjector/JoshuaGateActivity;->roundBg(Ljava/lang/String;Ljava/lang/String;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0xa

    .line 335
    invoke-direct {v6, v0}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v2

    invoke-direct {v6, v15}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v3

    invoke-direct {v6, v0}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v0

    invoke-direct {v6, v15}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v4

    invoke-virtual {v5, v2, v3, v0, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 337
    iget-object v0, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->deviceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x1a

    if-le v0, v2, :cond_1

    .line 338
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->deviceId:Ljava/lang/String;

    invoke-virtual {v2, v10, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "...."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->deviceId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x8

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 339
    :cond_1
    iget-object v0, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->deviceId:Ljava/lang/String;

    .line 340
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DEVICE   : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->brand:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->model:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 341
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nHWID     : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nANDROID  : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 343
    invoke-static {v0}, Lid/keishi/pbinjector/JoshuaGateActivity;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  (SDK "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")\nBUILD    : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->deviceName:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 344
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lid/keishi/pbinjector/JoshuaGateActivity;->hardware:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x411ccccd    # 9.8f

    const v3, -0x811879

    const/4 v4, 0x0

    const/4 v9, 0x1

    move-object/from16 v0, p0

    move-object v10, v5

    move v5, v9

    .line 340
    invoke-direct/range {v0 .. v5}, Lid/keishi/pbinjector/JoshuaGateActivity;->makeText(Ljava/lang/String;FIZZ)Landroid/widget/TextView;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x3f800000    # 1.0f

    .line 346
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 347
    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 348
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 350
    invoke-direct {v6, v15}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 351
    invoke-virtual {v14, v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "RICH GANTENG ULTRA PROMAX"

    const/high16 v2, 0x41100000    # 9.0f

    const v3, -0x947583

    const/4 v5, 0x1

    move-object/from16 v0, p0

    .line 353
    invoke-direct/range {v0 .. v5}, Lid/keishi/pbinjector/JoshuaGateActivity;->makeText(Ljava/lang/String;FIZZ)Landroid/widget/TextView;

    move-result-object v0

    .line 355
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 356
    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v7
.end method

.method private static cap(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    .line 189
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 192
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method private computeInstallId()Ljava/lang/String;
    .locals 8

    .line 399
    :try_start_0
    invoke-virtual {p0}, Lid/keishi/pbinjector/JoshuaGateActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "android_id"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 400
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const-string v0, "unknown_android_device"

    :cond_1
    const-string v1, "SHA-256"

    .line 403
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    .line 404
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":app.pbmobile.nativo:keishi"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "UTF-8"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    .line 405
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x40

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 406
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_2

    .line 407
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "%02X"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    aget-byte v7, v0, v3

    and-int/lit16 v7, v7, 0xff

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 409
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const-string v0, "0123456789ABCDEF0123456789ABCDEF0123456789ABCDEF0123456789ABCDEF"

    return-object v0
.end method

.method private dp(I)I
    .locals 2

    int-to-float p1, p1

    .line 181
    invoke-virtual {p0}, Lid/keishi/pbinjector/JoshuaGateActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    .line 180
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private errText(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    .line 523
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "invalid_key"

    .line 524
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "invalid"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "key_not_found"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string v0, "expired"

    .line 527
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "key_expired"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "gate_expired"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_3

    :cond_2
    const-string v0, "revoked"

    .line 530
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "key_revoked"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "disabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "device_limit_reached"

    .line 533
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "device_limit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "device_mismatch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "not_found"

    .line 536
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p1, "KEY TIDAK DITEMUKAN"

    return-object p1

    :cond_5
    const-string v0, "network_error"

    .line 539
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p1, "TIDAK ADA KONEKSI KE PANEL"

    return-object p1

    :cond_6
    const-string v0, "http_"

    .line 542
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 543
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PANEL ERROR "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 545
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const-string p1, "AKSES DITOLAK"

    return-object p1

    .line 548
    :cond_8
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x5f

    const/16 v1, 0x20

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_1
    const-string p1, "BATAS DEVICE TERCAPAI"

    return-object p1

    :cond_a
    :goto_2
    const-string p1, "KEY SUDAH DICABUT"

    return-object p1

    :cond_b
    :goto_3
    const-string p1, "KEY KADALUARSA"

    return-object p1

    :cond_c
    :goto_4
    const-string p1, "KEY TIDAK VALID"

    return-object p1
.end method

.method private findTitle()Landroid/view/View;
    .locals 1

    .line 380
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->titleView:Landroid/widget/TextView;

    return-object v0
.end method

.method private static varargs firstNonEmpty([Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    .line 514
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    .line 515
    aget-object v1, p0, v0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 516
    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method private static formatExp(J)Ljava/lang/String;
    .locals 5

    const-wide v0, 0x174876e800L

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long v0, v0, p0

    goto :goto_0

    :cond_0
    move-wide v0, p0

    .line 752
    :goto_0
    :try_start_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "dd/MM/yyyy HH:mm"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 753
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 755
    :catchall_0
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private handleActivate(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 8

    const-string v0, "error"

    const-string v1, ""

    .line 598
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "active"

    const/4 v3, 0x0

    .line 599
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "gateToken"

    const-string v5, "sessionToken"

    const-string v6, "token"

    const/4 v7, 0x1

    if-nez v2, :cond_1

    const-string v2, "ok"

    .line 600
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    .line 601
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_3

    .line 603
    iput-boolean v3, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->busy:Z

    .line 604
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->button:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 605
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->button:Landroid/widget/TextView;

    const-string p2, "AKTIVASI KEY"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 606
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->btnAnim:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_2

    .line 607
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 609
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "AKSES DITOLAK :: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lid/keishi/pbinjector/JoshuaGateActivity;->errText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p2, -0x9495

    invoke-direct {p0, p1, v3, p2}, Lid/keishi/pbinjector/JoshuaGateActivity;->setStatus(Ljava/lang/String;ZI)V

    .line 610
    invoke-direct {p0}, Lid/keishi/pbinjector/JoshuaGateActivity;->nudge()V

    return-void

    .line 615
    :cond_3
    invoke-virtual {p2, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 616
    invoke-virtual {p2, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 617
    invoke-virtual {p2, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 614
    invoke-static {v0}, Lid/keishi/pbinjector/JoshuaGateActivity;->firstNonEmpty([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 618
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    .line 619
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JOSHUA-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->deviceId:Ljava/lang/String;

    const/16 v2, 0xc

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->deviceId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 620
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    const-string v1, "exp"

    const-wide/16 v4, 0x0

    .line 622
    invoke-virtual {p2, v1, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    .line 623
    invoke-direct {p0, p1, v0, v1, v2}, Lid/keishi/pbinjector/JoshuaGateActivity;->saveSession(Ljava/lang/String;Ljava/lang/String;J)V

    .line 625
    iput-boolean v3, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->busy:Z

    .line 626
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->button:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 627
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->button:Landroid/widget/TextView;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 628
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->button:Landroid/widget/TextView;

    const-string p2, "AKSES DITERIMA"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 629
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "KEY VALID :: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    cmp-long p2, v1, v4

    if-lez p2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "AKTIF SAMPAI "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lid/keishi/pbinjector/JoshuaGateActivity;->formatExp(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_5
    const-string p2, "AKTIF PERMANEN"

    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p2, -0x811879

    invoke-direct {p0, p1, v3, p2}, Lid/keishi/pbinjector/JoshuaGateActivity;->setStatus(Ljava/lang/String;ZI)V

    .line 631
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->bg:Lid/keishi/pbinjector/GateAnimView;

    if-eqz p1, :cond_6

    .line 632
    invoke-virtual {p1}, Lid/keishi/pbinjector/GateAnimView;->flashSuccess()V

    .line 634
    :cond_6
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->ui:Landroid/os/Handler;

    iget-object p2, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->openMain:Ljava/lang/Runnable;

    const-wide/16 v0, 0x384

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private handleCheck(Landroid/content/SharedPreferences;Lorg/json/JSONObject;)V
    .locals 6

    const-string v0, "error"

    const-string v1, ""

    .line 722
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "reason"

    .line 723
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "valid"

    const/4 v3, 0x0

    .line 724
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_1

    const-string v4, "active"

    invoke-virtual {p2, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "ok"

    .line 725
    invoke-virtual {p2, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    if-eqz p2, :cond_3

    const-string p1, "SESI VALID :: MEMBUKA LAUNCHER"

    const p2, -0x811879

    .line 728
    invoke-direct {p0, p1, v3, p2}, Lid/keishi/pbinjector/JoshuaGateActivity;->setStatus(Ljava/lang/String;ZI)V

    .line 729
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->bg:Lid/keishi/pbinjector/GateAnimView;

    if-eqz p1, :cond_2

    .line 730
    invoke-virtual {p1}, Lid/keishi/pbinjector/GateAnimView;->flashSuccess()V

    .line 732
    :cond_2
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->ui:Landroid/os/Handler;

    iget-object p2, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->openMain:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1c2

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 736
    :cond_3
    iput-boolean v3, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->busy:Z

    .line 737
    iget-object p2, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->button:Landroid/widget/TextView;

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 738
    iget-object p2, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->button:Landroid/widget/TextView;

    const-string v2, "AKTIVASI KEY"

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 739
    iget-object p2, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->btnAnim:Landroid/animation/ObjectAnimator;

    if-eqz p2, :cond_4

    .line 740
    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    .line 742
    :cond_4
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lid/keishi/pbinjector/JoshuaGateActivity;->firstNonEmpty([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 743
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "network_error"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 744
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "token"

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 746
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "SESI TIDAK VALID :: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lid/keishi/pbinjector/JoshuaGateActivity;->errText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p2, -0x9495

    invoke-direct {p0, p1, v3, p2}, Lid/keishi/pbinjector/JoshuaGateActivity;->setStatus(Ljava/lang/String;ZI)V

    return-void
.end method

.method private httpPost(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 7

    const-string v0, "error"

    const-string v1, "ok"

    const-string v2, "http_"

    const-string v3, "JOSHUA-Gate/1.4 (Android "

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 464
    :try_start_0
    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 465
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v5, "POST"

    .line 466
    invoke-virtual {p1, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v5, 0x2710

    .line 467
    invoke-virtual {p1, v5}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v5, 0x3a98

    .line 468
    invoke-virtual {p1, v5}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 v5, 0x1

    .line 469
    invoke-virtual {p1, v5}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    const-string v5, "Content-Type"

    const-string v6, "application/json; charset=utf-8"

    .line 470
    invoke-virtual {p1, v5, v6}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Accept"

    const-string v6, "application/json"

    .line 471
    invoke-virtual {p1, v5, v6}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "User-Agent"

    .line 472
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 473
    invoke-static {v3}, Lid/keishi/pbinjector/JoshuaGateActivity;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->model:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 472
    invoke-virtual {p1, v5, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "X-Joshua-Device"

    .line 474
    iget-object v5, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->deviceId:Ljava/lang/String;

    invoke-virtual {p1, v3, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "X-Joshua-Brand"

    .line 475
    iget-object v5, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->brand:Ljava/lang/String;

    invoke-virtual {p1, v3, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "X-Joshua-Model"

    .line 476
    iget-object v5, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->model:Ljava/lang/String;

    invoke-virtual {p1, v3, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    .line 478
    array-length v3, p2

    invoke-virtual {p1, v3}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 479
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    .line 480
    invoke-virtual {v3, p2}, Ljava/io/OutputStream;->write([B)V

    .line 481
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 482
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 484
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    const/16 v3, 0xc8

    if-lt p2, v3, :cond_0

    const/16 v3, 0x190

    if-ge p2, v3, :cond_0

    .line 485
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v3

    .line 486
    :goto_0
    invoke-static {v3}, Lid/keishi/pbinjector/JoshuaGateActivity;->readAll(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "{"

    .line 488
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 489
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 491
    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 492
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 493
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v2, v3

    :goto_1
    const-string v3, "_http"

    .line 495
    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_2

    .line 508
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2
    return-object v2

    :catchall_0
    move-exception p2

    move-object v5, p1

    goto :goto_2

    :catchall_1
    move-exception p2

    .line 498
    :goto_2
    :try_start_2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 500
    :try_start_3
    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "network_error"

    .line 501
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "detail"

    .line 502
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    nop

    :goto_3
    if-eqz v5, :cond_3

    .line 508
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_3
    return-object p1

    :catchall_3
    move-exception p1

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 510
    :cond_4
    throw p1
.end method

.method private makeText(Ljava/lang/String;FIZZ)Landroid/widget/TextView;
    .locals 1

    .line 206
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 207
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 209
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p4, :cond_1

    if-eqz p5, :cond_0

    .line 211
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1

    :cond_1
    if-eqz p5, :cond_2

    .line 213
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 215
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-object v0
.end method

.method private nudge()V
    .locals 3

    .line 760
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->keyInput:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 761
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->keyInput:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x104

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/CycleInterpolator;

    const/high16 v2, 0x40200000    # 2.5f

    invoke-direct {v1, v2}, Landroid/view/animation/CycleInterpolator;-><init>(F)V

    .line 762
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 763
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private static readAll(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    .line 445
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x1000

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 449
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_2

    const/high16 v5, 0x10000

    sub-int/2addr v5, v3

    if-gtz v5, :cond_1

    goto :goto_1

    .line 454
    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v0, v1, v2, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 455
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_0

    .line 457
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 458
    new-instance p0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private roundBg(Ljava/lang/String;Ljava/lang/String;II)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 196
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 197
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 198
    invoke-direct {p0, p3}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p2, :cond_0

    if-lez p4, :cond_0

    .line 200
    invoke-direct {p0, p4}, Lid/keishi/pbinjector/JoshuaGateActivity;->dp(I)I

    move-result p1

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-object v0
.end method

.method private static safe(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    .line 185
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private saveSession(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    const-string v0, "token"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "joshua_gate"

    .line 639
    invoke-virtual {p0, v2, v1}, Lid/keishi/pbinjector/JoshuaGateActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 640
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "key"

    .line 641
    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 642
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "exp"

    .line 643
    invoke-interface {p1, v2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p3, "brand"

    iget-object p4, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->brand:Ljava/lang/String;

    .line 644
    invoke-interface {p1, p3, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p3, "model"

    iget-object p4, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->model:Ljava/lang/String;

    .line 645
    invoke-interface {p1, p3, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p3, "saved"

    .line 646
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {p1, p3, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 647
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :goto_0
    const-string p1, "PBN-"

    .line 651
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_1
    const-string p1, "JOSHUA/cozhua"

    .line 654
    :try_start_1
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 655
    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p4, "user"

    .line 656
    invoke-virtual {p3, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p4, "installId"

    .line 657
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->deviceId:Ljava/lang/String;

    invoke-virtual {p3, p4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 658
    new-instance p4, Ljava/io/File;

    invoke-virtual {p0}, Lid/keishi/pbinjector/JoshuaGateActivity;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "gl_cache_state.dat"

    invoke-direct {p4, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 659
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 661
    :try_start_2
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "UTF-8"

    invoke-static {p4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/io/FileOutputStream;->write([B)V

    .line 662
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 664
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    goto :goto_2

    :catchall_1
    move-exception p3

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 665
    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :goto_2
    :try_start_4
    const-string p3, "gl_render_cfg"

    .line 669
    invoke-virtual {p0, p3, v1}, Lid/keishi/pbinjector/JoshuaGateActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const-string p4, "discord_token"

    .line 670
    invoke-interface {p3, p4, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string p3, "discord_user"

    .line 671
    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "discord_install_id"

    iget-object p3, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->deviceId:Ljava/lang/String;

    .line 672
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 673
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    return-void
.end method

.method private setStatus(Ljava/lang/String;ZI)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, ""

    .line 384
    :cond_0
    iput-object p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->statusBase:Ljava/lang/String;

    .line 385
    iput-boolean p2, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->statusAnimated:Z

    const/4 p1, 0x0

    .line 386
    iput p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->dotCount:I

    .line 387
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->ui:Landroid/os/Handler;

    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->dotsTick:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 388
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->statusView:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 389
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->statusView:Landroid/widget/TextView;

    iget-object p3, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->statusBase:Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_1

    .line 391
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->ui:Landroid/os/Handler;

    iget-object p2, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->dotsTick:Ljava/lang/Runnable;

    const-wide/16 v0, 0x168

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private startAnimations()V
    .locals 6

    .line 362
    invoke-direct {p0}, Lid/keishi/pbinjector/JoshuaGateActivity;->findTitle()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "alpha"

    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->titleAnim:Landroid/animation/ObjectAnimator;

    const-wide/16 v4, 0x672

    .line 363
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 364
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->titleAnim:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 365
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->titleAnim:Landroid/animation/ObjectAnimator;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 366
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->titleAnim:Landroid/animation/ObjectAnimator;

    new-instance v4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 367
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->titleAnim:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 369
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->button:Landroid/widget/TextView;

    new-array v4, v1, [F

    fill-array-data v4, :array_1

    invoke-static {v0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->btnAnim:Landroid/animation/ObjectAnimator;

    const-wide/16 v3, 0x384

    .line 370
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 371
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->btnAnim:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 372
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->btnAnim:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 373
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->btnAnim:Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 374
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->btnAnim:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 376
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->ui:Landroid/os/Handler;

    iget-object v1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->typerTick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f2e147b    # 0.68f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f0ccccd    # 0.55f
    .end array-data
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 155
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 156
    invoke-virtual {p0, p1}, Lid/keishi/pbinjector/JoshuaGateActivity;->requestWindowFeature(I)Z

    .line 157
    invoke-virtual {p0}, Lid/keishi/pbinjector/JoshuaGateActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x400

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 159
    invoke-virtual {p0}, Lid/keishi/pbinjector/JoshuaGateActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 161
    sget-object p1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {p1}, Lid/keishi/pbinjector/JoshuaGateActivity;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->deviceName:Ljava/lang/String;

    .line 162
    sget-object p1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {p1}, Lid/keishi/pbinjector/JoshuaGateActivity;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->product:Ljava/lang/String;

    .line 163
    sget-object p1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-static {p1}, Lid/keishi/pbinjector/JoshuaGateActivity;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->hardware:Ljava/lang/String;

    .line 164
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {p1}, Lid/keishi/pbinjector/JoshuaGateActivity;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lid/keishi/pbinjector/JoshuaGateActivity;->cap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->manufacturer:Ljava/lang/String;

    .line 165
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {p1}, Lid/keishi/pbinjector/JoshuaGateActivity;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lid/keishi/pbinjector/JoshuaGateActivity;->cap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->brand:Ljava/lang/String;

    .line 166
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    .line 167
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->manufacturer:Ljava/lang/String;

    iput-object p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->brand:Ljava/lang/String;

    .line 169
    :cond_0
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {p1}, Lid/keishi/pbinjector/JoshuaGateActivity;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->model:Ljava/lang/String;

    .line 170
    invoke-direct {p0}, Lid/keishi/pbinjector/JoshuaGateActivity;->computeInstallId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->deviceId:Ljava/lang/String;

    .line 172
    invoke-direct {p0}, Lid/keishi/pbinjector/JoshuaGateActivity;->buildUi()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lid/keishi/pbinjector/JoshuaGateActivity;->setContentView(Landroid/view/View;)V

    .line 173
    invoke-direct {p0}, Lid/keishi/pbinjector/JoshuaGateActivity;->startAnimations()V

    .line 174
    invoke-direct {p0}, Lid/keishi/pbinjector/JoshuaGateActivity;->autoCheck()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    const/4 v0, 0x1

    .line 787
    iput-boolean v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->destroyed:Z

    .line 788
    iget v1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->seq:I

    add-int/2addr v1, v0

    iput v1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->seq:I

    .line 789
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->ui:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 790
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->titleAnim:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    .line 791
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 793
    :cond_0
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->btnAnim:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    .line 794
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 796
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 781
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 782
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->ui:Landroid/os/Handler;

    iget-object v1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->typerTick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 770
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 771
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->promptView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const-string v1, ""

    .line 772
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    .line 773
    iput v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->typeIdx:I

    .line 774
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->ui:Landroid/os/Handler;

    iget-object v1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->typerTick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 775
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->ui:Landroid/os/Handler;

    iget-object v1, p0, Lid/keishi/pbinjector/JoshuaGateActivity;->typerTick:Ljava/lang/Runnable;

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
