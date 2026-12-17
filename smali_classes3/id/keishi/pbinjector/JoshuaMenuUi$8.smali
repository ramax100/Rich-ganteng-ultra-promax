.class Lid/keishi/pbinjector/JoshuaMenuUi$8;
.super Ljava/lang/Object;
.source "JoshuaMenuUi.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/keishi/pbinjector/JoshuaMenuUi;->addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$onChanged:Ljava/lang/Runnable;

.field final synthetic val$prefs:Landroid/content/SharedPreferences;

.field final synthetic val$state:[Z

.field final synthetic val$sw:Landroid/widget/TextView;


# direct methods
.method constructor <init>([ZLandroid/content/SharedPreferences;Ljava/lang/String;Landroid/widget/TextView;Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 544
    iput-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$8;->val$state:[Z

    iput-object p2, p0, Lid/keishi/pbinjector/JoshuaMenuUi$8;->val$prefs:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lid/keishi/pbinjector/JoshuaMenuUi$8;->val$key:Ljava/lang/String;

    iput-object p4, p0, Lid/keishi/pbinjector/JoshuaMenuUi$8;->val$sw:Landroid/widget/TextView;

    iput-object p5, p0, Lid/keishi/pbinjector/JoshuaMenuUi$8;->val$a:Landroid/app/Activity;

    iput-object p6, p0, Lid/keishi/pbinjector/JoshuaMenuUi$8;->val$onChanged:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 547
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$8;->val$state:[Z

    const/4 v0, 0x0

    aget-boolean v1, p1, v0

    xor-int/lit8 v1, v1, 0x1

    aput-boolean v1, p1, v0

    .line 548
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$8;->val$prefs:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$8;->val$key:Ljava/lang/String;

    iget-object v2, p0, Lid/keishi/pbinjector/JoshuaMenuUi$8;->val$state:[Z

    aget-boolean v2, v2, v0

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 549
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$8;->val$sw:Landroid/widget/TextView;

    iget-object v1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$8;->val$state:[Z

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_0

    const-string v1, "ON"

    goto :goto_0

    :cond_0
    const-string v1, "OFF"

    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 550
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$8;->val$sw:Landroid/widget/TextView;

    iget-object v1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$8;->val$state:[Z

    aget-boolean v0, v1, v0

    iget-object v1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$8;->val$a:Landroid/app/Activity;

    invoke-static {p1, v0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->access$300(Landroid/widget/TextView;ZLandroid/content/Context;)V

    .line 552
    :try_start_0
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$8;->val$a:Landroid/app/Activity;

    invoke-static {p1}, Lid/keishi/pbinjector/VirtualHook;->y(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    nop

    .line 555
    :goto_1
    iget-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$8;->val$onChanged:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 556
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method
