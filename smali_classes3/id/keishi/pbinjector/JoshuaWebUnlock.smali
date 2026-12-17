.class public final Lid/keishi/pbinjector/JoshuaWebUnlock;
.super Ljava/lang/Object;
.source "JoshuaWebUnlock.java"


# static fields
.field private static final ASSET:Ljava/lang/String; = "joshua_unlock.js"

.field public static final KEY:Ljava/lang/String; = "unlock_skins"

.field public static final PREFS:Ljava/lang/String; = "gl_render_cfg"

.field private static sPayload:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static evaluate(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 104
    new-instance v0, Lid/keishi/pbinjector/JoshuaWebUnlock$1;

    invoke-direct {v0, p0, p1}, Lid/keishi/pbinjector/JoshuaWebUnlock$1;-><init>(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static install(Landroid/webkit/WebView;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 66
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 70
    :cond_1
    invoke-static {v0}, Lid/keishi/pbinjector/JoshuaWebUnlock;->payload(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    return-void

    .line 74
    :cond_2
    invoke-static {v0}, Lid/keishi/pbinjector/JoshuaWebUnlock;->isEnabled(Landroid/content/Context;)Z

    move-result v0

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nwindow.__joshuaSetUnlock&&window.__joshuaSetUnlock("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_3

    const-string v0, "true"

    goto :goto_0

    :cond_3
    const-string v0, "false"

    .line 76
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ");"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 75
    invoke-static {p0, v0}, Lid/keishi/pbinjector/JoshuaWebUnlock;->evaluate(Landroid/webkit/WebView;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static isEnabled(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :return_off

    :try_start_read
    const-string v1, "unlock_skins_state"

    invoke-virtual {p0, v1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/FileInputStream;->read()I

    move-result v2

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    const/16 v1, 0x31

    if-ne v2, v1, :return_off

    const/4 v0, 0x1

    return v0
    :try_end_read
    .catch Ljava/io/FileNotFoundException; {:try_start_read .. :try_end_read} :legacy
    .catch Ljava/lang/Exception; {:try_start_read .. :try_end_read} :read_error

    :legacy
    move-exception v1

    # Migration for installations created before the shared state file existed.
    :try_start_legacy
    const-string v1, "gl_render_cfg"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "unlock_skins"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_legacy
    .catch Ljava/lang/Exception; {:try_start_legacy .. :try_end_legacy} :read_error

    goto :return_off

    :read_error
    move-exception v1

    const/4 v0, 0x0

    :return_off
    return v0
.end method

.method public static saveState(Landroid/content/Context;Z)V
    .locals 3

    if-eqz p0, :done

    :try_start_save
    const-string v0, "unlock_skins_state"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v0

    const/16 v1, 0x30

    if-eqz p1, :write

    const/16 v1, 0x31

    :write
    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write(I)V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_save
    .catch Ljava/lang/Exception; {:try_start_save .. :try_end_save} :save_error

    goto :done

    :save_error
    move-exception v0

    :done
    return-void
.end method


.method private static declared-synchronized payload(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    const-class v0, Lid/keishi/pbinjector/JoshuaWebUnlock;

    monitor-enter v0

    .line 23
    :try_start_0
    sget-object v1, Lid/keishi/pbinjector/JoshuaWebUnlock;->sPayload:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v1, :cond_0

    .line 24
    monitor-exit v0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    .line 28
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v2, "joshua_unlock.js"

    invoke-virtual {p0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    .line 29
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x1000

    new-array v2, v2, [B

    .line 32
    :goto_0
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_1

    const/4 v4, 0x0

    .line 33
    invoke-virtual {p0, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 35
    :cond_1
    new-instance v2, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const-string v3, "UTF-8"

    invoke-direct {v2, p0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    sput-object v2, Lid/keishi/pbinjector/JoshuaWebUnlock;->sPayload:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    .line 41
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_0
    :try_start_3
    const-string p0, ""

    .line 37
    sput-object p0, Lid/keishi/pbinjector/JoshuaWebUnlock;->sPayload:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v1, :cond_2

    goto :goto_1

    .line 46
    :catchall_1
    :cond_2
    :goto_2
    :try_start_4
    sget-object p0, Lid/keishi/pbinjector/JoshuaWebUnlock;->sPayload:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v0

    return-object p0

    :catchall_2
    move-exception p0

    if-eqz v1, :cond_3

    .line 41
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 45
    :catchall_3
    :cond_3
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static setEnabled(Landroid/content/Context;Z)V
    .locals 4

    const-string p0, "window.__joshuaSetUnlock&&window.__joshuaSetUnlock("

    :try_start_0
    const-string v0, "app.pbmobile.nativo.MainActivity"

    .line 84
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "vivo"

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v3, 0x0

    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v3, "web"

    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    if-nez v0, :cond_1

    return-void

    .line 97
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const-string p0, "true"

    goto :goto_0

    :cond_2
    const-string p0, "false"

    .line 98
    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ");"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 97
    invoke-static {v0, p0}, Lid/keishi/pbinjector/JoshuaWebUnlock;->evaluate(Landroid/webkit/WebView;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
