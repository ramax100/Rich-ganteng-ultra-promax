.class public final Lid/keishi/pbinjector/RgApply;
.super Ljava/lang/Object;
.source "RgApply.java"

# RICH GANTENG: Runnable yang mencoba load+hook engine (j) lalu apply config (y)
# berulang kali. GL hook perlu waktu untuk menempel ke libpbnativo setelah masuk
# match; retry ini menjamin config (termasuk toggle OFF seperti ghost) benar-benar
# sampai ke engine begitu hooks_ok=1.

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final ctx:Landroid/content/Context;

.field private left:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/keishi/pbinjector/RgApply;->ctx:Landroid/content/Context;

    iput p2, p0, Lid/keishi/pbinjector/RgApply;->left:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lid/keishi/pbinjector/RgApply;->ctx:Landroid/content/Context;

    # load + hook engine (idempotent), lalu apply config terbaru dari prefs
    :try_start_0
    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Lid/keishi/pbinjector/VirtualHook;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    invoke-static {v0}, Lid/keishi/pbinjector/VirtualHook;->y(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    # kurangi counter; kalau masih ada sisa, jadwalkan lagi 800ms
    iget v1, p0, Lid/keishi/pbinjector/RgApply;->left:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lid/keishi/pbinjector/RgApply;->left:I

    if-lez v1, :cond_0

    sget-object v2, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    const-wide/16 v3, 0x320

    invoke-virtual {v2, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
