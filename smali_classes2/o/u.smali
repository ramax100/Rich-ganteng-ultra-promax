.class public final synthetic Lo/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lo/j;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic i:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/j;Landroid/widget/TextView;Landroid/widget/TextView;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo/u;->a:Z

    iput-object p2, p0, Lo/u;->b:Landroid/app/Activity;

    iput-object p3, p0, Lo/u;->c:Ljava/lang/String;

    iput-object p4, p0, Lo/u;->d:Ljava/lang/String;

    iput-object p5, p0, Lo/u;->e:Ljava/lang/String;

    iput-object p6, p0, Lo/u;->f:Lo/j;

    iput-object p7, p0, Lo/u;->g:Landroid/widget/TextView;

    iput-object p8, p0, Lo/u;->h:Landroid/widget/TextView;

    iput-object p9, p0, Lo/u;->i:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-boolean v0, p0, Lo/u;->a:Z

    iget-object v1, p0, Lo/u;->b:Landroid/app/Activity;

    iget-object v2, p0, Lo/u;->c:Ljava/lang/String;

    iget-object v3, p0, Lo/u;->d:Ljava/lang/String;

    iget-object v4, p0, Lo/u;->e:Ljava/lang/String;

    iget-object v5, p0, Lo/u;->f:Lo/j;

    iget-object v6, p0, Lo/u;->g:Landroid/widget/TextView;

    iget-object v7, p0, Lo/u;->h:Landroid/widget/TextView;

    iget-object v8, p0, Lo/u;->i:[Ljava/lang/String;

    const/4 v9, 0x0

    .line 1087
    sput-boolean v9, Lid/keishi/pbinjector/VirtualHook;->n:Z

    if-eqz v0, :cond_0

    .line 1089
    invoke-static {v1, v2, v3, v4}, Lid/keishi/pbinjector/VirtualHook;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1090
    invoke-virtual {v5}, Lo/j;->run()V

    goto :goto_1

    .line 1092
    :cond_0
    const-string v0, "LOGIN WITH DISCORD"

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1093
    aget-object v0, v8, v9

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Akses ditolak."

    :goto_0
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method
