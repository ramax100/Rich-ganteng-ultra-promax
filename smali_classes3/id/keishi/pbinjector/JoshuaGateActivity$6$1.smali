.class Lid/keishi/pbinjector/JoshuaGateActivity$6$1;
.super Ljava/lang/Object;
.source "JoshuaGateActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/keishi/pbinjector/JoshuaGateActivity$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lid/keishi/pbinjector/JoshuaGateActivity$6;

.field final synthetic val$r:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lid/keishi/pbinjector/JoshuaGateActivity$6;Lorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 707
    iput-object p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity$6$1;->this$1:Lid/keishi/pbinjector/JoshuaGateActivity$6;

    iput-object p2, p0, Lid/keishi/pbinjector/JoshuaGateActivity$6$1;->val$r:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 710
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity$6$1;->this$1:Lid/keishi/pbinjector/JoshuaGateActivity$6;

    iget-object v0, v0, Lid/keishi/pbinjector/JoshuaGateActivity$6;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    invoke-static {v0}, Lid/keishi/pbinjector/JoshuaGateActivity;->access$000(Lid/keishi/pbinjector/JoshuaGateActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity$6$1;->this$1:Lid/keishi/pbinjector/JoshuaGateActivity$6;

    iget v0, v0, Lid/keishi/pbinjector/JoshuaGateActivity$6;->val$mySeq:I

    iget-object v1, p0, Lid/keishi/pbinjector/JoshuaGateActivity$6$1;->this$1:Lid/keishi/pbinjector/JoshuaGateActivity$6;

    iget-object v1, v1, Lid/keishi/pbinjector/JoshuaGateActivity$6;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    invoke-static {v1}, Lid/keishi/pbinjector/JoshuaGateActivity;->access$1300(Lid/keishi/pbinjector/JoshuaGateActivity;)I

    move-result v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 713
    :cond_0
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity$6$1;->this$1:Lid/keishi/pbinjector/JoshuaGateActivity$6;

    iget-object v0, v0, Lid/keishi/pbinjector/JoshuaGateActivity$6;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    iget-object v1, p0, Lid/keishi/pbinjector/JoshuaGateActivity$6$1;->this$1:Lid/keishi/pbinjector/JoshuaGateActivity$6;

    iget-object v1, v1, Lid/keishi/pbinjector/JoshuaGateActivity$6;->val$sp:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lid/keishi/pbinjector/JoshuaGateActivity$6$1;->val$r:Lorg/json/JSONObject;

    invoke-static {v0, v1, v2}, Lid/keishi/pbinjector/JoshuaGateActivity;->access$1500(Lid/keishi/pbinjector/JoshuaGateActivity;Landroid/content/SharedPreferences;Lorg/json/JSONObject;)V

    :cond_1
    :goto_0
    return-void
.end method
