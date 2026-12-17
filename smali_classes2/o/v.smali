.class public final synthetic Lo/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;Landroid/view/View;I)V
    .locals 0

    iput p3, p0, Lo/v;->a:I

    iput-object p1, p0, Lo/v;->b:Landroid/view/KeyEvent$Callback;

    iput-object p2, p0, Lo/v;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget v2, v0, Lo/v;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lo/v;->b:Landroid/view/KeyEvent$Callback;

    check-cast v2, Landroid/app/Activity;

    iget-object v12, v0, Lo/v;->c:Landroid/view/View;

    sget-object v3, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    .line 752
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v13, Lid/keishi/pbinjector/VirtualHook;->r:Ljava/util/WeakHashMap;

    invoke-virtual {v13, v2}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_2

    .line 754
    :cond_0
    :try_start_0
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x1

    .line 755
    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 757
    # Floating ball = style Joshua asli (teks "JOSHUA" + warna cyan).
    # Hanya ball yang pakai style Joshua; menu & branding tetap Rich Ganteng.
    new-instance v15, Landroid/widget/TextView;

    invoke-direct {v15, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 758
    const-string v4, "\u25c9 JOSHUA"

    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, -0x1

    .line 759
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41380000    # 11.5f

    .line 760
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 761
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 762
    const-string v4, "#E60A1730"

    const-string v5, "#FF19B5FF"

    const/16 v6, 0x10

    invoke-static {v4, v5, v6, v14, v2}, Lid/keishi/pbinjector/VirtualHook;->o(Ljava/lang/String;Ljava/lang/String;IILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v15, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v4, 0xc

    .line 763
    invoke-static {v2, v4}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v5

    const/4 v7, 0x6

    invoke-static {v2, v7}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v8

    invoke-static {v2, v4}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v2, v7}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v15, v5, v8, v4, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 764
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 767
    new-instance v11, Landroid/widget/PopupWindow;

    invoke-direct {v11, v3, v5, v5, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 769
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v11, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 770
    invoke-virtual {v11, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 771
    invoke-virtual {v11, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 773
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 774
    invoke-virtual {v10, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x8

    .line 775
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 776
    # RICH GANTENG: perkecil panel menu (285x340 -> 240x280 dp) biar lebih rapi/compact
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0xf0

    invoke-static {v2, v5}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v5

    const/16 v8, 0x118

    invoke-static {v2, v8}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v8

    invoke-direct {v4, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 777
    invoke-static {v2, v7}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 778
    invoke-virtual {v3, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 780
    invoke-static {v2, v6}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v3

    const/16 v4, 0x4c

    invoke-static {v2, v4}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v4

    filled-new-array {v3, v4}, [I

    move-result-object v9

    .line 781
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "RICH GANTENG NATIVE"

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, -0x1

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41380000    # 11.5f

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v3, 0x10

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setGravity(I)V

    const-string v3, "#F2200A1C"

    const-string v4, "#FFF06292"

    const/16 v5, 0x10

    const/4 v6, 0x1

    invoke-static {v3, v4, v5, v6, v2}, Lid/keishi/pbinjector/VirtualHook;->o(Ljava/lang/String;Ljava/lang/String;IILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0xc

    invoke-static {v2, v3}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v4

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v5

    const/16 v3, 0xc

    invoke-static {v2, v3}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v8, v4, v5, v6, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 783
    invoke-virtual {v8, v14}, Landroid/view/View;->setClickable(Z)V

    .line 784
    new-instance v7, Landroid/widget/PopupWindow;

    const/4 v4, -0x2

    const/4 v3, -0x2

    .line 785
    invoke-direct {v7, v8, v4, v3, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 786
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v7, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 787
    invoke-virtual {v7, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 788
    invoke-virtual {v7, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 790
    new-instance v6, Lo/i;

    move-object v3, v6

    move-object v4, v7

    move-object v5, v15

    move-object v1, v6

    move-object v6, v10

    move-object/from16 v16, v7

    move-object v7, v11

    move-object v14, v8

    move-object v8, v12

    move-object/from16 v17, v9

    invoke-direct/range {v3 .. v9}, Lo/i;-><init>(Landroid/widget/PopupWindow;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/PopupWindow;Landroid/view/View;[I)V

    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x1

    .line 805
    new-array v14, v1, [Ljava/lang/Runnable;

    .line 806
    new-instance v1, Lo/j;

    move-object v3, v1

    move-object v4, v10

    move-object v5, v2

    move-object v6, v11

    move-object v7, v14

    move-object/from16 v8, v16

    move-object v9, v12

    invoke-direct/range {v3 .. v9}, Lo/j;-><init>(Landroid/widget/LinearLayout;Landroid/app/Activity;Landroid/widget/PopupWindow;[Ljava/lang/Runnable;Landroid/widget/PopupWindow;Landroid/view/View;)V

    .line 830
    new-instance v9, Lo/k;

    invoke-direct {v9, v10, v2, v11, v1}, Lo/k;-><init>(Landroid/widget/LinearLayout;Landroid/app/Activity;Landroid/widget/PopupWindow;Lo/j;)V

    const/4 v3, 0x0

    .line 837
    aput-object v9, v14, v3

    .line 839
    sget-boolean v3, Lid/keishi/pbinjector/VirtualHook;->m:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    .line 840
    sput-object v3, Lid/keishi/pbinjector/VirtualHook;->o:Ljava/lang/String;

    .line 841
    invoke-static {v2}, Lid/keishi/pbinjector/VirtualHook;->y(Landroid/content/Context;)V

    .line 842
    invoke-virtual {v1}, Lo/j;->run()V

    move-object v1, v10

    move-object v0, v11

    goto :goto_1

    .line 844
    :cond_1
    invoke-static {v2}, Lid/keishi/pbinjector/VirtualHook;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    .line 845
    invoke-static {v2}, Lid/keishi/pbinjector/VirtualHook;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    if-nez v7, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    .line 303
    :cond_2
    const-string v3, "PBN-"

    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_3

    const/4 v3, 0x1

    .line 847
    new-array v14, v3, [Ljava/lang/Runnable;

    .line 848
    new-instance v16, Lo/l;

    move-object/from16 v3, v16

    move-object v4, v10

    move-object v5, v2

    move-object v6, v11

    move-object/from16 v18, v9

    move-object v9, v1

    move-object v1, v10

    move-object/from16 v10, v18

    move-object v0, v11

    move-object v11, v14

    invoke-direct/range {v3 .. v11}, Lo/l;-><init>(Landroid/widget/LinearLayout;Landroid/app/Activity;Landroid/widget/PopupWindow;Ljava/lang/String;Ljava/lang/String;Lo/j;Lo/k;[Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    .line 876
    aput-object v16, v14, v3

    .line 877
    invoke-virtual/range {v16 .. v16}, Lo/l;->run()V

    goto :goto_1

    :cond_3
    move-object/from16 v18, v9

    move-object v1, v10

    move-object v0, v11

    .line 879
    const-string v3, "Sesi login tidak ditemukan di proses game."

    sput-object v3, Lid/keishi/pbinjector/VirtualHook;->o:Ljava/lang/String;

    .line 880
    invoke-virtual/range {v18 .. v18}, Lo/k;->run()V

    .line 884
    :goto_1
    new-instance v3, Lo/x;

    move-object/from16 v4, v17

    invoke-direct {v3, v4, v0, v1}, Lo/x;-><init>([ILandroid/widget/PopupWindow;Landroid/widget/LinearLayout;)V

    invoke-virtual {v15, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 918
    invoke-virtual {v12}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_4

    .line 919
    new-instance v0, Lo/m;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lo/m;-><init>(Landroid/view/KeyEvent$Callback;I)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v12, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    .line 922
    aget v1, v4, v1

    const/4 v3, 0x1

    aget v3, v4, v3

    const v4, 0x800033

    invoke-virtual {v0, v12, v4, v1, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    invoke-static {v12, v0}, Lid/keishi/pbinjector/JoshuaMenuUi;->applySecurityFromContext(Landroid/view/View;Landroid/widget/PopupWindow;)V

    .line 923
    invoke-virtual {v13, v2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    :goto_2
    return-void

    .line 0
    :pswitch_0
    iget-object v1, v0, Lo/v;->b:Landroid/view/KeyEvent$Callback;

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, v0, Lo/v;->c:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x0

    .line 1108
    sput-boolean v3, Lid/keishi/pbinjector/VirtualHook;->n:Z

    .line 1109
    const-string v3, "LOGIN WITH DISCORD"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1110
    const-string v1, "Waktu login habis. Coba lagi."

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
