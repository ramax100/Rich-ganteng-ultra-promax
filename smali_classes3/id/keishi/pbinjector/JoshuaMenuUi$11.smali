.class Lid/keishi/pbinjector/JoshuaMenuUi$11;
.super Ljava/lang/Object;
.source "JoshuaMenuUi.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/keishi/pbinjector/JoshuaMenuUi;->addChoice(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$idx:[I

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$opts:[Ljava/lang/String;

.field final synthetic val$prefs:Landroid/content/SharedPreferences;

.field final synthetic val$value:Landroid/widget/TextView;


# direct methods
.method constructor <init>([I[Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/widget/TextView;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 701
    iput-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$11;->val$idx:[I

    iput-object p2, p0, Lid/keishi/pbinjector/JoshuaMenuUi$11;->val$opts:[Ljava/lang/String;

    iput-object p3, p0, Lid/keishi/pbinjector/JoshuaMenuUi$11;->val$prefs:Landroid/content/SharedPreferences;

    iput-object p4, p0, Lid/keishi/pbinjector/JoshuaMenuUi$11;->val$key:Ljava/lang/String;

    iput-object p5, p0, Lid/keishi/pbinjector/JoshuaMenuUi$11;->val$value:Landroid/widget/TextView;

    iput-object p6, p0, Lid/keishi/pbinjector/JoshuaMenuUi$11;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 704
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$11;->val$idx:[I

    const/4 v0, 0x0

    aget v1, p1, v0

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lid/keishi/pbinjector/JoshuaMenuUi$11;->val$opts:[Ljava/lang/String;

    array-length v2, v2

    rem-int/2addr v1, v2

    aput v1, p1, v0

    .line 705
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$11;->val$prefs:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$11;->val$key:Ljava/lang/String;

    iget-object v2, p0, Lid/keishi/pbinjector/JoshuaMenuUi$11;->val$idx:[I

    aget v2, v2, v0

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 706
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$11;->val$value:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u2039 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lid/keishi/pbinjector/JoshuaMenuUi$11;->val$opts:[Ljava/lang/String;

    iget-object v3, p0, Lid/keishi/pbinjector/JoshuaMenuUi$11;->val$idx:[I

    aget v0, v3, v0

    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u203a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 708
    :try_start_0
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$11;->val$a:Landroid/app/Activity;

    invoke-static {p1}, Lid/keishi/pbinjector/VirtualHook;->y(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
