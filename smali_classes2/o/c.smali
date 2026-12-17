.class public final synthetic Lo/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lid/keishi/pbinjector/DiscordGateActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lid/keishi/pbinjector/DiscordGateActivity;ILandroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, Lo/c;->a:I

    iput-object p1, p0, Lo/c;->b:Lid/keishi/pbinjector/DiscordGateActivity;

    iput p2, p0, Lo/c;->d:I

    iput-object p3, p0, Lo/c;->e:Landroid/widget/TextView;

    iput-object p4, p0, Lo/c;->f:Landroid/widget/TextView;

    iput-object p5, p0, Lo/c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lid/keishi/pbinjector/DiscordGateActivity;ILjava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/c;->b:Lid/keishi/pbinjector/DiscordGateActivity;

    iput p2, p0, Lo/c;->d:I

    iput-object p3, p0, Lo/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lo/c;->e:Landroid/widget/TextView;

    iput-object p5, p0, Lo/c;->f:Landroid/widget/TextView;

    return-void
.end method

.method public synthetic constructor <init>(Lid/keishi/pbinjector/DiscordGateActivity;Ljava/lang/String;ILandroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/c;->b:Lid/keishi/pbinjector/DiscordGateActivity;

    iput-object p2, p0, Lo/c;->c:Ljava/lang/String;

    iput p3, p0, Lo/c;->d:I

    iput-object p4, p0, Lo/c;->e:Landroid/widget/TextView;

    iput-object p5, p0, Lo/c;->f:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    const-string v0, "AKTIVASI KEY"

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, v1, Lo/c;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v4, v1, Lo/c;->b:Lid/keishi/pbinjector/DiscordGateActivity;

    iget v5, v1, Lo/c;->d:I

    iget-object v6, v1, Lo/c;->e:Landroid/widget/TextView;

    iget-object v7, v1, Lo/c;->f:Landroid/widget/TextView;

    iget-object v8, v1, Lo/c;->c:Ljava/lang/String;

    .line 480
    iget-boolean v9, v4, Lid/keishi/pbinjector/DiscordGateActivity;->c:Z

    if-nez v9, :cond_3

    iget-object v9, v4, Lid/keishi/pbinjector/DiscordGateActivity;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    if-eq v9, v5, :cond_0

    goto :goto_0

    .line 481
    :cond_0
    iput-boolean v3, v4, Lid/keishi/pbinjector/DiscordGateActivity;->b:Z

    .line 482
    iget-object v3, v4, Lid/keishi/pbinjector/DiscordGateActivity;->e:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz v6, :cond_2

    .line 484
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 485
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz v7, :cond_3

    .line 488
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void

    .line 0
    :pswitch_0
    iget-object v0, v1, Lo/c;->b:Lid/keishi/pbinjector/DiscordGateActivity;

    iget v4, v1, Lo/c;->d:I

    iget-object v5, v1, Lo/c;->e:Landroid/widget/TextView;

    iget-object v6, v1, Lo/c;->f:Landroid/widget/TextView;

    iget-object v7, v1, Lo/c;->c:Ljava/lang/String;

    .line 379
    iget-boolean v8, v0, Lid/keishi/pbinjector/DiscordGateActivity;->c:Z

    if-nez v8, :cond_6

    iget-object v8, v0, Lid/keishi/pbinjector/DiscordGateActivity;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    if-eq v8, v4, :cond_4

    goto :goto_1

    .line 380
    :cond_4
    const-string v4, "Selesaikan login di browser lalu kembali ke app..."

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 381
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 382
    const-string v2, "BUKA BROWSER DISCORD"

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 383
    iget-object v2, v0, Lid/keishi/pbinjector/DiscordGateActivity;->e:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 300
    :cond_5
    const-string v2, "android.intent.action.VIEW"

    :try_start_0
    new-instance v3, Landroid/content/Intent;

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 301
    const-string v4, "android.intent.category.BROWSABLE"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 302
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 305
    :catchall_0
    :try_start_1
    new-instance v3, Landroid/content/Intent;

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v2, "Pilih Browser"

    invoke-static {v3, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 307
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Gagal buka browser: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_1
    return-void

    .line 0
    :pswitch_1
    iget-object v2, v1, Lo/c;->b:Lid/keishi/pbinjector/DiscordGateActivity;

    iget-object v0, v1, Lo/c;->c:Ljava/lang/String;

    iget v4, v1, Lo/c;->d:I

    iget-object v5, v1, Lo/c;->e:Landroid/widget/TextView;

    iget-object v13, v1, Lo/c;->f:Landroid/widget/TextView;

    sget v6, Lid/keishi/pbinjector/DiscordGateActivity;->g:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    const-string v6, ""

    const-string v7, "Gagal memulai sesi: "

    :try_start_2
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 365
    const-string v9, "installId"

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 366
    const-string v9, "platform"

    const-string v10, "android-native"

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 367
    sget-object v9, Lid/keishi/pbinjector/VirtualHook;->g:[B

    invoke-static {v9}, Lid/keishi/pbinjector/VirtualHook;->g([B)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lid/keishi/pbinjector/VirtualHook;->s(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v8

    .line 368
    iget-boolean v9, v2, Lid/keishi/pbinjector/DiscordGateActivity;->c:Z

    if-nez v9, :cond_a

    iget-object v9, v2, Lid/keishi/pbinjector/DiscordGateActivity;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    if-eq v9, v4, :cond_7

    goto/16 :goto_4

    .line 369
    :cond_7
    const-string v9, "sessionId"

    invoke-virtual {v8, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 370
    const-string v9, "authUrl"

    invoke-virtual {v8, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 371
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_2

    .line 375
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const-wide/32 v8, 0x3a980

    add-long v9, v6, v8

    .line 249
    :try_start_3
    const-string v6, "gl_render_cfg"

    invoke-virtual {v2, v6, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 254
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v6, "pend_discord_sid"

    .line 255
    invoke-interface {v3, v6, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v6, "pend_discord_url"

    .line 256
    invoke-interface {v3, v6, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v6, "pend_discord_exp"

    .line 257
    invoke-interface {v3, v6, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 258
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 378
    :catchall_2
    :try_start_4
    sget-object v3, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    new-instance v15, Lo/c;

    const/4 v12, 0x2

    move-object v6, v15

    move-object v7, v2

    move v8, v4

    move-wide/from16 v16, v9

    move-object v9, v13

    move-object v10, v5

    invoke-direct/range {v6 .. v12}, Lo/c;-><init>(Lid/keishi/pbinjector/DiscordGateActivity;ILandroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;I)V

    invoke-virtual {v3, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-object v6, v2

    move v7, v4

    move-object v8, v14

    move-object v9, v0

    move-wide/from16 v10, v16

    .line 389
    invoke-virtual/range {v6 .. v11}, Lid/keishi/pbinjector/DiscordGateActivity;->c(ILjava/lang/String;Ljava/lang/String;J)V

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_3

    .line 372
    :cond_9
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "error"

    const-string v6, "server_error"

    invoke-virtual {v8, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v5, v13, v0}, Lid/keishi/pbinjector/DiscordGateActivity;->d(ILandroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_4

    .line 391
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Error: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v5, v13, v0}, Lid/keishi/pbinjector/DiscordGateActivity;->d(ILandroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_a
    :goto_4
    return-void

    .line 0
    :pswitch_2
    iget-object v4, v1, Lo/c;->b:Lid/keishi/pbinjector/DiscordGateActivity;

    iget v5, v1, Lo/c;->d:I

    iget-object v6, v1, Lo/c;->c:Ljava/lang/String;

    iget-object v7, v1, Lo/c;->e:Landroid/widget/TextView;

    iget-object v8, v1, Lo/c;->f:Landroid/widget/TextView;

    .line 216
    iget-boolean v9, v4, Lid/keishi/pbinjector/DiscordGateActivity;->c:Z

    if-nez v9, :cond_d

    iget-object v9, v4, Lid/keishi/pbinjector/DiscordGateActivity;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    if-eq v9, v5, :cond_b

    goto :goto_5

    .line 217
    :cond_b
    iput-boolean v3, v4, Lid/keishi/pbinjector/DiscordGateActivity;->b:Z

    if-nez v6, :cond_c

    .line 219
    invoke-virtual {v4}, Lid/keishi/pbinjector/DiscordGateActivity;->b()V

    goto :goto_5

    .line 221
    :cond_c
    invoke-static {v4}, Lid/keishi/pbinjector/VirtualHook;->f(Landroid/content/Context;)V

    .line 222
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 223
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    invoke-static {v6}, Lid/keishi/pbinjector/VirtualHook;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
