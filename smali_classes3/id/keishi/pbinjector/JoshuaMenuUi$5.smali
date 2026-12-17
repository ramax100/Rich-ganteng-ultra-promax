.class Lid/keishi/pbinjector/JoshuaMenuUi$5;
.super Ljava/lang/Object;
.source "JoshuaMenuUi.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/keishi/pbinjector/JoshuaMenuUi;->buildFooter(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/PopupWindow;Landroid/content/SharedPreferences;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$menu:Landroid/widget/PopupWindow;

.field final synthetic val$root:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/PopupWindow;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 401
    iput-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$5;->val$root:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lid/keishi/pbinjector/JoshuaMenuUi$5;->val$menu:Landroid/widget/PopupWindow;

    iput-object p3, p0, Lid/keishi/pbinjector/JoshuaMenuUi$5;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 405
    :try_start_0
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$5;->val$root:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 406
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$5;->val$menu:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 407
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$5;->val$menu:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    # RICH GANTENG: key/gate removed -> this button only closes the menu now.
    # (session-clear + JoshuaGateActivity relaunch removed)
    :catchall_0
    :cond_0
    return-void
.end method
