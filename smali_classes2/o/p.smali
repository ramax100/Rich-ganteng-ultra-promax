.class public final synthetic Lo/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;I)V
    .locals 0

    iput p2, p0, Lo/p;->a:I

    iput-object p1, p0, Lo/p;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lo/p;->b:Ljava/lang/Runnable;

    iget v0, p0, Lo/p;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    .line 1242
    check-cast p1, Lo/k;

    invoke-virtual {p1}, Lo/k;->run()V

    return-void

    .line 0
    :pswitch_0
    sget-object v0, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    .line 1176
    check-cast p1, Lo/n;

    invoke-virtual {p1}, Lo/n;->run()V

    return-void

    .line 0
    :pswitch_1
    sget-object v0, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    .line 1164
    check-cast p1, Lo/o;

    invoke-virtual {p1}, Lo/o;->run()V

    return-void

    .line 0
    :pswitch_2
    sget-object v0, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    .line 979
    check-cast p1, Lo/k;

    invoke-virtual {p1}, Lo/k;->run()V

    return-void

    .line 0
    :pswitch_3
    sget-object v0, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    .line 1006
    check-cast p1, Lo/n;

    invoke-virtual {p1}, Lo/n;->run()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
