.class Lid/keishi/pbinjector/JoshuaMenuUi$7;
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

.field final synthetic val$prefs:Landroid/content/SharedPreferences;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/content/SharedPreferences;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 457
    iput-object p1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$7;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lid/keishi/pbinjector/JoshuaMenuUi$7;->val$prefs:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 460
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaMenuUi$7;->val$act:Landroid/app/Activity;

    iget-object v1, p0, Lid/keishi/pbinjector/JoshuaMenuUi$7;->val$prefs:Landroid/content/SharedPreferences;

    const-string v2, "unlock_skins"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    # The menu runs in :jogo; persist a state readable by the WebView process.
    invoke-static {v0, v1}, Lid/keishi/pbinjector/JoshuaWebUnlock;->saveState(Landroid/content/Context;Z)V

    invoke-static {v0, v1}, Lid/keishi/pbinjector/JoshuaWebUnlock;->setEnabled(Landroid/content/Context;Z)V

    return-void
.end method
