.class public final synthetic Lo/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/PopupWindow;I)V
    .locals 0

    iput p3, p0, Lo/n;->a:I

    iput-object p1, p0, Lo/n;->b:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lo/n;->c:Landroid/widget/PopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lo/n;->c:Landroid/widget/PopupWindow;

    iget-object v1, p0, Lo/n;->b:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    iget v3, p0, Lo/n;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    .line 869
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 870
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->update()V

    return-void

    .line 0
    :pswitch_0
    sget-object v3, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    .line 833
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 834
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->update()V

    return-void

    .line 0
    :pswitch_1
    sget-object v3, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    .line 809
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 810
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->update()V

    return-void

    .line 0
    :pswitch_2
    sget-object v3, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    .line 851
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 852
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->update()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
