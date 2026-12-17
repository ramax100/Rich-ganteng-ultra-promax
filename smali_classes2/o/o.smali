.class public final synthetic Lo/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Lo/j;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lo/o;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo/o;->d:Ljava/lang/Object;

    iput-object p3, p0, Lo/o;->e:Ljava/lang/Object;

    iput-object p1, p0, Lo/o;->b:Landroid/app/Activity;

    iput-object p5, p0, Lo/o;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;Landroid/view/View;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/o;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo/o;->d:Ljava/lang/Object;

    iput-object p3, p0, Lo/o;->e:Ljava/lang/Object;

    iput-object p4, p0, Lo/o;->f:Ljava/lang/Object;

    iput-object p5, p0, Lo/o;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    const/4 v2, 0x1

    iget v3, v1, Lo/o;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v3, v1, Lo/o;->c:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    iget-object v3, v1, Lo/o;->d:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, v1, Lo/o;->e:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Landroid/widget/TextView;

    iget-object v6, v1, Lo/o;->b:Landroid/app/Activity;

    iget-object v4, v1, Lo/o;->f:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Lo/j;

    sget-object v4, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    .line 1047
    const-string v4, "sessionId"

    const-string v5, "installId"

    const-string v7, ""

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 1048
    invoke-virtual {v8, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1049
    const-string v11, "platform"

    const-string v12, "android-native"

    invoke-virtual {v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1050
    sget-object v11, Lid/keishi/pbinjector/VirtualHook;->g:[B

    invoke-static {v11}, Lid/keishi/pbinjector/VirtualHook;->g([B)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lid/keishi/pbinjector/VirtualHook;->s(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v8

    .line 1051
    invoke-virtual {v8, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 1052
    const-string v12, "authUrl"

    invoke-virtual {v8, v12, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 1053
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_0

    goto/16 :goto_1

    .line 1061
    :cond_0
    sget-object v8, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    new-instance v13, Lo/k;

    invoke-direct {v13, v14, v3, v12, v6}, Lo/k;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Landroid/app/Activity;)V

    invoke-virtual {v8, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1071
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/32 v15, 0x2bf20

    add-long/2addr v12, v15

    .line 1072
    :goto_0
    sget-boolean v8, Lid/keishi/pbinjector/VirtualHook;->n:Z

    if-eqz v8, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    cmp-long v8, v15, v12

    if-gez v8, :cond_3

    const-wide/16 v15, 0x7d0

    .line 1073
    invoke-static/range {v15 .. v16}, Ljava/lang/Thread;->sleep(J)V

    .line 1074
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 1075
    invoke-virtual {v8, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1076
    invoke-virtual {v8, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1077
    sget-object v15, Lid/keishi/pbinjector/VirtualHook;->h:[B

    invoke-static {v15}, Lid/keishi/pbinjector/VirtualHook;->g([B)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v8}, Lid/keishi/pbinjector/VirtualHook;->s(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v8

    .line 1078
    const-string v15, "status"

    invoke-virtual {v8, v15, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 1079
    const-string v0, "pending"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 1080
    :cond_1
    const-string v0, "authorized"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1081
    const-string v0, "sessionToken"

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1082
    const-string v0, "discordUsername"

    const-string v4, "User"

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 1083
    sget-object v0, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    new-instance v4, Lo/m;

    invoke-direct {v4, v14, v2}, Lo/m;-><init>(Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1084
    new-array v13, v2, [Ljava/lang/String;

    .line 1085
    invoke-static {v6, v7, v9, v13}, Lid/keishi/pbinjector/VirtualHook;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    .line 1086
    new-instance v2, Lo/u;

    move-object v4, v2

    move-object v11, v3

    move-object v12, v14

    invoke-direct/range {v4 .. v13}, Lo/u;-><init>(ZLandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/j;Landroid/widget/TextView;Landroid/widget/TextView;[Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 1098
    :cond_2
    const-string v0, "reason"

    invoke-virtual {v8, v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1099
    sget-object v4, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    new-instance v5, Lo/t;

    invoke-direct {v5, v3, v14, v0, v2}, Lo/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    .line 1107
    :cond_3
    sget-object v0, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    new-instance v2, Lo/v;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v14, v4}, Lo/v;-><init>(Landroid/view/KeyEvent$Callback;Landroid/view/View;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    .line 1054
    :cond_4
    :goto_1
    sget-object v0, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    new-instance v2, Lo/t;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v14, v8, v4}, Lo/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 1113
    :goto_2
    sget-object v2, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    new-instance v4, Lo/t;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v14, v0, v5}, Lo/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_3
    return-void

    .line 0
    :pswitch_0
    iget-object v0, v1, Lo/o;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v2, v1, Lo/o;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/PopupWindow;

    iget-object v3, v1, Lo/o;->e:Ljava/lang/Object;

    check-cast v3, Landroid/widget/PopupWindow;

    iget-object v4, v1, Lo/o;->f:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    sget-object v5, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    const/16 v5, 0x8

    .line 818
    :try_start_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 819
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 822
    :catchall_1
    :cond_5
    :try_start_2
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_6

    const v0, 0x800033

    const/4 v2, 0x0

    .line 823
    invoke-virtual {v3, v4, v0, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    invoke-static {v4, v3}, Lid/keishi/pbinjector/JoshuaMenuUi;->applySecurityFromContext(Landroid/view/View;Landroid/widget/PopupWindow;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 826
    :catchall_2
    :cond_6
    const-string v0, "UI disembunyikan. Ketuk pojok kiri atas untuk membuka."

    iget-object v2, v1, Lo/o;->b:Landroid/app/Activity;

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
