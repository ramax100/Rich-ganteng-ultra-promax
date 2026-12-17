.class public final Lid/keishi/pbinjector/GateAnimView;
.super Landroid/view/View;
.source "GateAnimView.java"


# static fields
.field private static final CELL:I = 0x1e

.field private static final FRAME_MS:I = 0x21

.field private static final GLYPHS:Ljava/lang/String; = "JOSHUA01ABCDEFGHJKLMNPQRSTUVWXYZ23456789"


# instance fields
.field private final bgPaint:Landroid/graphics/Paint;

.field private final brightPaint:Landroid/graphics/Paint;

.field private colAlpha:[F

.field private colIdx:[I

.field private colSpeed:[F

.field private colY:[F

.field private final dropPaint:Landroid/graphics/Paint;

.field private flash:I

.field private final flashPaint:Landroid/graphics/Paint;

.field private final glyphArray:[C

.field private final gridPaint:Landroid/graphics/Paint;

.field private final handler:Landroid/os/Handler;

.field private final rnd:Ljava/util/Random;

.field private running:Z

.field private final scanCorePaint:Landroid/graphics/Paint;

.field private final scanPaint:Landroid/graphics/Paint;

.field private final tick:Ljava/lang/Runnable;

.field private final trailPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 54
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string p1, "JOSHUA01ABCDEFGHJKLMNPQRSTUVWXYZ23456789"

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    iput-object p1, p0, Lid/keishi/pbinjector/GateAnimView;->glyphArray:[C

    .line 27
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lid/keishi/pbinjector/GateAnimView;->bgPaint:Landroid/graphics/Paint;

    .line 28
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lid/keishi/pbinjector/GateAnimView;->trailPaint:Landroid/graphics/Paint;

    .line 29
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lid/keishi/pbinjector/GateAnimView;->dropPaint:Landroid/graphics/Paint;

    .line 30
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lid/keishi/pbinjector/GateAnimView;->brightPaint:Landroid/graphics/Paint;

    .line 31
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lid/keishi/pbinjector/GateAnimView;->scanPaint:Landroid/graphics/Paint;

    .line 32
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, Lid/keishi/pbinjector/GateAnimView;->scanCorePaint:Landroid/graphics/Paint;

    .line 33
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, p0, Lid/keishi/pbinjector/GateAnimView;->gridPaint:Landroid/graphics/Paint;

    .line 34
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, p0, Lid/keishi/pbinjector/GateAnimView;->flashPaint:Landroid/graphics/Paint;

    .line 35
    new-instance v8, Ljava/util/Random;

    invoke-direct {v8}, Ljava/util/Random;-><init>()V

    iput-object v8, p0, Lid/keishi/pbinjector/GateAnimView;->rnd:Ljava/util/Random;

    .line 36
    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v8, p0, Lid/keishi/pbinjector/GateAnimView;->handler:Landroid/os/Handler;

    .line 38
    new-instance v8, Lid/keishi/pbinjector/GateAnimView$1;

    invoke-direct {v8, p0}, Lid/keishi/pbinjector/GateAnimView$1;-><init>(Lid/keishi/pbinjector/GateAnimView;)V

    iput-object v8, p0, Lid/keishi/pbinjector/GateAnimView;->tick:Ljava/lang/Runnable;

    const/4 v8, 0x0

    .line 55
    invoke-virtual {p0, v8}, Lid/keishi/pbinjector/GateAnimView;->setWillNotDraw(Z)V

    .line 56
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 58
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 p1, 0x41b00000    # 22.0f

    .line 59
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    const p1, -0xff009a

    .line 60
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v0, 0x41c00000    # 24.0f

    .line 63
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, -0x811879

    .line 64
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v1, 0x41d00000    # 26.0f

    .line 67
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const v1, -0x190017

    .line 68
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v2, 0x0

    .line 69
    invoke-virtual {v3, v1, v2, v2, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const p1, 0x1f00ff66

    .line 71
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    const p1, -0x66811879

    .line 72
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setColor(I)V

    const p1, 0x1200ff66

    .line 73
    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 74
    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 75
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method static synthetic access$000(Lid/keishi/pbinjector/GateAnimView;)Landroid/os/Handler;
    .locals 0

    .line 21
    iget-object p0, p0, Lid/keishi/pbinjector/GateAnimView;->handler:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public flashSuccess()V
    .locals 1

    const/16 v0, 0x64

    .line 79
    iput v0, p0, Lid/keishi/pbinjector/GateAnimView;->flash:I

    .line 80
    invoke-virtual {p0}, Lid/keishi/pbinjector/GateAnimView;->invalidate()V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 172
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 173
    iget-boolean v0, p0, Lid/keishi/pbinjector/GateAnimView;->running:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 174
    iput-boolean v0, p0, Lid/keishi/pbinjector/GateAnimView;->running:Z

    .line 175
    iget-object v0, p0, Lid/keishi/pbinjector/GateAnimView;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lid/keishi/pbinjector/GateAnimView;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    const/4 v0, 0x0

    .line 181
    iput-boolean v0, p0, Lid/keishi/pbinjector/GateAnimView;->running:Z

    .line 182
    iget-object v0, p0, Lid/keishi/pbinjector/GateAnimView;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lid/keishi/pbinjector/GateAnimView;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 183
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    .line 111
    invoke-virtual/range {p0 .. p0}, Lid/keishi/pbinjector/GateAnimView;->getWidth()I

    move-result v1

    .line 112
    invoke-virtual/range {p0 .. p0}, Lid/keishi/pbinjector/GateAnimView;->getHeight()I

    move-result v2

    if-lez v1, :cond_7

    if-gtz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    int-to-float v12, v1

    int-to-float v13, v2

    .line 116
    iget-object v8, v0, Lid/keishi/pbinjector/GateAnimView;->bgPaint:Landroid/graphics/Paint;

    move-object/from16 v3, p1

    move v6, v12

    move v7, v13

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    const/4 v7, 0x0

    int-to-float v10, v4

    .line 119
    iget-object v11, v0, Lid/keishi/pbinjector/GateAnimView;->gridPaint:Landroid/graphics/Paint;

    move-object/from16 v6, p1

    move v8, v10

    move v9, v12

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x38

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    int-to-float v9, v2

    const/4 v8, 0x0

    .line 122
    iget-object v11, v0, Lid/keishi/pbinjector/GateAnimView;->gridPaint:Landroid/graphics/Paint;

    move-object/from16 v6, p1

    move v7, v9

    move v10, v13

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x38

    goto :goto_1

    .line 125
    :cond_2
    iget-object v1, v0, Lid/keishi/pbinjector/GateAnimView;->colY:[F

    const/high16 v2, 0x41c00000    # 24.0f

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    .line 126
    :goto_2
    iget-object v4, v0, Lid/keishi/pbinjector/GateAnimView;->colY:[F

    array-length v5, v4

    if-ge v1, v5, :cond_6

    mul-int/lit8 v5, v1, 0x1e

    int-to-float v5, v5

    const/high16 v6, 0x40c00000    # 6.0f

    add-float/2addr v5, v6

    .line 128
    aget v4, v4, v1

    .line 129
    iget-object v7, v0, Lid/keishi/pbinjector/GateAnimView;->colIdx:[I

    aget v7, v7, v1

    .line 131
    iget-object v8, v0, Lid/keishi/pbinjector/GateAnimView;->trailPaint:Landroid/graphics/Paint;

    iget-object v9, v0, Lid/keishi/pbinjector/GateAnimView;->colAlpha:[F

    aget v9, v9, v1

    const/high16 v10, 0x42800000    # 64.0f

    mul-float v9, v9, v10

    float-to-int v9, v9

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 132
    iget-object v15, v0, Lid/keishi/pbinjector/GateAnimView;->glyphArray:[C

    const/16 v17, 0x1

    sub-float v19, v4, v2

    iget-object v8, v0, Lid/keishi/pbinjector/GateAnimView;->trailPaint:Landroid/graphics/Paint;

    move-object/from16 v14, p1

    move/from16 v16, v7

    move/from16 v18, v5

    move-object/from16 v20, v8

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    .line 134
    iget-object v8, v0, Lid/keishi/pbinjector/GateAnimView;->dropPaint:Landroid/graphics/Paint;

    iget-object v9, v0, Lid/keishi/pbinjector/GateAnimView;->colAlpha:[F

    aget v9, v9, v1

    const/high16 v10, 0x43520000    # 210.0f

    mul-float v9, v9, v10

    float-to-int v9, v9

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 135
    iget-object v15, v0, Lid/keishi/pbinjector/GateAnimView;->glyphArray:[C

    iget-object v8, v0, Lid/keishi/pbinjector/GateAnimView;->dropPaint:Landroid/graphics/Paint;

    move/from16 v19, v4

    move-object/from16 v20, v8

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    .line 137
    iget-object v8, v0, Lid/keishi/pbinjector/GateAnimView;->rnd:Ljava/util/Random;

    const/4 v9, 0x7

    invoke-virtual {v8, v9}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    if-nez v8, :cond_3

    .line 138
    iget-object v8, v0, Lid/keishi/pbinjector/GateAnimView;->colIdx:[I

    iget-object v9, v0, Lid/keishi/pbinjector/GateAnimView;->rnd:Ljava/util/Random;

    iget-object v10, v0, Lid/keishi/pbinjector/GateAnimView;->glyphArray:[C

    array-length v10, v10

    invoke-virtual {v9, v10}, Ljava/util/Random;->nextInt(I)I

    move-result v9

    aput v9, v8, v1

    .line 140
    :cond_3
    iget-object v8, v0, Lid/keishi/pbinjector/GateAnimView;->rnd:Ljava/util/Random;

    const/16 v9, 0x46

    invoke-virtual {v8, v9}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    if-nez v8, :cond_4

    .line 141
    iget-object v8, v0, Lid/keishi/pbinjector/GateAnimView;->brightPaint:Landroid/graphics/Paint;

    const/16 v9, 0xdc

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 142
    iget-object v15, v0, Lid/keishi/pbinjector/GateAnimView;->glyphArray:[C

    const/16 v17, 0x1

    iget-object v8, v0, Lid/keishi/pbinjector/GateAnimView;->brightPaint:Landroid/graphics/Paint;

    move-object/from16 v14, p1

    move/from16 v16, v7

    move/from16 v18, v5

    move/from16 v19, v4

    move-object/from16 v20, v8

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    .line 145
    :cond_4
    iget-object v5, v0, Lid/keishi/pbinjector/GateAnimView;->colY:[F

    iget-object v7, v0, Lid/keishi/pbinjector/GateAnimView;->colSpeed:[F

    aget v7, v7, v1

    add-float/2addr v4, v7

    aput v4, v5, v1

    const/high16 v7, 0x41f00000    # 30.0f

    add-float/2addr v7, v13

    cmpl-float v4, v4, v7

    if-lez v4, :cond_5

    .line 147
    iget-object v4, v0, Lid/keishi/pbinjector/GateAnimView;->rnd:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    move-result v4

    neg-float v4, v4

    const/high16 v7, 0x43340000    # 180.0f

    mul-float v4, v4, v7

    aput v4, v5, v1

    .line 148
    iget-object v4, v0, Lid/keishi/pbinjector/GateAnimView;->colSpeed:[F

    iget-object v5, v0, Lid/keishi/pbinjector/GateAnimView;->rnd:Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v5

    const/high16 v7, 0x41200000    # 10.0f

    mul-float v5, v5, v7

    add-float/2addr v5, v6

    aput v5, v4, v1

    .line 149
    iget-object v4, v0, Lid/keishi/pbinjector/GateAnimView;->colAlpha:[F

    iget-object v5, v0, Lid/keishi/pbinjector/GateAnimView;->rnd:Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v5

    const v6, 0x3f19999a    # 0.6f

    mul-float v5, v5, v6

    const v6, 0x3e6147ae    # 0.22f

    add-float/2addr v5, v6

    aput v5, v4, v1

    .line 150
    iget-object v4, v0, Lid/keishi/pbinjector/GateAnimView;->colIdx:[I

    iget-object v5, v0, Lid/keishi/pbinjector/GateAnimView;->rnd:Ljava/util/Random;

    iget-object v6, v0, Lid/keishi/pbinjector/GateAnimView;->glyphArray:[C

    array-length v6, v6

    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    aput v5, v4, v1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    .line 155
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x1068

    .line 156
    rem-long/2addr v4, v6

    long-to-float v1, v4

    const v4, 0x45834000    # 4200.0f

    div-float/2addr v1, v4

    const/high16 v4, 0x42b40000    # 90.0f

    add-float/2addr v4, v13

    mul-float v1, v1, v4

    const/high16 v4, 0x42340000    # 45.0f

    sub-float/2addr v1, v4

    const/4 v7, 0x0

    const/high16 v4, 0x42500000    # 52.0f

    add-float v10, v1, v4

    .line 157
    iget-object v11, v0, Lid/keishi/pbinjector/GateAnimView;->scanPaint:Landroid/graphics/Paint;

    move-object/from16 v6, p1

    move v8, v1

    move v9, v12

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-float v8, v1, v2

    const/high16 v2, 0x41d80000    # 27.0f

    add-float v10, v1, v2

    .line 158
    iget-object v11, v0, Lid/keishi/pbinjector/GateAnimView;->scanCorePaint:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 160
    iget v1, v0, Lid/keishi/pbinjector/GateAnimView;->flash:I

    if-lez v1, :cond_7

    .line 161
    iget-object v2, v0, Lid/keishi/pbinjector/GateAnimView;->flashPaint:Landroid/graphics/Paint;

    mul-int/lit8 v1, v1, 0x2

    const/16 v4, 0x78

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 162
    iget-object v11, v0, Lid/keishi/pbinjector/GateAnimView;->flashPaint:Landroid/graphics/Paint;

    move-object/from16 v6, p1

    move v9, v12

    move v10, v13

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 163
    iget v1, v0, Lid/keishi/pbinjector/GateAnimView;->flash:I

    add-int/lit8 v1, v1, -0x4

    iput v1, v0, Lid/keishi/pbinjector/GateAnimView;->flash:I

    if-gez v1, :cond_7

    .line 165
    iput v3, v0, Lid/keishi/pbinjector/GateAnimView;->flash:I

    :cond_7
    :goto_3
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 8

    .line 85
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_1

    if-gtz p2, :cond_0

    goto/16 :goto_1

    .line 89
    :cond_0
    new-instance p3, Landroid/graphics/LinearGradient;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    int-to-float p2, p2

    const p4, -0xfbeaf2

    const v0, -0xfdf4f9

    const v4, -0xfef9fc

    filled-new-array {v4, p4, v0, v4}, [I

    move-result-object v5

    const/4 p4, 0x4

    new-array v6, p4, [F

    fill-array-data v6, :array_0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v0, p3

    move v4, p2

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 94
    iget-object p4, p0, Lid/keishi/pbinjector/GateAnimView;->bgPaint:Landroid/graphics/Paint;

    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 96
    div-int/lit8 p1, p1, 0x1e

    const/4 p3, 0x1

    add-int/2addr p1, p3

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 97
    new-array p3, p1, [F

    iput-object p3, p0, Lid/keishi/pbinjector/GateAnimView;->colY:[F

    .line 98
    new-array p3, p1, [F

    iput-object p3, p0, Lid/keishi/pbinjector/GateAnimView;->colSpeed:[F

    .line 99
    new-array p3, p1, [F

    iput-object p3, p0, Lid/keishi/pbinjector/GateAnimView;->colAlpha:[F

    .line 100
    new-array p3, p1, [I

    iput-object p3, p0, Lid/keishi/pbinjector/GateAnimView;->colIdx:[I

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_1

    .line 102
    iget-object p4, p0, Lid/keishi/pbinjector/GateAnimView;->colY:[F

    iget-object v0, p0, Lid/keishi/pbinjector/GateAnimView;->rnd:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    mul-float v0, v0, p2

    aput v0, p4, p3

    .line 103
    iget-object p4, p0, Lid/keishi/pbinjector/GateAnimView;->colSpeed:[F

    iget-object v0, p0, Lid/keishi/pbinjector/GateAnimView;->rnd:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    mul-float v0, v0, v1

    const/high16 v1, 0x40c00000    # 6.0f

    add-float/2addr v0, v1

    aput v0, p4, p3

    .line 104
    iget-object p4, p0, Lid/keishi/pbinjector/GateAnimView;->colAlpha:[F

    iget-object v0, p0, Lid/keishi/pbinjector/GateAnimView;->rnd:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    const v1, 0x3f19999a    # 0.6f

    mul-float v0, v0, v1

    const v1, 0x3e6147ae    # 0.22f

    add-float/2addr v0, v1

    aput v0, p4, p3

    .line 105
    iget-object p4, p0, Lid/keishi/pbinjector/GateAnimView;->colIdx:[I

    iget-object v0, p0, Lid/keishi/pbinjector/GateAnimView;->rnd:Ljava/util/Random;

    iget-object v1, p0, Lid/keishi/pbinjector/GateAnimView;->glyphArray:[C

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    aput v0, p4, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3eb851ec    # 0.36f
        0x3f3851ec    # 0.72f
        0x3f800000    # 1.0f
    .end array-data
.end method
