.class Lid/keishi/pbinjector/JoshuaMenuUi$1;
.super Ljava/lang/Object;
.source "JoshuaMenuUi.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/keishi/pbinjector/JoshuaMenuUi;->build(Landroid/widget/LinearLayout;Landroid/app/Activity;Landroid/widget/PopupWindow;[Ljava/lang/Runnable;Landroid/widget/PopupWindow;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$pages:[Landroid/widget/ScrollView;

.field final synthetic val$tabs:[Landroid/widget/TextView;


# direct methods
.method constructor <init>([Landroid/widget/TextView;[Landroid/widget/ScrollView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 147
    iput-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$1;->val$tabs:[Landroid/widget/TextView;

    iput-object p2, p0, Lid/keishi/pbinjector/JoshuaMenuUi$1;->val$pages:[Landroid/widget/ScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 151
    :goto_0
    iget-object v2, p0, Lid/keishi/pbinjector/JoshuaMenuUi$1;->val$tabs:[Landroid/widget/TextView;

    array-length v3, v2

    if-ge v0, v3, :cond_1

    .line 152
    aget-object v2, v2, v0

    if-ne v2, p1, :cond_0

    move v1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 156
    :cond_1
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$1;->val$pages:[Landroid/widget/ScrollView;

    invoke-static {v2, p1, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->access$000([Landroid/widget/TextView;[Landroid/widget/ScrollView;I)V

    return-void
.end method
