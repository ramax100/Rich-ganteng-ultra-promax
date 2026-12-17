.class public final synthetic Lo/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lo/j;

.field public final synthetic f:Lo/k;

.field public final synthetic g:Landroid/widget/LinearLayout;

.field public final synthetic h:[Ljava/lang/Runnable;

.field public final synthetic i:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lo/j;Lo/k;Landroid/widget/LinearLayout;[Ljava/lang/Runnable;Landroid/widget/PopupWindow;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/l;->b:Landroid/app/Activity;

    iput-object p2, p0, Lo/l;->c:Ljava/lang/String;

    iput-object p3, p0, Lo/l;->d:Ljava/lang/String;

    iput-object p4, p0, Lo/l;->e:Lo/j;

    iput-object p5, p0, Lo/l;->f:Lo/k;

    iput-object p6, p0, Lo/l;->g:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lo/l;->h:[Ljava/lang/Runnable;

    iput-object p8, p0, Lo/l;->i:Landroid/widget/PopupWindow;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Landroid/app/Activity;Landroid/widget/PopupWindow;Ljava/lang/String;Ljava/lang/String;Lo/j;Lo/k;[Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/l;->g:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lo/l;->b:Landroid/app/Activity;

    iput-object p3, p0, Lo/l;->i:Landroid/widget/PopupWindow;

    iput-object p4, p0, Lo/l;->c:Ljava/lang/String;

    iput-object p5, p0, Lo/l;->d:Ljava/lang/String;

    iput-object p6, p0, Lo/l;->e:Lo/j;

    iput-object p7, p0, Lo/l;->f:Lo/k;

    iput-object p8, p0, Lo/l;->h:[Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lo/l;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    .line 855
    new-array v5, v0, [Ljava/lang/String;

    .line 856
    iget-object v0, p0, Lo/l;->c:Ljava/lang/String;

    iget-object v1, p0, Lo/l;->d:Ljava/lang/String;

    iget-object v4, p0, Lo/l;->b:Landroid/app/Activity;

    invoke-static {v4, v0, v1, v5}, Lid/keishi/pbinjector/VirtualHook;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    .line 857
    sget-object v0, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    new-instance v10, Lo/s;

    iget-object v3, p0, Lo/l;->e:Lo/j;

    iget-object v6, p0, Lo/l;->f:Lo/k;

    iget-object v7, p0, Lo/l;->g:Landroid/widget/LinearLayout;

    iget-object v8, p0, Lo/l;->h:[Ljava/lang/Runnable;

    iget-object v9, p0, Lo/l;->i:Landroid/widget/PopupWindow;

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lo/s;-><init>(ZLo/j;Landroid/app/Activity;[Ljava/lang/String;Lo/k;Landroid/widget/LinearLayout;[Ljava/lang/Runnable;Landroid/widget/PopupWindow;)V

    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 0
    :pswitch_0
    sget-object v0, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    .line 849
    iget-object v7, p0, Lo/l;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 850
    new-instance v0, Lo/n;

    iget-object v9, p0, Lo/l;->i:Landroid/widget/PopupWindow;

    const/4 v1, 0x0

    invoke-direct {v0, v7, v9, v1}, Lo/n;-><init>(Landroid/widget/LinearLayout;Landroid/widget/PopupWindow;I)V

    iget-object v2, p0, Lo/l;->b:Landroid/app/Activity;

    const-string v1, "Memuat sesi & fitur..."

    const/4 v3, 0x0

    invoke-static {v2, v1, v3, v0, v3}, Lid/keishi/pbinjector/VirtualHook;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;Lo/k;)Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 854
    new-instance v0, Lo/l;

    iget-object v5, p0, Lo/l;->e:Lo/j;

    iget-object v6, p0, Lo/l;->f:Lo/k;

    iget-object v8, p0, Lo/l;->h:[Ljava/lang/Runnable;

    iget-object v3, p0, Lo/l;->c:Ljava/lang/String;

    iget-object v4, p0, Lo/l;->d:Ljava/lang/String;

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lo/l;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lo/j;Lo/k;Landroid/widget/LinearLayout;[Ljava/lang/Runnable;Landroid/widget/PopupWindow;)V

    sget-object v1, Lid/keishi/pbinjector/VirtualHook;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
