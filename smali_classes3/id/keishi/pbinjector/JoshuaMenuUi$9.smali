.class Lid/keishi/pbinjector/JoshuaMenuUi$9;
.super Ljava/lang/Object;
.source "JoshuaMenuUi.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/keishi/pbinjector/JoshuaMenuUi;->addSeek(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$label:Landroid/widget/TextView;

.field final synthetic val$labelText:Ljava/lang/String;

.field final synthetic val$max:I

.field final synthetic val$min:I

.field final synthetic val$prefs:Landroid/content/SharedPreferences;

.field final synthetic val$suffix:Ljava/lang/String;


# direct methods
.method constructor <init>(IILandroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 600
    iput p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$9;->val$min:I

    iput p2, p0, Lid/keishi/pbinjector/JoshuaMenuUi$9;->val$max:I

    iput-object p3, p0, Lid/keishi/pbinjector/JoshuaMenuUi$9;->val$label:Landroid/widget/TextView;

    iput-object p4, p0, Lid/keishi/pbinjector/JoshuaMenuUi$9;->val$labelText:Ljava/lang/String;

    iput-object p5, p0, Lid/keishi/pbinjector/JoshuaMenuUi$9;->val$suffix:Ljava/lang/String;

    iput-object p6, p0, Lid/keishi/pbinjector/JoshuaMenuUi$9;->val$prefs:Landroid/content/SharedPreferences;

    iput-object p7, p0, Lid/keishi/pbinjector/JoshuaMenuUi$9;->val$key:Ljava/lang/String;

    iput-object p8, p0, Lid/keishi/pbinjector/JoshuaMenuUi$9;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    .line 603
    iget p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$9;->val$min:I

    add-int/2addr p2, p1

    .line 604
    iget v0, p0, Lid/keishi/pbinjector/JoshuaMenuUi$9;->val$max:I

    if-le p2, v0, :cond_0

    move p2, v0

    :cond_0
    if-ge p2, p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, p2

    .line 610
    :goto_0
    iget-object p2, p0, Lid/keishi/pbinjector/JoshuaMenuUi$9;->val$label:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$9;->val$labelText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$9;->val$suffix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_2

    .line 612
    iget-object p2, p0, Lid/keishi/pbinjector/JoshuaMenuUi$9;->val$prefs:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iget-object p3, p0, Lid/keishi/pbinjector/JoshuaMenuUi$9;->val$key:Ljava/lang/String;

    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 623
    :try_start_0
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$9;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lid/keishi/pbinjector/VirtualHook;->y(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
