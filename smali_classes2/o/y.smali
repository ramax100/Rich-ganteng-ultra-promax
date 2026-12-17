.class public final Lo/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic a:Landroid/content/SharedPreferences;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;ILandroid/app/Activity;)V
    .locals 0

    .line 1347
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/y;->a:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lo/y;->b:Ljava/lang/String;

    iput p3, p0, Lo/y;->c:I

    iput-object p4, p0, Lo/y;->d:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1350
    instance-of p1, p2, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    check-cast p2, Landroid/widget/TextView;

    const/4 p1, -0x1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1351
    :cond_0
    iget-object p1, p0, Lo/y;->a:Landroid/content/SharedPreferences;

    iget-object p2, p0, Lo/y;->b:Ljava/lang/String;

    iget p4, p0, Lo/y;->c:I

    invoke-interface {p1, p2, p4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p4

    if-eq p4, p3, :cond_1

    .line 1352
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 60
    iget-object p1, p0, Lo/y;->d:Landroid/app/Activity;

    invoke-static {p1}, Lid/keishi/pbinjector/VirtualHook;->y(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1356
    return-void
.end method
