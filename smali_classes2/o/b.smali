.class public final synthetic Lo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lid/keishi/pbinjector/DiscordGateActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lid/keishi/pbinjector/DiscordGateActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lo/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/b;->b:Lid/keishi/pbinjector/DiscordGateActivity;

    iput p2, p0, Lo/b;->e:I

    iput-object p3, p0, Lo/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lo/b;->d:Ljava/lang/String;

    iput-object p5, p0, Lo/b;->f:Ljava/lang/Object;

    iput-object p6, p0, Lo/b;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lid/keishi/pbinjector/DiscordGateActivity;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/TextView;Landroid/widget/TextView;I)V
    .locals 0

    iput p7, p0, Lo/b;->a:I

    iput-object p1, p0, Lo/b;->b:Lid/keishi/pbinjector/DiscordGateActivity;

    iput-object p2, p0, Lo/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lo/b;->d:Ljava/lang/String;

    iput p4, p0, Lo/b;->e:I

    iput-object p5, p0, Lo/b;->f:Ljava/lang/Object;

    iput-object p6, p0, Lo/b;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lo/b;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, Lo/b;->b:Lid/keishi/pbinjector/DiscordGateActivity;

    iget v3, p0, Lo/b;->e:I

    iget-object v4, p0, Lo/b;->c:Ljava/lang/String;

    iget-object v5, p0, Lo/b;->d:Ljava/lang/String;

    iget-object v6, p0, Lo/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lo/b;->g:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .line 445
    iget-boolean v8, v2, Lid/keishi/pbinjector/DiscordGateActivity;->c:Z

    if-nez v8, :cond_3

    iget-object v8, v2, Lid/keishi/pbinjector/DiscordGateActivity;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    if-eq v8, v3, :cond_0

    goto :goto_0

    .line 446
    :cond_0
    iput-boolean v1, v2, Lid/keishi/pbinjector/DiscordGateActivity;->b:Z

    if-nez v4, :cond_1

    .line 448
    invoke-static {v2, v5, v6, v7}, Lid/keishi/pbinjector/VirtualHook;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    invoke-virtual {v2}, Lid/keishi/pbinjector/DiscordGateActivity;->b()V

    goto :goto_0

    .line 451
    :cond_1
    invoke-static {v2}, Lid/keishi/pbinjector/VirtualHook;->f(Landroid/content/Context;)V

    .line 452
    iget-object v1, v2, Lid/keishi/pbinjector/DiscordGateActivity;->e:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 453
    :cond_2
    iget-object v1, v2, Lid/keishi/pbinjector/DiscordGateActivity;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 454
    iget-object v0, v2, Lid/keishi/pbinjector/DiscordGateActivity;->d:Landroid/widget/TextView;

    const-string v1, "LOGIN WITH DISCORD"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 455
    iget-object v0, v2, Lid/keishi/pbinjector/DiscordGateActivity;->f:Landroid/widget/TextView;

    invoke-static {v4}, Lid/keishi/pbinjector/VirtualHook;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void

    .line 0
    :pswitch_0
    iget-object v6, p0, Lo/b;->c:Ljava/lang/String;

    iget-object v7, p0, Lo/b;->d:Ljava/lang/String;

    iget v10, p0, Lo/b;->e:I

    iget-object v2, p0, Lo/b;->f:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    iget-object v2, p0, Lo/b;->g:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    sget v2, Lid/keishi/pbinjector/DiscordGateActivity;->g:I

    iget-object v13, p0, Lo/b;->b:Lid/keishi/pbinjector/DiscordGateActivity;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    const-string v2, "Aktivasi gagal: "

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 327
    const-string v4, "key"

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 328
    const-string v4, "installId"

    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 329
    sget-object v4, Lid/keishi/pbinjector/VirtualHook;->e:[B

    invoke-static {v4}, Lid/keishi/pbinjector/VirtualHook;->g([B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lid/keishi/pbinjector/VirtualHook;->s(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    .line 330
    const-string v4, "active"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4

    .line 331
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "reason"

    const-string v2, "error"

    const-string v4, "invalid_key"

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v10, v11, v12, v0}, Lid/keishi/pbinjector/DiscordGateActivity;->d(ILandroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 334
    :cond_4
    invoke-static {v6, v7, v0}, Lid/keishi/pbinjector/DiscordGateActivity;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    .line 335
    sget-object v0, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    new-instance v1, Lo/d;

    move-object v2, v1

    move-object v3, v13

    move v4, v10

    move-object v8, v11

    move-object v9, v12

    invoke-direct/range {v2 .. v9}, Lo/d;-><init>(Lid/keishi/pbinjector/DiscordGateActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 349
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v10, v11, v12, v0}, Lid/keishi/pbinjector/DiscordGateActivity;->d(ILandroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    :goto_2
    return-void

    .line 0
    :pswitch_1
    sget v0, Lid/keishi/pbinjector/DiscordGateActivity;->g:I

    .line 214
    iget-object v3, p0, Lo/b;->b:Lid/keishi/pbinjector/DiscordGateActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo/b;->c:Ljava/lang/String;

    iget-object v2, p0, Lo/b;->d:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lid/keishi/pbinjector/DiscordGateActivity;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    .line 215
    sget-object v0, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    new-instance v1, Lo/c;

    iget-object v2, p0, Lo/b;->f:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    iget-object v2, p0, Lo/b;->g:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    iget v4, p0, Lo/b;->e:I

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lo/c;-><init>(Lid/keishi/pbinjector/DiscordGateActivity;ILjava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
