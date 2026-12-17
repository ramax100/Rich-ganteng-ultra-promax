.class public final synthetic Lo/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/PopupWindow;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Landroid/widget/LinearLayout;

.field public final synthetic d:Landroid/widget/PopupWindow;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:[I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/PopupWindow;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/PopupWindow;Landroid/view/View;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/i;->a:Landroid/widget/PopupWindow;

    iput-object p2, p0, Lo/i;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lo/i;->c:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lo/i;->d:Landroid/widget/PopupWindow;

    iput-object p5, p0, Lo/i;->e:Landroid/view/View;

    iput-object p6, p0, Lo/i;->f:[I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lo/i;->a:Landroid/widget/PopupWindow;

    iget-object v0, p0, Lo/i;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lo/i;->c:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lo/i;->d:Landroid/widget/PopupWindow;

    iget-object v3, p0, Lo/i;->e:Landroid/view/View;

    iget-object v4, p0, Lo/i;->f:[I

    sget-object v5, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    .line 792
    :try_start_0
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 p1, 0x0

    .line 795
    :try_start_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 796
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 797
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 798
    aget p1, v4, p1

    const/4 v0, 0x1

    aget v0, v4, v0

    const v1, 0x800033

    invoke-virtual {v2, v3, v1, p1, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    invoke-static {v3, v2}, Lid/keishi/pbinjector/JoshuaMenuUi;->applySecurityFromContext(Landroid/view/View;Landroid/widget/PopupWindow;)V

    goto :goto_0

    .line 800
    :cond_1
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->update()V

    invoke-static {v3, v2}, Lid/keishi/pbinjector/JoshuaMenuUi;->applySecurityFromContext(Landroid/view/View;Landroid/widget/PopupWindow;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_0
    return-void
.end method
