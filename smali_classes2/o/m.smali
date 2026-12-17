.class public final synthetic Lo/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    iput p2, p0, Lo/m;->a:I

    iput-object p1, p0, Lo/m;->b:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lo/m;->b:Landroid/view/KeyEvent$Callback;

    iget v1, p0, Lo/m;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    .line 1083
    const-string v1, "Memuat modul native..."

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 749
    :pswitch_0
    sget-object v1, Lid/keishi/pbinjector/VirtualHook;->r:Ljava/util/WeakHashMap;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 750
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    .line 751
    new-instance v2, Lo/v;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lo/v;-><init>(Landroid/view/KeyEvent$Callback;Landroid/view/View;I)V

    const-wide/16 v3, 0x320

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
