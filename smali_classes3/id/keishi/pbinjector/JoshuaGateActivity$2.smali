.class Lid/keishi/pbinjector/JoshuaGateActivity$2;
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

    .line 118
    iput-object p1, p0, Lid/keishi/pbinjector/JoshuaGateActivity$2;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 121
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity$2;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    invoke-static {v0}, Lid/keishi/pbinjector/JoshuaGateActivity;->access$000(Lid/keishi/pbinjector/JoshuaGateActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 124
    :cond_0
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity$2;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    invoke-static {v0}, Lid/keishi/pbinjector/JoshuaGateActivity;->access$600(Lid/keishi/pbinjector/JoshuaGateActivity;)I

    move-result v0

    const/16 v1, 0x27

    const-string v2, "_"

    const-string v3, "> AUTH REQUIRED :: MASUKKAN LICENSE KEY"

    if-ge v0, v1, :cond_1

    .line 125
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity$2;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    invoke-static {v0}, Lid/keishi/pbinjector/JoshuaGateActivity;->access$608(Lid/keishi/pbinjector/JoshuaGateActivity;)I

    .line 126
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity$2;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    invoke-static {v0}, Lid/keishi/pbinjector/JoshuaGateActivity;->access$700(Lid/keishi/pbinjector/JoshuaGateActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lid/keishi/pbinjector/JoshuaGateActivity$2;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    invoke-static {v4}, Lid/keishi/pbinjector/JoshuaGateActivity;->access$600(Lid/keishi/pbinjector/JoshuaGateActivity;)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity$2;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    invoke-static {v0}, Lid/keishi/pbinjector/JoshuaGateActivity;->access$500(Lid/keishi/pbinjector/JoshuaGateActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x2a

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 129
    :cond_1
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity$2;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    invoke-static {v0}, Lid/keishi/pbinjector/JoshuaGateActivity;->access$800(Lid/keishi/pbinjector/JoshuaGateActivity;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lid/keishi/pbinjector/JoshuaGateActivity;->access$802(Lid/keishi/pbinjector/JoshuaGateActivity;Z)Z

    .line 130
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity$2;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    invoke-static {v0}, Lid/keishi/pbinjector/JoshuaGateActivity;->access$700(Lid/keishi/pbinjector/JoshuaGateActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lid/keishi/pbinjector/JoshuaGateActivity$2;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    invoke-static {v1}, Lid/keishi/pbinjector/JoshuaGateActivity;->access$800(Lid/keishi/pbinjector/JoshuaGateActivity;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, " "

    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    iget-object v0, p0, Lid/keishi/pbinjector/JoshuaGateActivity$2;->this$0:Lid/keishi/pbinjector/JoshuaGateActivity;

    invoke-static {v0}, Lid/keishi/pbinjector/JoshuaGateActivity;->access$500(Lid/keishi/pbinjector/JoshuaGateActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x1d6

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    return-void
.end method
