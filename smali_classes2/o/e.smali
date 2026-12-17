.class public final synthetic Lo/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lid/keishi/pbinjector/DiscordGateActivity;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lid/keishi/pbinjector/DiscordGateActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/e;->a:Lid/keishi/pbinjector/DiscordGateActivity;

    iput p2, p0, Lo/e;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lo/e;->a:Lid/keishi/pbinjector/DiscordGateActivity;

    iget v1, p0, Lo/e;->b:I

    .line 434
    iget-boolean v2, v0, Lid/keishi/pbinjector/DiscordGateActivity;->c:Z

    if-nez v2, :cond_1

    iget-object v2, v0, Lid/keishi/pbinjector/DiscordGateActivity;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-ne v2, v1, :cond_1

    iget-object v1, v0, Lid/keishi/pbinjector/DiscordGateActivity;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 435
    const-string v2, "Memverifikasi role Native/Staff..."

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 436
    iget-object v1, v0, Lid/keishi/pbinjector/DiscordGateActivity;->d:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 437
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 438
    iget-object v1, v0, Lid/keishi/pbinjector/DiscordGateActivity;->d:Landroid/widget/TextView;

    const-string v2, "MEMVERIFIKASI..."

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 440
    :cond_0
    iget-object v0, v0, Lid/keishi/pbinjector/DiscordGateActivity;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
