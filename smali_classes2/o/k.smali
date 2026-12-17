.class public final synthetic Lo/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;[Ljava/lang/Runnable;Landroid/widget/LinearLayout;Landroid/widget/PopupWindow;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/k;->b:Landroid/app/Activity;

    iput-object p2, p0, Lo/k;->e:Ljava/lang/Object;

    iput-object p3, p0, Lo/k;->c:Landroid/view/View;

    iput-object p4, p0, Lo/k;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Landroid/app/Activity;Landroid/widget/PopupWindow;Lo/j;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/k;->c:Landroid/view/View;

    iput-object p2, p0, Lo/k;->b:Landroid/app/Activity;

    iput-object p3, p0, Lo/k;->d:Ljava/lang/Object;

    iput-object p4, p0, Lo/k;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lo/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/k;->c:Landroid/view/View;

    iput-object p2, p0, Lo/k;->d:Ljava/lang/Object;

    iput-object p3, p0, Lo/k;->e:Ljava/lang/Object;

    iput-object p4, p0, Lo/k;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget v3, v0, Lo/k;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v1, v0, Lo/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lo/k;->b:Landroid/app/Activity;

    sget-object v3, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    .line 1062
    const-string v3, "Selesaikan login di browser..."

    iget-object v4, v0, Lo/k;->c:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1063
    const-string v3, "MENUNGGU LOGIN..."

    iget-object v4, v0, Lo/k;->d:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1065
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x10000000

    .line 1066
    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1067
    invoke-virtual {v2, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    .line 812
    :pswitch_0
    iget-object v1, v0, Lo/k;->b:Landroid/app/Activity;

    invoke-static {v1}, Lid/keishi/pbinjector/VirtualHook;->f(Landroid/content/Context;)V

    .line 813
    iget-object v1, v0, Lo/k;->e:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Runnable;

    aget-object v1, v1, v2

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/16 v1, 0x8

    .line 814
    iget-object v2, v0, Lo/k;->c:Landroid/view/View;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 815
    iget-object v1, v0, Lo/k;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->update()V

    return-void

    .line 0
    :pswitch_1
    iget-object v3, v0, Lo/k;->c:Landroid/view/View;

    check-cast v3, Landroid/widget/LinearLayout;

    iget-object v5, v0, Lo/k;->b:Landroid/app/Activity;

    iget-object v4, v0, Lo/k;->d:Ljava/lang/Object;

    check-cast v4, Landroid/widget/PopupWindow;

    iget-object v6, v0, Lo/k;->e:Ljava/lang/Object;

    move-object v9, v6

    check-cast v9, Lo/j;

    sget-object v6, Lid/keishi/pbinjector/VirtualHook;->a:Landroid/os/Handler;

    .line 831
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 832
    new-instance v6, Lo/n;

    invoke-direct {v6, v3, v4, v1}, Lo/n;-><init>(Landroid/widget/LinearLayout;Landroid/widget/PopupWindow;I)V

    .line 986
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    .line 987
    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 988
    const-string v7, "#F2120D10"

    const-string v8, "#FF5C1D24"

    const/16 v11, 0xc

    invoke-static {v7, v8, v11, v4, v5}, Lid/keishi/pbinjector/VirtualHook;->o(Ljava/lang/String;Ljava/lang/String;IILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v7, 0xe

    .line 989
    invoke-static {v5, v7}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v8

    invoke-static {v5, v11}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v5, v7}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v5, v7}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v14

    invoke-virtual {v10, v8, v12, v13, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 991
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 992
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v12, 0x10

    .line 993
    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 994
    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 995
    const-string v13, "RICH GANTENG ULTRA PROMAX"

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v13, -0x1

    .line 996
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v14, 0x41500000    # 13.0f

    .line 997
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 998
    sget-object v15, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 999
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v7, -0x2

    invoke-direct {v4, v2, v7, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1001
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1002
    const-string v12, "\u2715"

    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1003
    const-string v12, "#8B949E"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1004
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v13, 0x6

    .line 1005
    invoke-static {v5, v13}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v5, v1}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v14

    const/4 v7, 0x4

    invoke-static {v5, v7}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v5, v1}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v4, v13, v14, v7, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1006
    new-instance v1, Lo/p;

    invoke-direct {v1, v6, v2}, Lo/p;-><init>(Ljava/lang/Runnable;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1007
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1008
    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1010
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1011
    const-string v4, "Login dengan akun Discord yang memiliki Role Native atau Staff (Presdir / Admin / Mod)."

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1012
    const-string v4, "#C9D1D9"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41380000    # 11.5f

    .line 1013
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1014
    invoke-static {v5, v11}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v4

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v1, v2, v4, v2, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1015
    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1017
    invoke-static {v5}, Lid/keishi/pbinjector/VirtualHook;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    .line 1018
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1019
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "Device ID: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "..."

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1020
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41280000    # 10.5f

    .line 1021
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1022
    invoke-static {v5, v11}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v1, v2, v2, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1023
    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1025
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1026
    sget-object v1, Lid/keishi/pbinjector/VirtualHook;->o:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v1, Lid/keishi/pbinjector/VirtualHook;->o:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v1, "Status: Belum login"

    :goto_0
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1027
    const-string v1, "#FCA5A5"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41300000    # 11.0f

    .line 1028
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v1, 0xe

    .line 1029
    invoke-static {v5, v1}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v7, v2, v2, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1030
    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1032
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1033
    const-string v2, "LOGIN WITH DISCORD"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, -0x1

    .line 1034
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41400000    # 12.0f

    .line 1035
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1036
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v2, 0x11

    .line 1037
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 1038
    const-string v2, "#FFDC2626"

    const-string v4, "#FFEF4444"

    const/4 v12, 0x1

    invoke-static {v2, v4, v6, v12, v5}, Lid/keishi/pbinjector/VirtualHook;->o(Ljava/lang/String;Ljava/lang/String;IILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1039
    invoke-static {v5, v11}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v5, v6}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v5, v11}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v5, v6}, Lid/keishi/pbinjector/VirtualHook;->i(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v1, v2, v4, v11, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1040
    new-instance v2, Lo/a;

    move-object v4, v2

    move-object v6, v1

    const/4 v11, -0x2

    invoke-direct/range {v4 .. v9}, Lo/a;-><init>(Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Lo/j;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1121
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 832
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
