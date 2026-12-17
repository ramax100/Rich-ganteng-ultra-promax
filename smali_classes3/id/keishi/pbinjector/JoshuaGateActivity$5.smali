.class Lid/keishi/pbinjector/JoshuaGateActivity$5;
.super Ljava/lang/Object;
.source "JoshuaGateActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/keishi/pbinjector/JoshuaGateActivity;->activate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$mySeq:I


# direct methods
.method constructor <init>(Lid/keishi/pbinjector/JoshuaGateActivity;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 573
    iput-object p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity$5;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    iput-object p2, p0, Lid/keishi/pbinjector/JoshuaGateActivity$5;->val$key:Ljava/lang/String;

    iput p3, p0, Lid/keishi/pbinjector/JoshuaGateActivity$5;->val$mySeq:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 578
    :try_start_0
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity$5;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    const-string v1, "https://joshua-gate2.panel-native.workers.dev/api/gate/activate"

    iget-object v2, p0, Lid/keishi/pbinjector/JoshuaGateActivity$5;->val$key:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lid/keishi/pbinjector/JoshuaGateActivity;->access$1100(Lid/keishi/pbinjector/JoshuaGateActivity;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lid/keishi/pbinjector/JoshuaGateActivity;->access$1200(Lid/keishi/pbinjector/JoshuaGateActivity;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 580
    :catchall_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 583
    :goto_0
    iget-object v1, p0, Lid/keishi/pbinjector/JoshuaGateActivity$5;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    invoke-static {v1}, Lid/keishi/pbinjector/JoshuaGateActivity;->access$500(Lid/keishi/pbinjector/JoshuaGateActivity;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lid/keishi/pbinjector/JoshuaGateActivity$5$1;

    invoke-direct {v2, p0, v0}, Lid/keishi/pbinjector/JoshuaGateActivity$5$1;-><init>(Lid/keishi/pbinjector/JoshuaGateActivity$5;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
