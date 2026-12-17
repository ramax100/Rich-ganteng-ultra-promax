.class public Lapp/pbmobile/nativo/JogoActivity;
.super Landroid/app/NativeActivity;
.source "JogoActivity.java"


# instance fields
.field capturar:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Landroid/app/NativeActivity;-><init>()V

    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lapp/pbmobile/nativo/JogoActivity;->capturar:Z

    return-void
.end method


# virtual methods
.method aplicaCaptura()V
    .locals 2

    .line 84
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    return-void

    .line 85
    :cond_0
    iget-boolean v0, p0, Lapp/pbmobile/nativo/JogoActivity;->capturar:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/pbmobile/nativo/JogoActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestPointerCapture()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lapp/pbmobile/nativo/JogoActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->releasePointerCapture()V

    :goto_0
    return-void
.end method

.method public captura(Z)V
    .locals 1

    .line 31
    new-instance v0, Lapp/pbmobile/nativo/JogoActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lapp/pbmobile/nativo/JogoActivity$$ExternalSyntheticLambda1;-><init>(Lapp/pbmobile/nativo/JogoActivity;Z)V

    invoke-virtual {p0, v0}, Lapp/pbmobile/nativo/JogoActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public disp()I
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 69
    :try_start_0
    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    move-result-object v2

    array-length v3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v4, v3, :cond_7

    :try_start_1
    aget v7, v2, v4

    .line 70
    invoke-static {v7}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 71
    invoke-virtual {v7}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_2

    .line 72
    :cond_0
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-lt v8, v9, :cond_1

    invoke-virtual {v7}, Landroid/view/InputDevice;->isExternal()Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    .line 73
    :goto_1
    invoke-virtual {v7}, Landroid/view/InputDevice;->getSources()I

    move-result v9

    if-eqz v8, :cond_2

    .line 74
    invoke-virtual {v7}, Landroid/view/InputDevice;->getKeyboardType()I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v10, 0x2

    if-ne v7, v10, :cond_2

    or-int/lit8 v5, v5, 0x1

    :cond_2
    and-int/lit16 v7, v9, 0x2002

    const/16 v10, 0x2002

    if-ne v7, v10, :cond_3

    or-int/lit8 v5, v5, 0x2

    :cond_3
    and-int/lit16 v7, v9, 0x1002

    const/16 v10, 0x1002

    if-ne v7, v10, :cond_4

    add-int/lit8 v6, v6, 0x1

    if-eqz v8, :cond_4

    or-int/lit8 v5, v5, 0x4

    :cond_4
    and-int/lit16 v7, v9, 0x401

    const/16 v8, 0x401

    if-eq v7, v8, :cond_5

    const v7, 0x1000010

    and-int v8, v9, v7

    if-ne v8, v7, :cond_6

    :cond_5
    or-int/lit8 v5, v5, 0x10

    :cond_6
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    nop

    move v1, v5

    goto :goto_3

    :catchall_1
    nop

    const/4 v6, 0x0

    :goto_3
    move v5, v1

    :cond_7
    if-le v6, v0, :cond_8

    or-int/lit8 v5, v5, 0x8

    :cond_8
    return v5
.end method

.method imersivo()V
    .locals 2

    .line 89
    invoke-virtual {p0}, Lapp/pbmobile/nativo/JogoActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1706

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public inf()Ljava/lang/String;
    .locals 5

    .line 57
    const-string v0, "\n"

    :try_start_0
    invoke-virtual {p0}, Lapp/pbmobile/nativo/JogoActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 59
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_0

    invoke-virtual {p0}, Lapp/pbmobile/nativo/JogoActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getInstallSourceInfo(Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/pm/InstallSourceInfo;->getInstallingPackageName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p0}, Lapp/pbmobile/nativo/JogoActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 61
    :goto_0
    invoke-virtual {p0}, Lapp/pbmobile/nativo/JogoActivity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lapp/pbmobile/nativo/JogoActivity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 63
    :catchall_0
    const-string v0, ""

    return-object v0
.end method

.method synthetic lambda$captura$0$app-pbmobile-nativo-JogoActivity(Z)V
    .locals 0

    .line 31
    iput-boolean p1, p0, Lapp/pbmobile/nativo/JogoActivity;->capturar:Z

    invoke-virtual {p0}, Lapp/pbmobile/nativo/JogoActivity;->aplicaCaptura()V

    return-void
.end method

.method synthetic lambda$taxa$1$app-pbmobile-nativo-JogoActivity(Landroid/view/Display$Mode;)V
    .locals 2

    .line 47
    invoke-virtual {p0}, Lapp/pbmobile/nativo/JogoActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 48
    invoke-virtual {p1}, Landroid/view/Display$Mode;->getModeId()I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    invoke-virtual {p1}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result p1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    .line 49
    invoke-virtual {p0}, Lapp/pbmobile/nativo/JogoActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 15
    invoke-super {p0, p1}, Landroid/app/NativeActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16
    invoke-virtual {p0}, Lapp/pbmobile/nativo/JogoActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x480

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 17
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lapp/pbmobile/nativo/JogoActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/4 v0, 0x1

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 19
    :cond_0
    invoke-virtual {p0}, Lapp/pbmobile/nativo/JogoActivity;->imersivo()V

    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 23
    invoke-super {p0}, Landroid/app/NativeActivity;->onResume()V

    invoke-virtual {p0}, Lapp/pbmobile/nativo/JogoActivity;->imersivo()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 26
    invoke-super {p0, p1}, Landroid/app/NativeActivity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lapp/pbmobile/nativo/JogoActivity;->imersivo()V

    invoke-virtual {p0}, Lapp/pbmobile/nativo/JogoActivity;->aplicaCaptura()V

    :cond_0
    return-void
.end method

.method public taxa(I)I
    .locals 9

    .line 35
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    .line 37
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lapp/pbmobile/nativo/JogoActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v1

    .line 39
    invoke-virtual {v0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object v0

    array-length v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_5

    aget-object v6, v0, v5

    .line 40
    invoke-virtual {v6}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v8

    if-ne v7, v8, :cond_4

    invoke-virtual {v6}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v8

    if-eq v7, v8, :cond_1

    goto :goto_1

    :cond_1
    if-lez p1, :cond_2

    .line 41
    invoke-virtual {v6}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v7

    add-int/lit8 v8, p1, 0x1

    int-to-float v8, v8

    cmpl-float v7, v7, v8

    if-lez v7, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    .line 42
    invoke-virtual {v6}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v7

    invoke-virtual {v4}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v8

    cmpl-float v7, v7, v8

    if-lez v7, :cond_4

    :cond_3
    move-object v4, v6

    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    if-nez v4, :cond_6

    return v2

    .line 46
    :cond_6
    new-instance p1, Lapp/pbmobile/nativo/JogoActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, v4}, Lapp/pbmobile/nativo/JogoActivity$$ExternalSyntheticLambda0;-><init>(Lapp/pbmobile/nativo/JogoActivity;Landroid/view/Display$Mode;)V

    invoke-virtual {p0, p1}, Lapp/pbmobile/nativo/JogoActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 51
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    return v2
.end method
