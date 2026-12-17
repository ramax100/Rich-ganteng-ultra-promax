.class Lid/keishi/pbinjector/JoshuaGateActivity$3;
.super Ljava/lang/Object;
.source "JoshuaGateActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/keishi/pbinjector/JoshuaGateActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/keishi/pbinjector/JoshuaGateActivity;


# direct methods
.method constructor <init>(Lid/keishi/pbinjector/JoshuaGateActivity;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity$3;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 139
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity$3;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    invoke-static {v0}, Lid/keishi/pbinjector/JoshuaGateActivity;->access$000(Lid/keishi/pbinjector/JoshuaGateActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 143
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 144
    iget-object v1, p0, Lid/keishi/pbinjector/JoshuaGateActivity$3;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    const-string v2, "app.pbmobile.nativo.MainActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    iget-object v1, p0, Lid/keishi/pbinjector/JoshuaGateActivity$3;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    invoke-virtual {v1, v0}, Lid/keishi/pbinjector/JoshuaGateActivity;->startActivity(Landroid/content/Intent;)V

    .line 146
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity$3;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    invoke-virtual {v0}, Lid/keishi/pbinjector/JoshuaGateActivity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 148
    iget-object v1, p0, Lid/keishi/pbinjector/JoshuaGateActivity$3;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GAGAL MEMBUKA LAUNCHER :: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const v3, -0x9495

    invoke-static {v1, v0, v2, v3}, Lid/keishi/pbinjector/JoshuaGateActivity;->access$900(Lid/keishi/pbinjector/JoshuaGateActivity;Ljava/lang/String;ZI)V

    :goto_0
    return-void
.end method
