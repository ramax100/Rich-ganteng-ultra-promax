.class Lid/keishi/pbinjector/JoshuaGateActivity$1;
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

    .line 102
    iput-object p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity$1;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 105
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity$1;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    invoke-static {v0}, Lid/keishi/pbinjector/JoshuaGateActivity;->access$000(Lid/keishi/pbinjector/JoshuaGateActivity;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity$1;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    invoke-static {v0}, Lid/keishi/pbinjector/JoshuaGateActivity;->access$100(Lid/keishi/pbinjector/JoshuaGateActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 108
    :cond_0
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity$1;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    invoke-static {v0}, Lid/keishi/pbinjector/JoshuaGateActivity;->access$200(Lid/keishi/pbinjector/JoshuaGateActivity;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    rem-int/lit8 v1, v1, 0x4

    invoke-static {v0, v1}, Lid/keishi/pbinjector/JoshuaGateActivity;->access$202(Lid/keishi/pbinjector/JoshuaGateActivity;I)I

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lid/keishi/pbinjector/JoshuaGateActivity$1;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    invoke-static {v1}, Lid/keishi/pbinjector/JoshuaGateActivity;->access$300(Lid/keishi/pbinjector/JoshuaGateActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 110
    :goto_0
    iget-object v2, p0, Lid/keishi/pbinjector/JoshuaGateActivity$1;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    invoke-static {v2}, Lid/keishi/pbinjector/JoshuaGateActivity;->access$200(Lid/keishi/pbinjector/JoshuaGateActivity;)I

    move-result v2

    if-ge v1, v2, :cond_1

    const/16 v2, 0x2e

    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 113
    :cond_1
    iget-object v1, p0, Lid/keishi/pbinjector/JoshuaGateActivity$1;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    invoke-static {v1}, Lid/keishi/pbinjector/JoshuaGateActivity;->access$400(Lid/keishi/pbinjector/JoshuaGateActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity$1;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    invoke-static {v0}, Lid/keishi/pbinjector/JoshuaGateActivity;->access$500(Lid/keishi/pbinjector/JoshuaGateActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x168

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_1
    return-void
.end method
