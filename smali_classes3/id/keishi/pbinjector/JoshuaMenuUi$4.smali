.class Lid/keishi/pbinjector/JoshuaMenuUi$4;
.super Ljava/lang/Object;
.source "JoshuaMenuUi.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/keishi/pbinjector/JoshuaMenuUi;->buildHeader(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;Landroid/view/View;Landroid/content/SharedPreferences;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$anchor:Landroid/view/View;

.field final synthetic val$menu:Landroid/widget/PopupWindow;

.field final synthetic val$pill:Landroid/widget/PopupWindow;

.field final synthetic val$root:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;Landroid/view/View;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 345
    iput-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$4;->val$root:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lid/keishi/pbinjector/JoshuaMenuUi$4;->val$menu:Landroid/widget/PopupWindow;

    iput-object p3, p0, Lid/keishi/pbinjector/JoshuaMenuUi$4;->val$pill:Landroid/widget/PopupWindow;

    iput-object p4, p0, Lid/keishi/pbinjector/JoshuaMenuUi$4;->val$anchor:Landroid/view/View;

    iput-object p5, p0, Lid/keishi/pbinjector/JoshuaMenuUi$4;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 349
    :try_start_0
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$4;->val$root:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 350
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$4;->val$menu:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 351
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$4;->val$menu:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->update()V

    goto :goto_0

    .line 352
    :cond_0
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$4;->val$pill:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$4;->val$anchor:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 353
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$4;->val$pill:Landroid/widget/PopupWindow;

    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaMenuUi$4;->val$anchor:Landroid/view/View;

    iget-object v1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$4;->val$act:Landroid/app/Activity;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lid/keishi/pbinjector/JoshuaMenuUi;->access$200(Landroid/content/Context;I)I

    move-result v1

    iget-object v3, p0, Lid/keishi/pbinjector/JoshuaMenuUi$4;->val$act:Landroid/app/Activity;

    invoke-static {v3, v2}, Lid/keishi/pbinjector/JoshuaMenuUi;->access$200(Landroid/content/Context;I)I

    move-result v2

    const/16 v3, 0x33

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 354
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$4;->val$anchor:Landroid/view/View;

    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaMenuUi$4;->val$pill:Landroid/widget/PopupWindow;

    invoke-static {p1, v0}, Lid/keishi/pbinjector/JoshuaMenuUi;->applySecurityFromContext(Landroid/view/View;Landroid/widget/PopupWindow;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method
