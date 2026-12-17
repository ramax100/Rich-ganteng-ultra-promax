.class public Lapp/pbmobile/nativo/App;
.super Landroid/app/Application;
.source "App.java"


# static fields
.field static fcmOk:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 2

    .line 13
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 14
    invoke-virtual {p0}, Lapp/pbmobile/nativo/App;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lapp/pbmobile/nativo/Dominios;->init(Ljava/io/File;)V

    const/4 v0, 0x0

    .line 15
    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/FirebaseApp;->initializeApp(Landroid/content/Context;)Lcom/google/firebase/FirebaseApp;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sput-boolean v1, Lapp/pbmobile/nativo/App;->fcmOk:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sput-boolean v0, Lapp/pbmobile/nativo/App;->fcmOk:Z

    :goto_1
    invoke-static {p0}, Lid/keishi/pbinjector/VirtualHook;->onDirectAppCreated(Landroid/app/Application;)V

    return-void
.end method
