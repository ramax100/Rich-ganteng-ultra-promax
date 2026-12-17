.class public final synthetic Lo/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lid/keishi/pbinjector/DiscordGateActivity;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lid/keishi/pbinjector/DiscordGateActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/d;->a:Lid/keishi/pbinjector/DiscordGateActivity;

    iput p2, p0, Lo/d;->b:I

    iput-object p3, p0, Lo/d;->c:Ljava/lang/String;

    iput-object p4, p0, Lo/d;->d:Ljava/lang/String;

    iput-object p5, p0, Lo/d;->e:Ljava/lang/String;

    iput-object p6, p0, Lo/d;->f:Landroid/widget/TextView;

    iput-object p7, p0, Lo/d;->g:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lo/d;->a:Lid/keishi/pbinjector/DiscordGateActivity;

    iget v1, p0, Lo/d;->b:I

    iget-object v2, p0, Lo/d;->c:Ljava/lang/String;

    iget-object v3, p0, Lo/d;->d:Ljava/lang/String;

    iget-object v4, p0, Lo/d;->e:Ljava/lang/String;

    iget-object v5, p0, Lo/d;->f:Landroid/widget/TextView;

    iget-object v6, p0, Lo/d;->g:Landroid/widget/TextView;

    .line 336
    iget-boolean v7, v0, Lid/keishi/pbinjector/DiscordGateActivity;->c:Z

    if-nez v7, :cond_2

    iget-object v7, v0, Lid/keishi/pbinjector/DiscordGateActivity;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    if-eq v7, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 337
    iput-boolean v1, v0, Lid/keishi/pbinjector/DiscordGateActivity;->b:Z

    if-nez v2, :cond_1

    .line 339
    const-string v1, "KEY"

    invoke-static {v0, v3, v1, v4}, Lid/keishi/pbinjector/VirtualHook;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    invoke-virtual {v0}, Lid/keishi/pbinjector/DiscordGateActivity;->b()V

    goto :goto_0

    .line 342
    :cond_1
    invoke-static {v0}, Lid/keishi/pbinjector/VirtualHook;->f(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 343
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 344
    const-string v0, "AKTIVASI KEY"

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    invoke-static {v2}, Lid/keishi/pbinjector/VirtualHook;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method
