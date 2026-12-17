.class public final synthetic Lo/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:I

.field public final synthetic c:[Landroid/widget/TextView;

.field public final synthetic d:[Landroid/widget/ScrollView;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;I[Landroid/widget/TextView;[Landroid/widget/ScrollView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/r;->a:Landroid/app/Activity;

    iput p2, p0, Lo/r;->b:I

    iput-object p3, p0, Lo/r;->c:[Landroid/widget/TextView;

    iput-object p4, p0, Lo/r;->d:[Landroid/widget/ScrollView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1257
    iget-object p1, p0, Lo/r;->c:[Landroid/widget/TextView;

    iget-object v0, p0, Lo/r;->d:[Landroid/widget/ScrollView;

    iget-object v1, p0, Lo/r;->a:Landroid/app/Activity;

    iget v2, p0, Lo/r;->b:I

    invoke-static {v1, v2, p1, v0}, Lid/keishi/pbinjector/VirtualHook;->x(Landroid/app/Activity;I[Landroid/widget/TextView;[Landroid/widget/ScrollView;)V

    return-void
.end method
