.class public final Lo/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:F

.field public e:Z

.field public final synthetic f:[I

.field public final synthetic g:Landroid/widget/PopupWindow;

.field public final synthetic h:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>([ILandroid/widget/PopupWindow;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/x;->f:[I

    iput-object p2, p0, Lo/x;->g:Landroid/widget/PopupWindow;

    iput-object p3, p0, Lo/x;->h:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 891
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    iget-object v0, p0, Lo/x;->f:[I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_6

    iget-object v3, p0, Lo/x;->g:Landroid/widget/PopupWindow;

    if-eq p1, v2, :cond_3

    const/4 v4, 0x2

    if-eq p1, v4, :cond_0

    return v1

    .line 900
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v4, p0, Lo/x;->c:F

    sub-float/2addr p1, v4

    .line 901
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v4, p0, Lo/x;->d:F

    sub-float/2addr p2, v4

    .line 902
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x40c00000    # 6.0f

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v5

    if-lez v4, :cond_2

    :cond_1
    iput-boolean v2, p0, Lo/x;->e:Z

    .line 903
    :cond_2
    iget v4, p0, Lo/x;->a:I

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p1, v4

    aput p1, v0, v1

    .line 904
    iget p1, p0, Lo/x;->b:I

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    add-int/2addr p2, p1

    aput p2, v0, v2

    .line 905
    aget p1, v0, v1

    const/4 v0, -0x1

    invoke-virtual {v3, p1, p2, v0, v0}, Landroid/widget/PopupWindow;->update(IIII)V

    return v2

    .line 908
    :cond_3
    iget-boolean p1, p0, Lo/x;->e:Z

    if-nez p1, :cond_5

    .line 909
    iget-object p1, p0, Lo/x;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_4

    const/16 v1, 0x8

    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 910
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->update()V

    :cond_5
    return v2

    .line 893
    :cond_6
    aget p1, v0, v1

    iput p1, p0, Lo/x;->a:I

    .line 894
    aget p1, v0, v2

    iput p1, p0, Lo/x;->b:I

    .line 895
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lo/x;->c:F

    .line 896
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lo/x;->d:F

    .line 897
    iput-boolean v1, p0, Lo/x;->e:Z

    return v2
.end method
