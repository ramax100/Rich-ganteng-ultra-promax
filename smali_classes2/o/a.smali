.class public final synthetic Lo/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/view/KeyEvent$Callback;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Lo/j;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lo/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo/a;->c:Landroid/widget/TextView;

    iput-object p3, p0, Lo/a;->e:Landroid/view/KeyEvent$Callback;

    iput-object p4, p0, Lo/a;->d:Ljava/lang/String;

    iput-object p1, p0, Lo/a;->b:Ljava/lang/Object;

    iput-object p5, p0, Lo/a;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lid/keishi/pbinjector/DiscordGateActivity;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo/a;->c:Landroid/widget/TextView;

    iput-object p3, p0, Lo/a;->d:Ljava/lang/String;

    iput-object p4, p0, Lo/a;->e:Landroid/view/KeyEvent$Callback;

    iput-object p5, p0, Lo/a;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Landroid/widget/TextView;Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    iput p6, p0, Lo/a;->a:I

    iput-object p1, p0, Lo/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo/a;->f:Ljava/lang/Object;

    iput-object p3, p0, Lo/a;->d:Ljava/lang/String;

    iput-object p4, p0, Lo/a;->c:Landroid/widget/TextView;

    iput-object p5, p0, Lo/a;->e:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const-string p1, "Membuat sesi login Discord..."

    const-string v0, "MENGHUBUNGKAN..."

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, Lo/a;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object p1, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    .line 1318
    iget-object p1, p0, Lo/a;->b:Ljava/lang/Object;

    check-cast p1, [Z

    aget-boolean v0, p1, v1

    xor-int/2addr v0, v2

    aput-boolean v0, p1, v1

    .line 1319
    iget-object v0, p0, Lo/a;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    aget-boolean v3, p1, v1

    iget-object v4, p0, Lo/a;->d:Ljava/lang/String;

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1320
    aget-boolean v0, p1, v1

    if-eqz v0, :cond_0

    const-string v0, "ON"

    goto :goto_0

    :cond_0
    const-string v0, "OFF"

    :goto_0
    iget-object v3, p0, Lo/a;->c:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1321
    aget-boolean p1, p1, v1

    if-eqz p1, :cond_1

    const-string v0, "#FFDC2626"

    goto :goto_1

    :cond_1
    const-string v0, "#FF211A1D"

    :goto_1
    if-eqz p1, :cond_2

    const-string p1, "#FFEF4444"

    goto :goto_2

    :cond_2
    const-string p1, "#FF3D282C"

    :goto_2
    const/16 v1, 0xa

    iget-object v4, p0, Lo/a;->e:Landroid/view/KeyEvent$Callback;

    check-cast v4, Landroid/app/Activity;

    invoke-static {v0, p1, v1, v2, v4}, Lid/keishi/pbinjector/VirtualHook;->o(Ljava/lang/String;Ljava/lang/String;IILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1322
    invoke-static {v4}, Lid/keishi/pbinjector/VirtualHook;->y(Landroid/content/Context;)V

    return-void

    .line 0
    :pswitch_0
    iget-object v7, p0, Lo/a;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lo/a;->e:Landroid/view/KeyEvent$Callback;

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    iget-object v9, p0, Lo/a;->d:Ljava/lang/String;

    iget-object v1, p0, Lo/a;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroid/app/Activity;

    iget-object v1, p0, Lo/a;->f:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lo/j;

    .line 1041
    sget-boolean v1, Lid/keishi/pbinjector/VirtualHook;->n:Z

    if-eqz v1, :cond_3

    goto :goto_3

    .line 1042
    :cond_3
    sput-boolean v2, Lid/keishi/pbinjector/VirtualHook;->n:Z

    .line 1043
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1044
    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1045
    sget-object p1, Lid/keishi/pbinjector/VirtualHook;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lo/o;

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lo/o;-><init>(Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Lo/j;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_3
    return-void

    .line 0
    :pswitch_1
    iget-object v3, p0, Lo/a;->b:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lid/keishi/pbinjector/DiscordGateActivity;

    iget-object v3, p0, Lo/a;->c:Landroid/widget/TextView;

    iget-object v6, p0, Lo/a;->d:Ljava/lang/String;

    iget-object v4, p0, Lo/a;->e:Landroid/view/KeyEvent$Callback;

    move-object v8, v4

    check-cast v8, Landroid/widget/TextView;

    iget-object v4, p0, Lo/a;->f:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Landroid/widget/TextView;

    sget v4, Lid/keishi/pbinjector/DiscordGateActivity;->g:I

    .line 186
    invoke-virtual {v5}, Lid/keishi/pbinjector/DiscordGateActivity;->a()V

    .line 187
    iget-object v4, v5, Lid/keishi/pbinjector/DiscordGateActivity;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 188
    iput-boolean v1, v5, Lid/keishi/pbinjector/DiscordGateActivity;->b:Z

    const/16 v4, 0x8

    .line 189
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 355
    iget-boolean v3, v5, Lid/keishi/pbinjector/DiscordGateActivity;->b:Z

    if-nez v3, :cond_5

    iget-boolean v3, v5, Lid/keishi/pbinjector/DiscordGateActivity;->c:Z

    if-eqz v3, :cond_4

    goto :goto_4

    .line 356
    :cond_4
    iget-object v3, v5, Lid/keishi/pbinjector/DiscordGateActivity;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    .line 357
    iput-boolean v2, v5, Lid/keishi/pbinjector/DiscordGateActivity;->b:Z

    .line 358
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 359
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 360
    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 362
    sget-object p1, Lid/keishi/pbinjector/VirtualHook;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lo/c;

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lo/c;-><init>(Lid/keishi/pbinjector/DiscordGateActivity;Ljava/lang/String;ILandroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    :goto_4
    return-void

    .line 0
    :pswitch_2
    iget-object p1, p0, Lo/a;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lid/keishi/pbinjector/DiscordGateActivity;

    iget-object p1, p0, Lo/a;->f:Ljava/lang/Object;

    check-cast p1, Landroid/widget/EditText;

    iget-object v6, p0, Lo/a;->d:Ljava/lang/String;

    iget-object v8, p0, Lo/a;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lo/a;->e:Landroid/view/KeyEvent$Callback;

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    sget v0, Lid/keishi/pbinjector/DiscordGateActivity;->g:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    :goto_5
    move-object v5, p1

    goto :goto_6

    :cond_6
    const-string p1, ""

    goto :goto_5

    .line 313
    :goto_6
    iget-boolean p1, v4, Lid/keishi/pbinjector/DiscordGateActivity;->b:Z

    if-nez p1, :cond_9

    iget-boolean p1, v4, Lid/keishi/pbinjector/DiscordGateActivity;->c:Z

    if-eqz p1, :cond_7

    goto :goto_7

    .line 314
    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 315
    const-string p1, "Kode aktivasi tidak boleh kosong."

    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 318
    :cond_8
    iget-object p1, v4, Lid/keishi/pbinjector/DiscordGateActivity;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    .line 319
    iput-boolean v2, v4, Lid/keishi/pbinjector/DiscordGateActivity;->b:Z

    .line 320
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 321
    const-string p1, "MEMVERIFIKASI..."

    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    const-string p1, "Mengaktifkan kode di server..."

    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 324
    sget-object p1, Lid/keishi/pbinjector/VirtualHook;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lo/b;

    const/4 v10, 0x1

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lo/b;-><init>(Lid/keishi/pbinjector/DiscordGateActivity;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/TextView;Landroid/widget/TextView;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
