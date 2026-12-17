.class public final Lid/keishi/pbinjector/DiscordGateActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile b:Z

.field public volatile c:Z

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 22
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lid/keishi/pbinjector/DiscordGateActivity;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    iput-boolean v1, p0, Lid/keishi/pbinjector/DiscordGateActivity;->b:Z

    .line 30
    iput-boolean v1, p0, Lid/keishi/pbinjector/DiscordGateActivity;->c:Z

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 9

    .line 495
    const-string v0, "session_revoked_or_invalid"

    const-string v1, "access_denied"

    const-string v2, "error"

    const-string v3, "ok"

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 496
    const-string v5, "sessionToken"

    invoke-virtual {v4, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 497
    const-string p0, "installId"

    invoke-virtual {v4, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 498
    sget-object p0, Lid/keishi/pbinjector/VirtualHook;->f:[B

    invoke-static {p0}, Lid/keishi/pbinjector/VirtualHook;->g([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lid/keishi/pbinjector/VirtualHook;->s(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 p1, 0x0

    .line 499
    invoke-virtual {p0, v3, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    return-object v6

    .line 500
    :cond_0
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_3

    .line 501
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    :goto_0
    const/4 v5, 0x2

    if-ge p2, v5, :cond_3

    const-wide/16 v7, 0x384

    .line 503
    :try_start_1
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 504
    :catch_0
    :goto_1
    :try_start_2
    sget-object p0, Lid/keishi/pbinjector/VirtualHook;->f:[B

    invoke-static {p0}, Lid/keishi/pbinjector/VirtualHook;->g([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lid/keishi/pbinjector/VirtualHook;->s(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    .line 505
    invoke-virtual {p0, v3, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    return-object v6

    .line 506
    :cond_1
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 507
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-object p0

    .line 512
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_4
    const-string p0, "network_error"

    :goto_4
    return-object p0
.end method

.method public static launch(Landroid/content/Context;)V
    .locals 2

    .line 37
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lid/keishi/pbinjector/DiscordGateActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x14000000

    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 39
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 249
    :try_start_0
    const-string v0, "gl_render_cfg"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 264
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "pend_discord_sid"

    .line 265
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "pend_discord_url"

    .line 266
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "pend_discord_exp"

    .line 267
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 268
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 517
    invoke-virtual {p0}, Lid/keishi/pbinjector/DiscordGateActivity;->a()V

    .line 518
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 519
    const-string v1, "app.pbmobile.nativo.MainActivity"

    .line 522
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 523
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 524
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 9

    .line 410
    const-string v0, ""

    .line 411
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lid/keishi/pbinjector/DiscordGateActivity;->c:Z

    if-nez v1, :cond_7

    iget-object v1, p0, Lid/keishi/pbinjector/DiscordGateActivity;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v1, p1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v3, v1, p4

    if-gez v3, :cond_7

    const-wide/16 v1, 0x5dc

    .line 413
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 416
    iget-boolean v1, p0, Lid/keishi/pbinjector/DiscordGateActivity;->c:Z

    if-nez v1, :cond_6

    iget-object v1, p0, Lid/keishi/pbinjector/DiscordGateActivity;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eq v1, p1, :cond_0

    goto/16 :goto_2

    .line 418
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 419
    const-string v2, "sessionId"

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 420
    const-string v2, "installId"

    invoke-virtual {v1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 421
    sget-object v2, Lid/keishi/pbinjector/VirtualHook;->h:[B

    invoke-static {v2}, Lid/keishi/pbinjector/VirtualHook;->g([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lid/keishi/pbinjector/VirtualHook;->s(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    .line 422
    iget-boolean v2, p0, Lid/keishi/pbinjector/DiscordGateActivity;->c:Z

    if-nez v2, :cond_6

    iget-object v2, p0, Lid/keishi/pbinjector/DiscordGateActivity;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eq v2, p1, :cond_1

    goto/16 :goto_2

    .line 424
    :cond_1
    const-string v2, "status"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 425
    const-string v3, "pending"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 427
    :cond_2
    invoke-virtual {p0}, Lid/keishi/pbinjector/DiscordGateActivity;->a()V

    .line 428
    const-string p2, "authorized"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 429
    const-string p2, "sessionToken"

    invoke-virtual {v1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 430
    const-string p2, "discordUsername"

    const-string p4, "User"

    invoke-virtual {v1, p2, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 432
    invoke-static {p0, v6, v7, p3}, Lid/keishi/pbinjector/VirtualHook;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    sget-object p2, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    new-instance p4, Lo/e;

    invoke-direct {p4, p0, p1}, Lo/e;-><init>(Lid/keishi/pbinjector/DiscordGateActivity;I)V

    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p4, 0x1

    .line 443
    invoke-static {v6, p3, p4}, Lid/keishi/pbinjector/DiscordGateActivity;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    .line 444
    new-instance p4, Lo/b;

    move-object v2, p4

    move-object v3, p0

    move v4, p1

    move-object v8, p3

    invoke-direct/range {v2 .. v8}, Lo/b;-><init>(Lid/keishi/pbinjector/DiscordGateActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p2

    goto :goto_3

    .line 462
    :cond_3
    const-string p2, "not_found"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "expired"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    .line 466
    :cond_4
    iget-object p2, p0, Lid/keishi/pbinjector/DiscordGateActivity;->d:Landroid/widget/TextView;

    iget-object p3, p0, Lid/keishi/pbinjector/DiscordGateActivity;->f:Landroid/widget/TextView;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Login ditolak: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "reason"

    const-string v0, "error"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lid/keishi/pbinjector/DiscordGateActivity;->d(ILandroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    return-void

    .line 463
    :cond_5
    :goto_1
    iget-object p2, p0, Lid/keishi/pbinjector/DiscordGateActivity;->d:Landroid/widget/TextView;

    iget-object p3, p0, Lid/keishi/pbinjector/DiscordGateActivity;->f:Landroid/widget/TextView;

    const-string p4, "Sesi login sebelumnya habis. Silakan klik LOGIN WITH DISCORD."

    invoke-virtual {p0, p1, p2, p3, p4}, Lid/keishi/pbinjector/DiscordGateActivity;->d(ILandroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void

    .line 469
    :cond_7
    iget-boolean p2, p0, Lid/keishi/pbinjector/DiscordGateActivity;->c:Z

    if-nez p2, :cond_8

    iget-object p2, p0, Lid/keishi/pbinjector/DiscordGateActivity;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    if-ne p2, p1, :cond_8

    .line 470
    invoke-virtual {p0}, Lid/keishi/pbinjector/DiscordGateActivity;->a()V

    .line 471
    iget-object p2, p0, Lid/keishi/pbinjector/DiscordGateActivity;->d:Landroid/widget/TextView;

    iget-object p3, p0, Lid/keishi/pbinjector/DiscordGateActivity;->f:Landroid/widget/TextView;

    const-string p4, "Waktu login habis. Silakan coba lagi."

    invoke-virtual {p0, p1, p2, p3, p4}, Lid/keishi/pbinjector/DiscordGateActivity;->d(ILandroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    .line 474
    :goto_3
    iget-object p3, p0, Lid/keishi/pbinjector/DiscordGateActivity;->d:Landroid/widget/TextView;

    iget-object p4, p0, Lid/keishi/pbinjector/DiscordGateActivity;->f:Landroid/widget/TextView;

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "Error: "

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p4, p2}, Lid/keishi/pbinjector/DiscordGateActivity;->d(ILandroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final d(ILandroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 9

    .line 479
    sget-object v0, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    new-instance v8, Lo/c;

    const/4 v7, 0x3

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lo/c;-><init>(Lid/keishi/pbinjector/DiscordGateActivity;ILandroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;I)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v8, p0

    .line 44
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "PBN-1999X-FREE"

    const-string v1, "1999X"

    const-string v2, "1999X-FREE-INSTALL"

    invoke-static {v8, v0, v1, v2}, Lid/keishi/pbinjector/VirtualHook;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lid/keishi/pbinjector/DiscordGateActivity;->b()V

    return-void

    .line 46
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, v8}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x1

    .line 47
    invoke-virtual {v0, v7}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 48
    const-string v1, "#FF0B090B"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 50
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 51
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x11

    .line 52
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v3, 0x12

    .line 53
    invoke-static {v8, v3}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v3

    .line 54
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 57
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 58
    const-string v4, "#FF140F12"

    const-string v5, "#FFDC2626"

    const/16 v6, 0x10

    invoke-static {v4, v5, v6, v7, v8}, Lid/keishi/pbinjector/VirtualHook;->o(Ljava/lang/String;Ljava/lang/String;IILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v4, 0x14

    .line 59
    invoke-static {v8, v4}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v4

    .line 60
    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 62
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 63
    const-string v6, "1999X"

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, -0x1

    .line 64
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v9, 0x41a00000    # 20.0f

    .line 65
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 66
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 67
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 68
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 71
    const-string v10, "LICENSE KEY GATE"

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    const-string v10, "#FFEF4444"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v11, 0x41380000    # 11.5f

    .line 73
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 74
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 75
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v12, 0x4

    .line 76
    invoke-static {v8, v12}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v13

    const/16 v14, 0xc

    invoke-static {v8, v14}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v15

    const/4 v12, 0x0

    invoke-virtual {v4, v12, v13, v12, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 77
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 80
    const-string v13, "Masukkan Kode Aktivasi Native (PBN)\nuntuk membuka launcher."

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    const-string v13, "#FFD1D5DB"

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v13, 0x41400000    # 12.0f

    .line 84
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 85
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 86
    invoke-static {v8, v14}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v4, v12, v12, v12, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 87
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 90
    const-string v4, "Memeriksa lisensi..."

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    const-string v4, "#FFFCA5A5"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 93
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 94
    invoke-static {v8, v14}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v13, v12, v12, v12, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 95
    invoke-virtual {v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    iput-object v13, v8, Lid/keishi/pbinjector/DiscordGateActivity;->f:Landroid/widget/TextView;

    .line 100
    new-instance v4, Landroid/widget/EditText;

    invoke-direct {v4, v8}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 101
    const-string v11, "PBN-XXXX..."

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 102
    const-string v11, "#FF6B7280"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 103
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v11, 0x41500000    # 13.0f

    .line 104
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 105
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v15, 0x1001

    .line 106
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setInputType(I)V

    .line 107
    const-string v15, "#FF1B1418"

    const-string v12, "#FF3D282C"

    const/16 v2, 0xa

    invoke-static {v15, v12, v2, v7, v8}, Lid/keishi/pbinjector/VirtualHook;->o(Ljava/lang/String;Ljava/lang/String;IILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-virtual {v4, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 108
    invoke-static {v8, v14}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v8, v2}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v15

    invoke-static {v8, v14}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v8, v2}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v4, v12, v15, v7, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 109
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v7, v6, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 110
    invoke-static {v8, v14}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v12

    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 111
    invoke-virtual {v3, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 117
    const-string v12, "AKTIVASI KEY"

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v12, 0x41500000    # 13.0f

    .line 119
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 120
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v12, 0x11

    .line 121
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v12, 0x1

    .line 122
    invoke-static {v5, v10, v2, v12, v8}, Lid/keishi/pbinjector/VirtualHook;->o(Ljava/lang/String;Ljava/lang/String;IILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0xe

    .line 123
    invoke-static {v8, v2}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v5

    const/16 v10, 0xb

    invoke-static {v8, v10}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v8, v2}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v8, v10}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v7, v5, v14, v2, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 124
    invoke-virtual {v7, v12}, Landroid/view/View;->setClickable(Z)V

    .line 125
    invoke-virtual {v7, v12}, Landroid/view/View;->setFocusable(Z)V

    .line 126
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v6, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    iput-object v7, v8, Lid/keishi/pbinjector/DiscordGateActivity;->d:Landroid/widget/TextView;

    .line 129
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 130
    const-string v2, "BUAT LINK LOGIN BARU"

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    const-string v2, "#FF9CA3AF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41280000    # 10.5f

    .line 132
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 133
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v2, 0x11

    .line 134
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v2, 0x8

    .line 135
    invoke-static {v8, v2}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v8, v2}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v9

    invoke-static {v8, v2}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v12

    const/4 v14, 0x4

    invoke-static {v8, v14}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v14

    invoke-virtual {v10, v5, v9, v12, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 136
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    .line 137
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v6, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    iput-object v10, v8, Lid/keishi/pbinjector/DiscordGateActivity;->e:Landroid/widget/TextView;

    .line 159
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x14a

    invoke-static {v8, v5}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v2, v5, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 160
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v6, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    invoke-virtual {v8, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 164
    invoke-static/range {p0 .. p0}, Lid/keishi/pbinjector/VirtualHook;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    .line 167
    new-instance v11, Lo/a;

    const/4 v6, 0x0

    move-object v0, v11

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v9

    move-object v4, v7

    move-object v5, v13

    invoke-direct/range {v0 .. v6}, Lo/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Landroid/widget/TextView;Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v7, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    new-instance v6, Lo/a;

    move-object v0, v6

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Lo/a;-><init>(Lid/keishi/pbinjector/DiscordGateActivity;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    invoke-static/range {p0 .. p0}, Lid/keishi/pbinjector/VirtualHook;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 303
    :cond_0
    const-string v0, "PBN-"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    .line 209
    iget-object v0, v8, Lid/keishi/pbinjector/DiscordGateActivity;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    const/4 v0, 0x1

    .line 210
    iput-boolean v0, v8, Lid/keishi/pbinjector/DiscordGateActivity;->b:Z

    const/4 v0, 0x0

    .line 211
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 212
    const-string v0, "MEMVERIFIKASI..."

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    sget-object v10, Lid/keishi/pbinjector/VirtualHook;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v11, Lo/b;

    const/4 v12, 0x0

    move-object v0, v11

    move-object/from16 v1, p0

    move-object v3, v9

    move-object v5, v7

    move-object v6, v13

    move v7, v12

    invoke-direct/range {v0 .. v7}, Lo/b;-><init>(Lid/keishi/pbinjector/DiscordGateActivity;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/TextView;Landroid/widget/TextView;I)V

    invoke-interface {v10, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 229
    :cond_1
    const-string v0, "Masukkan kode aktivasi yang valid."

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x1

    .line 529
    iput-boolean v0, p0, Lid/keishi/pbinjector/DiscordGateActivity;->c:Z

    .line 530
    iget-object v0, p0, Lid/keishi/pbinjector/DiscordGateActivity;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x0

    .line 531
    iput-boolean v0, p0, Lid/keishi/pbinjector/DiscordGateActivity;->b:Z

    .line 532
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 237
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method
