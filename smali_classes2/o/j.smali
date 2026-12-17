.class public final synthetic Lo/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/LinearLayout;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/widget/PopupWindow;

.field public final synthetic d:[Ljava/lang/Runnable;

.field public final synthetic e:Landroid/widget/PopupWindow;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Landroid/app/Activity;Landroid/widget/PopupWindow;[Ljava/lang/Runnable;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/j;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lo/j;->b:Landroid/app/Activity;

    iput-object p3, p0, Lo/j;->c:Landroid/widget/PopupWindow;

    iput-object p4, p0, Lo/j;->d:[Ljava/lang/Runnable;

    iput-object p5, p0, Lo/j;->e:Landroid/widget/PopupWindow;

    iput-object p6, p0, Lo/j;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, Lo/j;->e:Landroid/widget/PopupWindow;

    iget-object v0, p0, Lo/j;->a:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lo/j;->c:Landroid/widget/PopupWindow;

    iget-object v3, p0, Lo/j;->d:[Ljava/lang/Runnable;

    iget-object v1, p0, Lo/j;->b:Landroid/app/Activity;

    iget-object v5, p0, Lo/j;->f:Landroid/view/View;

    invoke-static/range {v0 .. v5}, Lid/keishi/pbinjector/VirtualHook;->a(Landroid/widget/LinearLayout;Landroid/app/Activity;Landroid/widget/PopupWindow;[Ljava/lang/Runnable;Landroid/widget/PopupWindow;Landroid/view/View;)V

    return-void
.end method
