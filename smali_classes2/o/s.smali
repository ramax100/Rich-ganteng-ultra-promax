.class public final synthetic Lo/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lo/j;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:Lo/k;

.field public final synthetic f:Landroid/widget/LinearLayout;

.field public final synthetic g:[Ljava/lang/Runnable;

.field public final synthetic h:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>(ZLo/j;Landroid/app/Activity;[Ljava/lang/String;Lo/k;Landroid/widget/LinearLayout;[Ljava/lang/Runnable;Landroid/widget/PopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo/s;->a:Z

    iput-object p2, p0, Lo/s;->b:Lo/j;

    iput-object p3, p0, Lo/s;->c:Landroid/app/Activity;

    iput-object p4, p0, Lo/s;->d:[Ljava/lang/String;

    iput-object p5, p0, Lo/s;->e:Lo/k;

    iput-object p6, p0, Lo/s;->f:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lo/s;->g:[Ljava/lang/Runnable;

    iput-object p8, p0, Lo/s;->h:Landroid/widget/PopupWindow;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-boolean v0, p0, Lo/s;->a:Z

    iget-object v1, p0, Lo/s;->b:Lo/j;

    iget-object v2, p0, Lo/s;->c:Landroid/app/Activity;

    iget-object v3, p0, Lo/s;->d:[Ljava/lang/String;

    iget-object v4, p0, Lo/s;->e:Lo/k;

    iget-object v5, p0, Lo/s;->f:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lo/s;->g:[Ljava/lang/Runnable;

    iget-object v7, p0, Lo/s;->h:Landroid/widget/PopupWindow;

    if-nez v0, :cond_4

    .line 858
    sget-boolean v0, Lid/keishi/pbinjector/VirtualHook;->m:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 861
    :cond_0
    sget-boolean v0, Lid/keishi/pbinjector/VirtualHook;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 862
    invoke-static {v2}, Lid/keishi/pbinjector/VirtualHook;->f(Landroid/content/Context;)V

    .line 863
    aget-object v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    aget-object v0, v3, v1

    goto :goto_0

    :cond_1
    const-string v0, "Sesi habis, silakan login ulang."

    :goto_0
    sput-object v0, Lid/keishi/pbinjector/VirtualHook;->o:Ljava/lang/String;

    .line 864
    invoke-virtual {v4}, Lo/k;->run()V

    goto :goto_3

    .line 866
    :cond_2
    aget-object v0, v3, v1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    aget-object v0, v3, v1

    goto :goto_1

    :cond_3
    const-string v0, "Gagal memuat modul native."

    .line 867
    :goto_1
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 868
    aget-object v1, v6, v1

    new-instance v3, Lo/n;

    const/4 v6, 0x3

    invoke-direct {v3, v5, v7, v6}, Lo/n;-><init>(Landroid/widget/LinearLayout;Landroid/widget/PopupWindow;I)V

    invoke-static {v2, v0, v1, v3, v4}, Lid/keishi/pbinjector/VirtualHook;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;Lo/k;)Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 859
    sput-object v0, Lid/keishi/pbinjector/VirtualHook;->o:Ljava/lang/String;

    .line 860
    invoke-virtual {v1}, Lo/j;->run()V

    :goto_3
    return-void
.end method
