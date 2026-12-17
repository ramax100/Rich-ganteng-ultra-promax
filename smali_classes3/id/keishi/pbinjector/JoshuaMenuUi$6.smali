.class Lid/keishi/pbinjector/JoshuaMenuUi$6;
.super Ljava/lang/Object;
.source "JoshuaMenuUi.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/keishi/pbinjector/JoshuaMenuUi;->buildTab(Landroid/app/Activity;Landroid/content/SharedPreferences;ILandroid/widget/PopupWindow;Landroid/widget/PopupWindow;Landroid/view/View;)Landroid/widget/ScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$menu:Landroid/widget/PopupWindow;

.field final synthetic val$pill:Landroid/widget/PopupWindow;

.field final synthetic val$prefs:Landroid/content/SharedPreferences;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;Landroid/content/SharedPreferences;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 451
    iput-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$6;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lid/keishi/pbinjector/JoshuaMenuUi$6;->val$menu:Landroid/widget/PopupWindow;

    iput-object p3, p0, Lid/keishi/pbinjector/JoshuaMenuUi$6;->val$pill:Landroid/widget/PopupWindow;

    iput-object p4, p0, Lid/keishi/pbinjector/JoshuaMenuUi$6;->val$prefs:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 454
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaMenuUi$6;->val$act:Landroid/app/Activity;

    iget-object v1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$6;->val$menu:Landroid/widget/PopupWindow;

    iget-object v2, p0, Lid/keishi/pbinjector/JoshuaMenuUi$6;->val$pill:Landroid/widget/PopupWindow;

    iget-object v3, p0, Lid/keishi/pbinjector/JoshuaMenuUi$6;->val$prefs:Landroid/content/SharedPreferences;

    const-string v4, "hide_record"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lid/keishi/pbinjector/JoshuaMenuUi;->access$100(Landroid/app/Activity;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;Z)V

    return-void
.end method
