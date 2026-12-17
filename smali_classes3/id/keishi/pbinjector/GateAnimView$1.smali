.class Lid/keishi/pbinjector/GateAnimView$1;
.super Ljava/lang/Object;
.source "GateAnimView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/keishi/pbinjector/GateAnimView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/keishi/pbinjector/GateAnimView;


# direct methods
.method constructor <init>(Lid/keishi/pbinjector/GateAnimView;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lid/keishi/pbinjector/GateAnimView$1;->this$0:Lid/keishi/pbinjector/GateAnimView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 41
    iget-object v0, p0, Lid/keishi/pbinjector/GateAnimView$1;->this$0:Lid/keishi/pbinjector/GateAnimView;

    invoke-virtual {v0}, Lid/keishi/pbinjector/GateAnimView;->invalidate()V

    .line 42
    iget-object v0, p0, Lid/keishi/pbinjector/GateAnimView$1;->this$0:Lid/keishi/pbinjector/GateAnimView;

    invoke-static {v0}, Lid/keishi/pbinjector/GateAnimView;->access$000(Lid/keishi/pbinjector/GateAnimView;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x21

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
