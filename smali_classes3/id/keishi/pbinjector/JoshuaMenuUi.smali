.class public final Lid/keishi/pbinjector/JoshuaMenuUi;
.super Ljava/lang/Object;
.source "JoshuaMenuUi.java"


# static fields
.field private static final COL_ACCENT:I = -0xf9d6e

.field private static final COL_ACCENT_LIGHT:I = -0x74430

.field private static final COL_BG_BOT:I = -0xebf0ee

.field private static final COL_BG_TOP:I = -0xe1ebe4

.field private static final COL_CARD:I = -0x19f3e7d0

.field private static final COL_CARD_STROKE:I = 0x2e3f8bff

.field private static final COL_DANGER:I = -0x947f

.field private static final COL_INK:I = -0xfcf7ec

.field private static final COL_TEXT:I = -0x2e20

.field private static final COL_TEXT_DIM:I = -0x4f7a68

.field private static final FLAG_SECURE:I = 0x2000

.field private static final PREFS:Ljava/lang/String; = "gl_render_cfg"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000([Landroid/widget/TextView;[Landroid/widget/ScrollView;I)V
    .locals 0

    .line 29
    invoke-static {p0, p1, p2}, Lid/keishi/pbinjector/JoshuaMenuUi;->selectTab([Landroid/widget/TextView;[Landroid/widget/ScrollView;I)V

    return-void
.end method

.method static synthetic access$100(Landroid/app/Activity;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;Z)V
    .locals 0

    .line 29
    invoke-static {p0, p1, p2, p3}, Lid/keishi/pbinjector/JoshuaMenuUi;->applySecurity(Landroid/app/Activity;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;Z)V

    return-void
.end method

.method static synthetic access$200(Landroid/content/Context;I)I
    .locals 0

    .line 29
    invoke-static {p0, p1}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method static synthetic access$300(Landroid/widget/TextView;ZLandroid/content/Context;)V
    .locals 0

    .line 29
    invoke-static {p0, p1, p2}, Lid/keishi/pbinjector/JoshuaMenuUi;->styleToggle(Landroid/widget/TextView;ZLandroid/content/Context;)V

    return-void
.end method

.method private static addChoice(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 15

    move-object v7, p0

    move-object/from16 v6, p6

    .line 686
    invoke-static {p0}, Lid/keishi/pbinjector/JoshuaMenuUi;->rowCard(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v8

    const/high16 v2, 0x41380000    # 11.5f

    const v3, -0x2e20

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object/from16 v1, p3

    .line 688
    invoke-static/range {v0 .. v5}, Lid/keishi/pbinjector/JoshuaMenuUi;->tv(Landroid/content/Context;Ljava/lang/String;FIZZ)Landroid/widget/TextView;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v9, -0x2

    .line 689
    invoke-static {v2, v9, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->lp(IIF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v10, p2

    move-object/from16 v11, p4

    move/from16 v0, p5

    .line 691
    invoke-interface {v10, v11, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v12

    .line 692
    aget v0, v12, v2

    if-ltz v0, :cond_0

    array-length v1, v6

    if-lt v0, v1, :cond_1

    .line 693
    :cond_0
    aput v2, v12, v2

    .line 696
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u2039 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v1, v12, v2

    aget-object v1, v6, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u203a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    const v3, -0x2e20

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lid/keishi/pbinjector/JoshuaMenuUi;->tv(Landroid/content/Context;Ljava/lang/String;FIZZ)Landroid/widget/TextView;

    move-result-object v13

    const/16 v0, 0x11

    .line 697
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0xa

    .line 698
    invoke-static {p0, v0}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, 0x5

    invoke-static {p0, v2}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-static {p0, v0}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v2}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v13, v1, v3, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const v0, -0x660f9d6e

    const/16 v1, 0x8

    const v2, 0x262ea8ff

    const/4 v3, 0x1

    .line 699
    invoke-static {v2, v0, v3, v1, p0}, Lid/keishi/pbinjector/JoshuaMenuUi;->solid(IIIILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 700
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 701
    new-instance v14, Lid/keishi/pbinjector/JoshuaMenuUi$11;

    move-object v0, v14

    move-object v1, v12

    move-object/from16 v2, p6

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object v5, v13

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lid/keishi/pbinjector/JoshuaMenuUi$11;-><init>([I[Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/widget/TextView;Landroid/app/Activity;)V

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 713
    invoke-static {v9, v9}, Lid/keishi/pbinjector/JoshuaMenuUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v0, p1

    .line 714
    invoke-static {p0, v0, v8}, Lid/keishi/pbinjector/JoshuaMenuUi;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/view/View;)V

    return-void
.end method

.method private static addQuickChange(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;)V
    .locals 11

    const/16 v0, 0x46

    const/16 v1, 0x64

    const/4 v6, 0x0

    const/16 v2, 0x14

    const/16 v3, 0x32

    .line 633
    filled-new-array {v6, v2, v3, v0, v1}, [I

    move-result-object v7

    .line 634
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 635
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v1, -0x19f3e7d0

    const v2, 0x2e3f8bff

    const/16 v3, 0x9

    .line 636
    invoke-static {v1, v2, v0, v3, p0}, Lid/keishi/pbinjector/JoshuaMenuUi;->solid(IIIILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 637
    invoke-static {p0, v3}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v0

    const/4 v1, 0x5

    invoke-static {p0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-static {p0, v3}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v3

    const/4 v9, 0x2

    invoke-static {p0, v9}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v8, v0, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const-string v0, "quick_change"

    .line 639
    invoke-interface {p2, v0, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 642
    aget v3, v7, v2

    if-ne v3, v0, :cond_0

    move v10, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 647
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Quick Change: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v1, v7, v10

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41300000    # 11.0f

    const v3, -0x74430

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lid/keishi/pbinjector/JoshuaMenuUi;->tv(Landroid/content/Context;Ljava/lang/String;FIZZ)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, -0x2

    .line 648
    invoke-static {v1, v2}, Lid/keishi/pbinjector/JoshuaMenuUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v8, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 650
    new-instance v3, Landroid/widget/SeekBar;

    invoke-direct {v3, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x4

    .line 651
    invoke-virtual {v3, v4}, Landroid/widget/SeekBar;->setMax(I)V

    .line 652
    invoke-virtual {v3, v10}, Landroid/widget/SeekBar;->setProgress(I)V

    const v4, -0xf9d6e

    .line 653
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/SeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    const v4, -0xd5e9e0

    .line 654
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/SeekBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    const v4, -0x74430

    .line 655
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/SeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 656
    invoke-static {p0, v9}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v6, v4, v6, v6}, Landroid/widget/SeekBar;->setPadding(IIII)V

    .line 657
    new-instance v4, Lid/keishi/pbinjector/JoshuaMenuUi$10;

    invoke-direct {v4, v7, v0, p2, p0}, Lid/keishi/pbinjector/JoshuaMenuUi$10;-><init>([ILandroid/widget/TextView;Landroid/content/SharedPreferences;Landroid/app/Activity;)V

    invoke-virtual {v3, v4}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 679
    invoke-static {v1, v2}, Lid/keishi/pbinjector/JoshuaMenuUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 680
    invoke-static {p0, p1, v8}, Lid/keishi/pbinjector/JoshuaMenuUi;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/view/View;)V

    return-void
.end method

.method private static addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, -0x2

    .line 520
    invoke-static {v0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    const/4 v1, 0x4

    .line 521
    invoke-static {p0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result p0

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 522
    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static addSeek(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 16

    move-object/from16 v9, p0

    move/from16 v6, p5

    move/from16 v7, p7

    .line 577
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 578
    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v1, -0x19f3e7d0

    const v2, 0x2e3f8bff

    const/16 v3, 0x9

    .line 579
    invoke-static {v1, v2, v0, v3, v9}, Lid/keishi/pbinjector/JoshuaMenuUi;->solid(IIIILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 580
    invoke-static {v9, v3}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v0

    const/4 v1, 0x5

    invoke-static {v9, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v9, v3}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v2

    const/4 v8, 0x2

    invoke-static {v9, v8}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v10, v0, v1, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    move-object/from16 v11, p2

    move-object/from16 v12, p4

    move/from16 v0, p6

    .line 582
    invoke-interface {v11, v12, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v6, :cond_0

    move v0, v6

    :cond_0
    if-le v0, v7, :cond_1

    move v13, v7

    goto :goto_0

    :cond_1
    move v13, v0

    .line 590
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v14, p3

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v15, p8

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41300000    # 11.0f

    const v3, -0x74430

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lid/keishi/pbinjector/JoshuaMenuUi;->tv(Landroid/content/Context;Ljava/lang/String;FIZZ)Landroid/widget/TextView;

    move-result-object v3

    const/4 v5, -0x1

    const/4 v4, -0x2

    .line 591
    invoke-static {v5, v4}, Lid/keishi/pbinjector/JoshuaMenuUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 593
    new-instance v2, Landroid/widget/SeekBar;

    invoke-direct {v2, v9}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    sub-int v0, v7, v6

    .line 594
    invoke-virtual {v2, v0}, Landroid/widget/SeekBar;->setMax(I)V

    sub-int/2addr v13, v6

    .line 595
    invoke-virtual {v2, v13}, Landroid/widget/SeekBar;->setProgress(I)V

    const v0, -0xf9d6e

    .line 596
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/SeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    const v0, -0xd5e9e0

    .line 597
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/SeekBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    const v0, -0x74430

    .line 598
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/SeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 599
    invoke-static {v9, v8}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0, v1, v1}, Landroid/widget/SeekBar;->setPadding(IIII)V

    .line 600
    new-instance v13, Lid/keishi/pbinjector/JoshuaMenuUi$9;

    move-object v0, v13

    move/from16 v1, p5

    move-object v8, v2

    move/from16 v2, p7

    const/4 v7, -0x2

    move-object/from16 v4, p3

    const/4 v14, -0x1

    move-object/from16 v5, p8

    move-object/from16 v6, p2

    const/4 v11, -0x2

    move-object/from16 v7, p4

    move-object v12, v8

    move-object/from16 v8, p0

    invoke-direct/range {v0 .. v8}, Lid/keishi/pbinjector/JoshuaMenuUi$9;-><init>(IILandroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/app/Activity;)V

    invoke-virtual {v12, v13}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 628
    invoke-static {v14, v11}, Lid/keishi/pbinjector/JoshuaMenuUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v0, p1

    .line 629
    invoke-static {v9, v0, v10}, Lid/keishi/pbinjector/JoshuaMenuUi;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/view/View;)V

    return-void
.end method

.method private static addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 527
    invoke-static/range {v0 .. v5}, Lid/keishi/pbinjector/JoshuaMenuUi;->addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 14

    move-object v7, p0

    .line 533
    invoke-static {p0}, Lid/keishi/pbinjector/JoshuaMenuUi;->rowCard(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v8

    const/high16 v2, 0x41380000    # 11.5f

    const v3, -0x2e20

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object/from16 v1, p3

    .line 535
    invoke-static/range {v0 .. v5}, Lid/keishi/pbinjector/JoshuaMenuUi;->tv(Landroid/content/Context;Ljava/lang/String;FIZZ)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    .line 536
    invoke-static {v6, v1, v2}, Lid/keishi/pbinjector/JoshuaMenuUi;->lp(IIF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v9, 0x1

    new-array v10, v9, [Z

    move-object/from16 v11, p2

    move-object/from16 v12, p4

    .line 538
    invoke-interface {v11, v12, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    aput-boolean v0, v10, v6

    if-eqz v0, :cond_0

    const-string v0, "ON"

    goto :goto_0

    :cond_0
    const-string v0, "OFF"

    :goto_0
    move-object v1, v0

    const/high16 v2, 0x41080000    # 8.5f

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    .line 539
    invoke-static/range {v0 .. v5}, Lid/keishi/pbinjector/JoshuaMenuUi;->tv(Landroid/content/Context;Ljava/lang/String;FIZZ)Landroid/widget/TextView;

    move-result-object v13

    const/16 v0, 0x11

    .line 540
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x3d75c28f    # 0.06f

    .line 541
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    aget-boolean v0, v10, v6

    .line 542
    invoke-static {v13, v0, p0}, Lid/keishi/pbinjector/JoshuaMenuUi;->styleToggle(Landroid/widget/TextView;ZLandroid/content/Context;)V

    .line 543
    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 544
    new-instance v9, Lid/keishi/pbinjector/JoshuaMenuUi$8;

    move-object v0, v9

    move-object v1, v10

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object v4, v13

    move-object v5, p0

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lid/keishi/pbinjector/JoshuaMenuUi$8;-><init>([ZLandroid/content/SharedPreferences;Ljava/lang/String;Landroid/widget/TextView;Landroid/app/Activity;Ljava/lang/Runnable;)V

    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v0, 0x2e

    .line 560
    invoke-static {p0, v0}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v0

    const/16 v1, 0x18

    invoke-static {p0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v0, p1

    .line 561
    invoke-static {p0, p1, v8}, Lid/keishi/pbinjector/JoshuaMenuUi;->addRow(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/view/View;)V

    return-void
.end method

.method private static applySecurity(Landroid/app/Activity;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;Z)V
    .locals 0

    .line 196
    invoke-static {p0, p1, p3}, Lid/keishi/pbinjector/JoshuaMenuUi;->applySecurityToPopup(Landroid/app/Activity;Landroid/widget/PopupWindow;Z)V

    .line 197
    invoke-static {p0, p2, p3}, Lid/keishi/pbinjector/JoshuaMenuUi;->applySecurityToPopup(Landroid/app/Activity;Landroid/widget/PopupWindow;Z)V

    return-void
.end method

.method public static applySecurityFromContext(Landroid/view/View;Landroid/widget/PopupWindow;)V
    .locals 3

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_0

    .line 242
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "gl_render_cfg"

    const/4 v1, 0x0

    .line 243
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "hide_record"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 246
    :cond_1
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 250
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    .line 251
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/view/WindowManager$LayoutParams;

    if-nez v1, :cond_3

    return-void

    .line 254
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 255
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v2, v2, 0x2000

    if-eqz v2, :cond_4

    return-void

    .line 258
    :cond_4
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 v2, v2, 0x2000

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 259
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "window"

    .line 260
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    if-eqz p0, :cond_5

    .line 262
    invoke-interface {p0, v0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    :goto_0
    return-void
.end method

.method private static applySecurityToPopup(Landroid/app/Activity;Landroid/widget/PopupWindow;Z)V
    .locals 3

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_1

    .line 205
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 209
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    .line 210
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/view/WindowManager$LayoutParams;

    if-nez v1, :cond_2

    return-void

    .line 213
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    const/4 v2, 0x1

    if-eqz p2, :cond_3

    .line 216
    iget p2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p2, p2, 0x2000

    if-nez p2, :cond_4

    .line 217
    iget p2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 p2, p2, 0x2000

    iput p2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    goto :goto_0

    .line 221
    :cond_3
    iget p2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p2, p2, 0x2000

    if-eqz p2, :cond_4

    .line 222
    iget p2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p2, p2, -0x2001

    iput p2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_5

    .line 226
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "window"

    .line 227
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    if-eqz p0, :cond_5

    .line 229
    invoke-interface {p0, v0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    :goto_1
    return-void
.end method

.method public static build(Landroid/widget/LinearLayout;Landroid/app/Activity;Landroid/widget/PopupWindow;[Ljava/lang/Runnable;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 22

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    .line 116
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v10, 0x1

    .line 117
    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, -0xe1ebe4

    const v1, -0xebf0ee

    const v2, -0x660f9d6e

    const/4 v3, 0x1

    const/16 v4, 0x10

    move-object/from16 v5, p1

    .line 118
    invoke-static/range {v0 .. v5}, Lid/keishi/pbinjector/JoshuaMenuUi;->vertical(IIIIILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0xa

    .line 119
    invoke-static {v7, v0}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v1

    const/16 v11, 0x8

    invoke-static {v7, v11}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v7, v0}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v7, v11}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v6, v1, v2, v0, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const-string v0, "gl_render_cfg"

    const/4 v12, 0x0

    .line 121
    invoke-virtual {v7, v0, v12}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v13

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object v5, v13

    .line 123
    invoke-static/range {v0 .. v5}, Lid/keishi/pbinjector/JoshuaMenuUi;->buildHeader(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;Landroid/view/View;Landroid/content/SharedPreferences;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 125
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, 0x3d3f8bff

    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 127
    invoke-static {v7, v10}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v14, -0x1

    invoke-static {v14, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    const/4 v15, 0x6

    .line 128
    invoke-static {v7, v15}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 129
    invoke-static {v7, v15}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 130
    invoke-virtual {v6, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x3

    new-array v4, v5, [Landroid/widget/ScrollView;

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move-object v1, v13

    move-object/from16 v3, p2

    move-object v15, v4

    move-object/from16 v4, p4

    const/4 v14, 0x3

    move-object/from16 v5, p5

    .line 133
    invoke-static/range {v0 .. v5}, Lid/keishi/pbinjector/JoshuaMenuUi;->buildTab(Landroid/app/Activity;Landroid/content/SharedPreferences;ILandroid/widget/PopupWindow;Landroid/widget/PopupWindow;Landroid/view/View;)Landroid/widget/ScrollView;

    move-result-object v0

    aput-object v0, v15, v12

    const/4 v2, 0x1

    move-object/from16 v0, p1

    .line 134
    invoke-static/range {v0 .. v5}, Lid/keishi/pbinjector/JoshuaMenuUi;->buildTab(Landroid/app/Activity;Landroid/content/SharedPreferences;ILandroid/widget/PopupWindow;Landroid/widget/PopupWindow;Landroid/view/View;)Landroid/widget/ScrollView;

    move-result-object v0

    aput-object v0, v15, v10

    const/4 v2, 0x2

    move-object/from16 v0, p1

    .line 135
    invoke-static/range {v0 .. v5}, Lid/keishi/pbinjector/JoshuaMenuUi;->buildTab(Landroid/app/Activity;Landroid/content/SharedPreferences;ILandroid/widget/PopupWindow;Landroid/widget/PopupWindow;Landroid/view/View;)Landroid/widget/ScrollView;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v15, v1

    new-array v5, v14, [Landroid/widget/TextView;

    .line 138
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 139
    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const-string v0, "AIM"

    const-string v1, "COMBAT"

    const-string v2, "VISUALS"

    .line 140
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v16

    const/4 v3, 0x0

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    if-ge v3, v14, :cond_1

    .line 142
    aget-object v1, v16, v3

    const/high16 v17, 0x41200000    # 10.0f

    const v18, -0x4f7a68

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object/from16 v0, p1

    const/high16 v14, 0x3f800000    # 1.0f

    move/from16 v2, v17

    move/from16 v17, v3

    move/from16 v3, v18

    move-object/from16 v21, v4

    move/from16 v4, v19

    move-object v12, v5

    move/from16 v5, v20

    invoke-static/range {v0 .. v5}, Lid/keishi/pbinjector/JoshuaMenuUi;->tv(Landroid/content/Context;Ljava/lang/String;FIZZ)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x11

    .line 143
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const v1, 0x3dcccccd    # 0.1f

    .line 144
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/4 v1, 0x4

    .line 145
    invoke-static {v7, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v7, v11}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v7, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v7, v11}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 146
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 147
    new-instance v1, Lid/keishi/pbinjector/JoshuaMenuUi$1;

    invoke-direct {v1, v12, v15}, Lid/keishi/pbinjector/JoshuaMenuUi$1;-><init>([Landroid/widget/TextView;[Landroid/widget/ScrollView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    aput-object v0, v12, v17

    const/4 v1, -0x2

    const/4 v2, 0x0

    .line 160
    invoke-static {v2, v1, v14}, Lid/keishi/pbinjector/JoshuaMenuUi;->lp(IIF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    if-lez v17, :cond_0

    const/4 v2, 0x5

    .line 162
    invoke-static {v7, v2}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_0
    move-object/from16 v2, v21

    .line 164
    invoke-virtual {v2, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v17, 0x1

    move-object v4, v2

    move-object v5, v12

    const/4 v12, 0x0

    const/4 v14, 0x3

    goto :goto_0

    :cond_1
    move-object v2, v4

    move-object v12, v5

    const/high16 v14, 0x3f800000    # 1.0f

    .line 166
    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 168
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    .line 170
    aget-object v3, v15, v2

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    const/4 v5, -0x1

    .line 173
    invoke-static {v5, v2, v14}, Lid/keishi/pbinjector/JoshuaMenuUi;->lp(IIF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    const/4 v3, 0x6

    .line 174
    invoke-static {v7, v3}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 175
    invoke-virtual {v6, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    invoke-static {v7, v6, v8, v13}, Lid/keishi/pbinjector/JoshuaMenuUi;->buildFooter(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/PopupWindow;Landroid/content/SharedPreferences;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 179
    invoke-static {v12, v15, v2}, Lid/keishi/pbinjector/JoshuaMenuUi;->selectTab([Landroid/widget/TextView;[Landroid/widget/ScrollView;I)V

    const-string v0, "hide_record"

    .line 181
    invoke-interface {v13, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 182
    invoke-static {v7, v8, v9, v0}, Lid/keishi/pbinjector/JoshuaMenuUi;->applySecurity(Landroid/app/Activity;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;Z)V

    .line 183
    new-instance v0, Lid/keishi/pbinjector/JoshuaMenuUi$2;

    invoke-direct {v0, v7, v8, v9, v13}, Lid/keishi/pbinjector/JoshuaMenuUi$2;-><init>(Landroid/app/Activity;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;Landroid/content/SharedPreferences;)V

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static buildFooter(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/PopupWindow;Landroid/content/SharedPreferences;)Landroid/view/View;
    .locals 11

    .line 371
    new-instance p3, Landroid/widget/LinearLayout;

    invoke-direct {p3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 372
    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    .line 373
    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v1, -0x1

    const/4 v2, -0x2

    .line 374
    invoke-static {v1, v2}, Lid/keishi/pbinjector/JoshuaMenuUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    const/4 v3, 0x6

    .line 375
    invoke-static {p0, v3}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v4

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/4 v1, 0x1

    .line 379
    :try_start_0
    sget-boolean v4, Lid/keishi/pbinjector/VirtualHook;->m:Z

    if-eqz v4, :cond_0

    .line 380
    const-class v4, Lid/keishi/pbinjector/VirtualHook;

    const-string v5, "nativeGetStatus"

    new-array v6, v0, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 381
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v5, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    .line 382
    invoke-virtual {v4, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 384
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string v4, "so=0"

    goto :goto_0

    :catchall_0
    move-exception v4

    .line 388
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "st="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    # DEVICE INFO: tampilkan MODEL RANDOM (spoofed, dari rg_model) yang di-reset
    # saat data app dihapus — bukan Build.MODEL asli. Format "<model> | Android <versi> | <status>".
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lid/keishi/pbinjector/VirtualHook;->rgDeviceName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u2022 Android "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u2022 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/high16 v7, 0x41000000    # 8.0f

    const v8, -0x4f7a68

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v5, p0

    .line 390
    invoke-static/range {v5 .. v10}, Lid/keishi/pbinjector/JoshuaMenuUi;->tv(Landroid/content/Context;Ljava/lang/String;FIZZ)Landroid/widget/TextView;

    move-result-object v4

    .line 391
    # Device info boleh wrap (jangan single-line) supaya model + Android + status terbaca penuh.
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 392
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 393
    invoke-static {v0, v2, v5}, Lid/keishi/pbinjector/JoshuaMenuUi;->lp(IIF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p3, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v6, "LOGOUT"

    const/high16 v7, 0x41080000    # 8.5f

    const/16 v8, -0x3830

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v5, p0

    .line 395
    invoke-static/range {v5 .. v10}, Lid/keishi/pbinjector/JoshuaMenuUi;->tv(Landroid/content/Context;Ljava/lang/String;FIZZ)Landroid/widget/TextView;

    move-result-object v0

    const v4, 0x3da3d70a    # 0.08f

    .line 396
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/16 v4, 0x11

    .line 397
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v4, 0xa

    .line 398
    invoke-static {p0, v4}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v5

    invoke-static {p0, v3}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-static {p0, v4}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-static {p0, v3}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v0, v5, v6, v4, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    const v4, -0x5500947f

    const/16 v5, 0x8

    const v6, 0x33ff4d6d

    .line 399
    invoke-static {v6, v4, v1, v5, p0}, Lid/keishi/pbinjector/JoshuaMenuUi;->solid(IIIILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 400
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 401
    new-instance v1, Lid/keishi/pbinjector/JoshuaMenuUi$5;

    invoke-direct {v1, p1, p2, p0}, Lid/keishi/pbinjector/JoshuaMenuUi$5;-><init>(Landroid/widget/LinearLayout;Landroid/widget/PopupWindow;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 428
    invoke-static {v2, v2}, Lid/keishi/pbinjector/JoshuaMenuUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    .line 429
    invoke-static {p0, v3}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result p0

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 430
    invoke-virtual {p3, v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p3
.end method

.method private static buildHeader(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;Landroid/view/View;Landroid/content/SharedPreferences;)Landroid/view/View;
    .locals 15

    move-object v6, p0

    .line 288
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x0

    .line 289
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    .line 290
    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 292
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 293
    # RICH GANTENG: menu header logo via rich_btn.jpg from assets (bitmap decode),
    # fully guarded; on any failure the ImageView stays empty (no crash).
    :try_start_rglogo
    invoke-virtual {p0}, Landroid/app/Activity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "rich_btn.jpg"

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_rglogo
    .catch Ljava/lang/Exception; {:try_start_rglogo .. :try_end_rglogo} :catch_rglogo

    goto :after_rglogo

    :catch_rglogo
    move-exception v1

    :after_rglogo
    .line 297
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    # RICH GANTENG: logo header diperkecil 40dp -> 30dp biar header lebih rapi
    const/16 v1, 0x1e

    .line 298
    invoke-static {p0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-static {p0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x1

    .line 301
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v11, -0x2

    .line 302
    invoke-static {v8, v11, v0}, Lid/keishi/pbinjector/JoshuaMenuUi;->lp(IIF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    const/16 v12, 0x9

    .line 303
    invoke-static {p0, v12}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 304
    invoke-virtual {v7, v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "RICH GANTENG"

    const/high16 v2, 0x41600000    # 14.0f

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    .line 306
    invoke-static/range {v0 .. v5}, Lid/keishi/pbinjector/JoshuaMenuUi;->tv(Landroid/content/Context;Ljava/lang/String;FIZZ)Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x3e23d70a    # 0.16f

    .line 307
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/high16 v1, 0x41200000    # 10.0f

    const v2, -0xf9d6e    # RG pink accent #FFF06292

    const/4 v3, 0x0

    .line 308
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 309
    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v1, "MOD MENU  //  RICH GANTENG NATIVE"

    const/high16 v2, 0x41080000    # 8.5f

    const v3, -0x74430

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    .line 311
    invoke-static/range {v0 .. v5}, Lid/keishi/pbinjector/JoshuaMenuUi;->tv(Landroid/content/Context;Ljava/lang/String;FIZZ)Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x3d75c28f    # 0.06f

    .line 312
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/4 v1, 0x3

    .line 313
    invoke-static {p0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v8, v1, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 314
    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v1, "HIDE"

    const v3, -0x74430

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    .line 316
    invoke-static/range {v0 .. v5}, Lid/keishi/pbinjector/JoshuaMenuUi;->tv(Landroid/content/Context;Ljava/lang/String;FIZZ)Landroid/widget/TextView;

    move-result-object v8

    const/16 v9, 0x11

    .line 317
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0x8

    .line 318
    invoke-static {p0, v0}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, 0x6

    invoke-static {p0, v2}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-static {p0, v0}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v2}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v8, v1, v3, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const v0, 0x262ea8ff

    const v1, -0x770f9d6e

    const/4 v13, 0x7

    .line 319
    invoke-static {v0, v1, v10, v13, p0}, Lid/keishi/pbinjector/JoshuaMenuUi;->solid(IIIILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 320
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 321
    new-instance v14, Lid/keishi/pbinjector/JoshuaMenuUi$3;

    move-object v0, v14

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lid/keishi/pbinjector/JoshuaMenuUi$3;-><init>(Landroid/widget/LinearLayout;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;Landroid/view/View;Landroid/app/Activity;)V

    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    invoke-static {v11, v11}, Lid/keishi/pbinjector/JoshuaMenuUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "\u2715"

    const/high16 v2, 0x41400000    # 12.0f

    const v3, -0x74430

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    .line 340
    invoke-static/range {v0 .. v5}, Lid/keishi/pbinjector/JoshuaMenuUi;->tv(Landroid/content/Context;Ljava/lang/String;FIZZ)Landroid/widget/TextView;

    move-result-object v8

    .line 341
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 342
    invoke-static {p0, v12}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v0

    const/4 v9, 0x5

    invoke-static {p0, v9}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p0, v12}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-static {p0, v9}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v8, v0, v1, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    const v0, 0x1a2ea8ff

    const v1, 0x553f8bff    # 1.3163E13f

    .line 343
    invoke-static {v0, v1, v10, v13, p0}, Lid/keishi/pbinjector/JoshuaMenuUi;->solid(IIIILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 344
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 345
    new-instance v10, Lid/keishi/pbinjector/JoshuaMenuUi$4;

    move-object v0, v10

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lid/keishi/pbinjector/JoshuaMenuUi$4;-><init>(Landroid/widget/LinearLayout;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;Landroid/view/View;Landroid/app/Activity;)V

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 360
    invoke-static {v11, v11}, Lid/keishi/pbinjector/JoshuaMenuUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    .line 361
    invoke-static {p0, v9}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 362
    invoke-virtual {v7, v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v7
.end method

.method private static buildTab(Landroid/app/Activity;Landroid/content/SharedPreferences;ILandroid/widget/PopupWindow;Landroid/widget/PopupWindow;Landroid/view/View;)Landroid/widget/ScrollView;
    .locals 15

    move-object v9, p0

    move-object/from16 v10, p1

    move/from16 v0, p2

    .line 438
    new-instance v11, Landroid/widget/ScrollView;

    invoke-direct {v11, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 439
    invoke-virtual {v11, v1}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    const/4 v2, 0x2

    .line 440
    invoke-virtual {v11, v2}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    const/4 v2, 0x1

    .line 441
    invoke-virtual {v11, v2}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 442
    invoke-virtual {v11, v1}, Landroid/widget/ScrollView;->setClipToPadding(Z)V

    .line 444
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 445
    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 446
    invoke-static {p0, v2}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-static {p0, v2}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v12, v1, v3, v1, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 447
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v12, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v0, :cond_0

    const-string v3, "Hide Record"

    const-string v4, "hide_record"

    .line 451
    new-instance v5, Lid/keishi/pbinjector/JoshuaMenuUi$6;

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    invoke-direct {v5, p0, v0, v1, v10}, Lid/keishi/pbinjector/JoshuaMenuUi$6;-><init>(Landroid/app/Activity;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;Landroid/content/SharedPreferences;)V

    move-object v0, p0

    move-object v1, v12

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v5}, Lid/keishi/pbinjector/JoshuaMenuUi;->addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string v3, "Unlock All Skins"

    const-string v4, "unlock_skins"

    .line 457
    new-instance v5, Lid/keishi/pbinjector/JoshuaMenuUi$7;

    invoke-direct {v5, p0, v10}, Lid/keishi/pbinjector/JoshuaMenuUi$7;-><init>(Landroid/app/Activity;Landroid/content/SharedPreferences;)V

    invoke-static/range {v0 .. v5}, Lid/keishi/pbinjector/JoshuaMenuUi;->addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string v0, "Chams"

    const-string v1, "chams"

    .line 463
    invoke-static {p0, v12, v10, v0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Wallhack"

    const-string v1, "wallhack"

    .line 464
    invoke-static {p0, v12, v10, v0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Chams Color"

    const-string v4, "chams_color"

    const/4 v5, 0x0

    const-string v7, "Red"

    const-string v8, "Cyan"

    const-string v13, "Green"

    const-string v14, "Yellow"

    .line 465
    filled-new-array {v7, v8, v13, v14}, [Ljava/lang/String;

    move-result-object v6

    move-object v0, p0

    move-object v1, v12

    invoke-static/range {v0 .. v6}, Lid/keishi/pbinjector/JoshuaMenuUi;->addChoice(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v0, "ESP Box"

    const-string v1, "esp"

    .line 467
    invoke-static {p0, v12, v10, v0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ESP Name"

    const-string v1, "esp_name"

    .line 468
    invoke-static {p0, v12, v10, v0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ESP Color"

    const-string v4, "esp_color"

    const/4 v5, 0x1

    .line 469
    filled-new-array {v7, v8, v13, v14}, [Ljava/lang/String;

    move-result-object v6

    move-object v0, p0

    move-object v1, v12

    invoke-static/range {v0 .. v6}, Lid/keishi/pbinjector/JoshuaMenuUi;->addChoice(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v0, "ESP Tracer"

    const-string v1, "tracer"

    .line 471
    invoke-static {p0, v12, v10, v0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Aim Circle"

    const-string v1, "show_circle"

    .line 472
    invoke-static {p0, v12, v10, v0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Crosshair"

    const-string v1, "crosshair"

    .line 473
    invoke-static {p0, v12, v10, v0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "No Flash"

    const-string v1, "no_flash"

    .line 474
    invoke-static {p0, v12, v10, v0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "No Smoke"

    const-string v1, "no_smoke"

    .line 475
    invoke-static {p0, v12, v10, v0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "POV / FOV"

    const-string v1, "fov_on"

    .line 476
    invoke-static {p0, v12, v10, v0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "FOV"

    const-string v4, "fov_deg"

    const/16 v5, 0x32

    const/16 v6, 0x5a

    const/16 v7, 0x78

    const-string v8, "\u00b0"

    move-object v0, p0

    move-object v1, v12

    .line 477
    invoke-static/range {v0 .. v8}, Lid/keishi/pbinjector/JoshuaMenuUi;->addSeek(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    if-ne v0, v2, :cond_1

    const-string v0, "Aim Bullet"

    const-string v1, "aim_bullet"

    .line 479
    invoke-static {p0, v12, v10, v0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Aim Lock"

    const-string v1, "aimlock"

    .line 480
    invoke-static {p0, v12, v10, v0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Lock Target"

    const-string v4, "aimlock_part"

    const/4 v5, 0x0

    const-string v0, "Random"

    const-string v13, "Head"

    const-string v14, "Body"

    .line 481
    filled-new-array {v13, v14, v0}, [Ljava/lang/String;

    move-result-object v6

    move-object v0, p0

    move-object v1, v12

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v6}, Lid/keishi/pbinjector/JoshuaMenuUi;->addChoice(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, "Agresif Lock"

    const-string v4, "aimlock_aggr"

    const/4 v5, 0x1

    const/16 v6, 0x32

    const/16 v7, 0x64

    const-string v8, "%"

    .line 483
    invoke-static/range {v0 .. v8}, Lid/keishi/pbinjector/JoshuaMenuUi;->addSeek(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    const-string v0, "Auto Kill"

    const-string v1, "auto_kill"

    .line 484
    invoke-static {p0, v12, v10, v0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Target Part"

    const-string v4, "aim_part"

    const/4 v5, 0x0

    .line 485
    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v6

    move-object v0, p0

    move-object v1, v12

    invoke-static/range {v0 .. v6}, Lid/keishi/pbinjector/JoshuaMenuUi;->addChoice(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, "Radius"

    const-string v4, "aim_radius"

    const/16 v5, 0x28

    const/16 v6, 0xb4

    const/16 v7, 0x190

    const-string v8, " px"

    .line 487
    invoke-static/range {v0 .. v8}, Lid/keishi/pbinjector/JoshuaMenuUi;->addSeek(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    const-string v0, "No Recoil"

    const-string v1, "no_recoil"

    .line 489
    invoke-static {p0, v12, v10, v0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Rapid Fire"

    const-string v1, "rapid_fire"

    .line 490
    invoke-static {p0, v12, v10, v0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Fast Reload"

    const-string v1, "fast_reload"

    .line 491
    invoke-static {p0, v12, v10, v0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    invoke-static {p0, v12, v10}, Lid/keishi/pbinjector/JoshuaMenuUi;->addQuickChange(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;)V

    const-string v0, "Wallbang"

    const-string v1, "wallbang"

    .line 493
    invoke-static {p0, v12, v10, v0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Infinite Ammo"

    const-string v1, "infinite_ammo"

    .line 494
    invoke-static {p0, v12, v10, v0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "No Spread"

    const-string v1, "no_spread"

    .line 495
    invoke-static {p0, v12, v10, v0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "No Clip"

    const-string v1, "noclip"

    .line 496
    invoke-static {p0, v12, v10, v0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Ghost Mode"

    const-string v1, "ghost_mode"

    .line 497
    invoke-static {p0, v12, v10, v0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Macro QQ"

    const-string v1, "macro_qq"

    .line 498
    invoke-static {p0, v12, v10, v0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "QQ Delay"

    const-string v4, "macro_qq_ms"

    const/16 v5, 0x14

    const/16 v6, 0x50

    const/16 v7, 0x12c

    const-string v8, " ms"

    move-object v0, p0

    move-object v1, v12

    move-object/from16 v2, p1

    .line 499
    invoke-static/range {v0 .. v8}, Lid/keishi/pbinjector/JoshuaMenuUi;->addSeek(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    const-string v0, "Macro QQ Auto"

    const-string v1, "macro_qq_auto"

    .line 500
    invoke-static {p0, v12, v10, v0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Macro Sniper"

    const-string v1, "macro_sniper"

    .line 501
    invoke-static {p0, v12, v10, v0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Macro Auto Sniper"

    const-string v1, "macro_auto_sniper"

    .line 502
    invoke-static {p0, v12, v10, v0, v1}, Lid/keishi/pbinjector/JoshuaMenuUi;->addToggle(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Auto Macro Delay"

    const-string v4, "macro_auto_ms"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f4

    const-string v8, " ms"

    move-object v0, p0

    move-object v1, v12

    .line 503
    invoke-static/range {v0 .. v8}, Lid/keishi/pbinjector/JoshuaMenuUi;->addSeek(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    :goto_0
    return-object v11
.end method

.method private static dp(Landroid/content/Context;I)I
    .locals 0

    int-to-float p1, p1

    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private static horizontal(IIIIILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 73
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {p0, p1}, [I

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 75
    invoke-static {p5, p4}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-lez p3, :cond_0

    const/4 p0, 0x1

    .line 77
    invoke-static {p5, p3}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-object v0
.end method

.method private static lp(II)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    .line 97
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method private static lp(IIF)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    .line 101
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p0, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    return-object v0
.end method

.method private static marginBottom(Landroid/view/ViewGroup$LayoutParams;I)V
    .locals 1

    .line 105
    instance-of v0, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_0

    .line 106
    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    .line 107
    :cond_0
    instance-of v0, p0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    .line 108
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :cond_1
    :goto_0
    return-void
.end method

.method private static rowCard(Landroid/app/Activity;)Landroid/widget/LinearLayout;
    .locals 5

    .line 511
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 512
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    .line 513
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v1, -0x19f3e7d0

    const v2, 0x2e3f8bff

    const/4 v3, 0x1

    const/16 v4, 0x9

    .line 514
    invoke-static {v1, v2, v3, v4, p0}, Lid/keishi/pbinjector/JoshuaMenuUi;->solid(IIIILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 515
    invoke-static {p0, v4}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, 0x4

    invoke-static {p0, v2}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v3

    const/4 v4, 0x7

    invoke-static {p0, v4}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-static {p0, v2}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, v1, v3, v4, p0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-object v0
.end method

.method private static selectTab([Landroid/widget/TextView;[Landroid/widget/ScrollView;I)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 270
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_3

    const/4 v2, 0x1

    if-ne v1, p2, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    .line 272
    :goto_1
    aget-object v4, p0, v1

    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v3, :cond_1

    .line 274
    aget-object v2, p0, v1

    const v5, -0x27e4a0

    const v6, -0xf9d6e

    const v7, -0x33074430    # -7.54094E7f

    const/4 v8, 0x1

    const/16 v9, 0x9

    invoke-static/range {v5 .. v10}, Lid/keishi/pbinjector/JoshuaMenuUi;->horizontal(IIIIILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 275
    aget-object v2, p0, v1

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 277
    :cond_1
    aget-object v4, p0, v1

    const v5, 0x333f8bff

    const/16 v6, 0x9

    const v7, 0x1a12294d

    invoke-static {v7, v5, v2, v6, v10}, Lid/keishi/pbinjector/JoshuaMenuUi;->solid(IIIILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 278
    aget-object v2, p0, v1

    const v4, -0x4f7a68

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 280
    :goto_2
    aget-object v2, p1, v1

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_3

    :cond_2
    const/16 v3, 0x8

    :goto_3
    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static solid(IIIILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 53
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 54
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 55
    invoke-static {p4, p3}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-lez p2, :cond_0

    const/4 p0, 0x1

    .line 57
    invoke-static {p4, p2}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result p2

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-object v0
.end method

.method private static styleToggle(Landroid/widget/TextView;ZLandroid/content/Context;)V
    .locals 6

    if-eqz p1, :cond_0

    const v0, -0x3de7a5

    const v1, -0x8454

    const v2, -0x33074430    # -9.6417784E7f

    const/4 v3, 0x1

    const/16 v4, 0xc

    move-object v5, p2

    .line 566
    invoke-static/range {v0 .. v5}, Lid/keishi/pbinjector/JoshuaMenuUi;->horizontal(IIIIILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, -0x1

    .line 567
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/16 v0, 0xc

    const v1, -0xe1ebe4

    const v2, -0xc5d9d0

    .line 569
    invoke-static {v1, v2, p1, v0, p2}, Lid/keishi/pbinjector/JoshuaMenuUi;->solid(IIIILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p1, -0x836c48

    .line 570
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method

.method private static tv(Landroid/content/Context;Ljava/lang/String;FIZZ)Landroid/widget/TextView;
    .locals 1

    .line 83
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 84
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 86
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p4, :cond_1

    if-eqz p5, :cond_0

    .line 88
    sget-object p0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1

    :cond_1
    if-eqz p5, :cond_2

    .line 90
    sget-object p0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 92
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-object v0
.end method

.method private static vertical(IIIIILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 63
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {p0, p1}, [I

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 65
    invoke-static {p5, p4}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-lez p3, :cond_0

    const/4 p0, 0x1

    .line 67
    invoke-static {p5, p3}, Lid/keishi/pbinjector/JoshuaMenuUi;->dp(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-object v0
.end method
