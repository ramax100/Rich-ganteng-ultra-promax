.class Lid/keishi/pbinjector/JoshuaMenuUi$10;
.super Ljava/lang/Object;
.source "JoshuaMenuUi.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/keishi/pbinjector/JoshuaMenuUi;->addQuickChange(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$label:Landroid/widget/TextView;

.field final synthetic val$prefs:Landroid/content/SharedPreferences;

.field final synthetic val$values:[I


# direct methods
.method constructor <init>([ILandroid/widget/TextView;Landroid/content/SharedPreferences;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 657
    iput-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$10;->val$values:[I

    iput-object p2, p0, Lid/keishi/pbinjector/JoshuaMenuUi$10;->val$label:Landroid/widget/TextView;

    iput-object p3, p0, Lid/keishi/pbinjector/JoshuaMenuUi$10;->val$prefs:Landroid/content/SharedPreferences;

    iput-object p4, p0, Lid/keishi/pbinjector/JoshuaMenuUi$10;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    .line 660
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$10;->val$values:[I

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 661
    iget-object p2, p0, Lid/keishi/pbinjector/JoshuaMenuUi$10;->val$label:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Quick Change: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$10;->val$values:[I

    aget v1, v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_0

    .line 663
    iget-object p2, p0, Lid/keishi/pbinjector/JoshuaMenuUi$10;->val$prefs:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iget-object p3, p0, Lid/keishi/pbinjector/JoshuaMenuUi$10;->val$values:[I

    aget p1, p3, p1

    const-string p3, "quick_change"

    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 674
    :try_start_0
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$10;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lid/keishi/pbinjector/VirtualHook;->y(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
