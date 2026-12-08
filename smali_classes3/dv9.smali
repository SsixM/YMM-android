.class public final Ldv9;
.super Ljava/lang/Object;

# interfaces
.implements Lp3b;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lr5b;

.field public final c:Lnv9;

.field public final d:Lpsc;

.field public final e:Lsb40;

.field public f:Ld58;

.field public g:Lv23;

.field public h:Landroid/widget/PopupWindow;

.field public final i:Llv9;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lr5b;Lnv9;Lpsc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv9;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Ldv9;->b:Lr5b;

    iput-object p3, p0, Ldv9;->c:Lnv9;

    iput-object p4, p0, Ldv9;->d:Lpsc;

    new-instance p2, Lsb40;

    invoke-direct {p2, p1}, Lsb40;-><init>(Landroid/view/ViewGroup;)V

    iput-object p2, p0, Ldv9;->e:Lsb40;

    const/16 p1, 0x494d

    xor-int/lit8 p1, p1, 0x28

    nop

    new-instance p1, Lph0;

    const/16 p2, 0x14

    invoke-direct {p1, p2, p0}, Lph0;-><init>(ILjava/lang/Object;)V

    iget-object p2, p3, Lnv9;->g:Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p2, p3, Lnv9;->m:Ldp10;

    invoke-virtual {p3, p2}, Lnv9;->d(Ldp10;)Lkv9;

    move-result-object p2

    invoke-virtual {p1, p2}, Lph0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Llv9;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p1, p4}, Llv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p2, p0, Ldv9;->i:Llv9;

    return-void
.end method

.method public static final a(Ldv9;Lkv9;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ldv9;->c:Lnv9;

    iget-object v3, v0, Ldv9;->a:Landroid/view/ViewGroup;

    instance-of v4, v1, Lhv9;

    const/16 v5, 0x8

    const/4 v6, -0x1

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v4, :cond_18

    iget-object v4, v0, Ldv9;->f:Ld58;

    if-eqz v4, :cond_0

    iget-object v4, v4, Ld58;->e:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v8, v0, Ldv9;->f:Ld58;

    iget-object v4, v0, Ldv9;->g:Lv23;

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-eqz v4, :cond_6

    iget-object v4, v4, Lv23;->l:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    if-lez v13, :cond_3

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_2

    move v14, v10

    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v15

    if-ge v14, v15, :cond_4

    add-int/lit8 v13, v14, 0x1

    invoke-virtual {v3, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_1

    move-object/from16 v23, v14

    move v14, v13

    move-object/from16 v13, v23

    goto :goto_0

    :cond_1
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_2
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_3
    move-object v13, v8

    :cond_4
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    move-object/from16 v22, v7

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v8, v0, Ldv9;->g:Lv23;

    :cond_6
    new-instance v4, Lv23;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ldu8;

    iget-object v15, v2, Lnv9;->b:Lr5b;

    const/16 v20, 0x0

    const/16 v21, 0x16

    move-object/from16 v16, v15

    const/4 v15, 0x1

    const-class v17, Lr5b;

    const-string v18, "logError"

    const-string v19, "logError(Ljava/lang/Throwable;)V"

    invoke-direct/range {v14 .. v21}, Ldu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v15, Lcv9;

    invoke-direct {v15, v0, v10}, Lcv9;-><init>(Ldv9;I)V

    new-instance v8, Lcv9;

    invoke-direct {v8, v0, v12}, Lcv9;-><init>(Ldv9;I)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, Lv23;->a:Ljava/lang/Object;

    iput-object v8, v4, Lv23;->b:Ljava/lang/Object;

    new-instance v8, Lvk50;

    invoke-direct {v8, v14}, Lvk50;-><init>(Ldu8;)V

    iput-object v8, v4, Lv23;->c:Ljava/lang/Object;

    new-instance v14, Lwk50;

    invoke-direct {v14, v13, v8}, Lwk50;-><init>(Landroid/content/Context;Lvk50;)V

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    invoke-static {v15, v12}, Lnm4;->E(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    move-result v12

    invoke-virtual {v8, v9, v9, v12, v9}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v12, Landroid/widget/ImageView;

    invoke-direct {v12, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v5, 0x1080038

    invoke-virtual {v12, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v5, Ldoa;

    invoke-direct {v5, v4, v9}, Ldoa;-><init>(Lv23;I)V

    invoke-virtual {v12, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v9, 0x108004e

    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v9, Ldoa;

    invoke-direct {v9, v4, v10}, Ldoa;-><init>(Lv23;I)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v9, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroidx/appcompat/widget/SwitchCompat;

    invoke-direct {v5, v13}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    invoke-static {v15, v9}, Lnm4;->E(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    move-result v9

    invoke-virtual {v5, v9}, Landroidx/appcompat/widget/SwitchCompat;->setThumbTextPadding(I)V

    iput-object v5, v4, Lv23;->d:Ljava/lang/Object;

    new-instance v9, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v9, v13}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v12, 0x41600000    # 14.0f

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v10, 0x3f800000    # 1.0f

    iput v10, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v9, v4, Lv23;->e:Ljava/lang/Object;

    new-instance v9, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v9, v13}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const v10, -0x333334

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setGravity(I)V

    iput-object v9, v4, Lv23;->f:Ljava/lang/Object;

    new-instance v11, Lo91;

    invoke-direct {v11, v13}, Lo91;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setHintTextColor(I)V

    const-string v6, "server address"

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iput-object v11, v4, Lv23;->g:Ljava/lang/Object;

    new-instance v6, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v6, v13}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const v10, -0xffff01

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v10, 0x3

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v10

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/16 v10, 0x8

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    iput-object v6, v4, Lv23;->h:Ljava/lang/Object;

    new-instance v10, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v10, v13}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const v1, -0x333334

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v1, 0x3

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setGravity(I)V

    const-string v1, "Listening at:"

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v10, v12, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v4, Lv23;->i:Ljava/lang/Object;

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v11, 0x8

    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    move-object/from16 v22, v7

    const/4 v7, -0x1

    invoke-direct {v11, v7, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v10, v4, Lv23;->j:Ljava/lang/Object;

    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v1, v13}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    iput-object v1, v4, Lv23;->k:Ljava/lang/Object;

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v6, 0x7

    rsub-int/lit8 v6, v6, 0x33

    shr-int/lit8 v6, v6, 0x5f

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v6, v7, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x20

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    invoke-static {v7, v9}, Lnm4;->E(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    move-result v7

    const/4 v12, -0x2

    invoke-direct {v6, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {v15, v6}, Lnm4;->E(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    move-result v6

    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0xba

    const/4 v12, 0x0

    invoke-static {v6, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f07022f

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setElevation(F)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v12, -0x2

    invoke-direct {v6, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, v4, Lv23;->l:Ljava/lang/Object;

    iget-object v1, v4, Lv23;->l:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v5, 0x96

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {v5, v6}, Lnm4;->E(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v6

    if-lt v6, v5, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    if-ge v6, v5, :cond_8

    :cond_7
    const/4 v7, -0x1

    goto :goto_1

    :cond_8
    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v7, -0x1

    invoke-direct {v5, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :goto_1
    new-instance v5, Landroid/widget/PopupWindow;

    const/4 v11, 0x1

    const/4 v12, -0x2

    invoke-direct {v5, v1, v7, v12, v11}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    invoke-virtual {v5, v11}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    neg-int v1, v1

    const/4 v12, 0x0

    invoke-virtual {v5, v3, v12, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    new-instance v1, Lbv9;

    invoke-direct {v1, v0}, Lbv9;-><init>(Ldv9;)V

    invoke-virtual {v5, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v5, v0, Ldv9;->h:Landroid/widget/PopupWindow;

    :goto_2
    iput-object v4, v0, Ldv9;->g:Lv23;

    :goto_3
    iget-object v1, v0, Ldv9;->g:Lv23;

    if-eqz v1, :cond_17

    move-object/from16 v3, p1

    check-cast v3, Lhv9;

    iget-object v2, v2, Lnv9;->b:Lr5b;

    invoke-virtual {v2}, Lr5b;->getRuntimeStore$div_release()Llcy;

    move-result-object v2

    invoke-interface {v2}, Llcy;->f()Ljava/util/Map;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Llcy;->a()Li9f;

    move-result-object v2

    iget-object v2, v2, Li9f;->a:Le9f;

    iget-object v2, v2, Le9f;->d:Lpk50;

    move-object/from16 v6, v22

    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9f;

    iget-object v4, v4, Li9f;->a:Le9f;

    iget-object v4, v4, Le9f;->d:Lpk50;

    invoke-interface {v5, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iget-object v2, v1, Lv23;->k:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v4, v3, Lhv9;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lv23;->c:Ljava/lang/Object;

    check-cast v2, Lvk50;

    iget-object v4, v2, Lvk50;->d:Ljava/util/Map;

    iget-object v7, v2, Lvk50;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_a

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    iget-object v4, v2, Lvk50;->d:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iput-object v5, v2, Lvk50;->d:Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpk50;

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpk50;

    invoke-interface {v5}, Lpk50;->b()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmk50;

    invoke-virtual {v11}, Lmk50;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v9, Lbnx;

    const/4 v11, 0x7

    invoke-direct {v9, v2, v8, v11}, Lbnx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v10, v9}, Lpk50;->o(Ljava/util/ArrayList;Lbnx;)Lp3b;

    goto :goto_6

    :cond_f
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v4, v2, Lvk50;->d:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpk50;

    invoke-interface {v5}, Lpk50;->b()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmk50;

    invoke-virtual {v9}, Lmk50;->c()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    invoke-virtual {v2}, Lvk50;->a()V

    :cond_12
    :goto_9
    iget-object v2, v3, Lhv9;->b:Lgv9;

    iget-object v3, v1, Lv23;->h:Ljava/lang/Object;

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v4, v1, Lv23;->f:Ljava/lang/Object;

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v5, v1, Lv23;->g:Ljava/lang/Object;

    check-cast v5, Lo91;

    iget-object v7, v1, Lv23;->d:Ljava/lang/Object;

    check-cast v7, Landroidx/appcompat/widget/SwitchCompat;

    iget-object v8, v1, Lv23;->j:Ljava/lang/Object;

    check-cast v8, Landroid/widget/LinearLayout;

    iget-object v9, v2, Lgv9;->c:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v2, Lgv9;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Lgv9;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-boolean v12, v2, Lgv9;->a:Z

    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    const-string v8, "Hot Reload"

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v12}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance v14, Lvx5;

    const/4 v15, 0x2

    invoke-direct {v14, v15, v2}, Lvx5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v14}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v7, v1, Lv23;->e:Ljava/lang/Object;

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lo91;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    new-instance v4, Le95;

    const/4 v10, 0x3

    invoke-direct {v4, v10, v2}, Le95;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v1, Lv23;->i:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_14

    const/4 v4, 0x0

    goto :goto_a

    :cond_14
    const/16 v4, 0x8

    :goto_a
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v9, :cond_15

    const/4 v5, 0x0

    goto :goto_b

    :cond_15
    const/16 v5, 0x8

    :goto_b
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    if-nez v9, :cond_16

    move-object v7, v6

    goto :goto_c

    :cond_16
    move-object v7, v9

    :goto_c
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Loi7;

    invoke-direct {v4, v2}, Loi7;-><init>(Lgv9;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v5, 0x21

    const/4 v12, 0x0

    invoke-virtual {v1, v4, v12, v2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    :goto_d
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_18
    move-object v6, v7

    move v11, v10

    instance-of v2, v1, Ljv9;

    if-eqz v2, :cond_22

    invoke-virtual {v0}, Ldv9;->b()V

    iget-object v2, v0, Ldv9;->f:Ld58;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Ld58;->e:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1e

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-lez v4, :cond_1b

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1a

    move v10, v11

    :goto_e
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v10, v5, :cond_1c

    add-int/lit8 v4, v10, 0x1

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_19

    move v10, v4

    move-object v4, v5

    goto :goto_e

    :cond_19
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_1a
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_1b
    const/4 v4, 0x0

    :cond_1c
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/4 v12, 0x0

    goto :goto_f

    :cond_1d
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v2, 0x0

    iput-object v2, v0, Ldv9;->f:Ld58;

    :cond_1e
    new-instance v2, Ld58;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Ldv9;->d:Lpsc;

    new-instance v7, Lcv9;

    const/4 v12, 0x0

    invoke-direct {v7, v0, v12}, Lcv9;-><init>(Ldv9;I)V

    invoke-direct {v2, v4, v5, v7}, Ld58;-><init>(Landroid/content/Context;Lpsc;Lcv9;)V

    iget-object v4, v2, Ld58;->e:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v7, -0x1

    invoke-direct {v5, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v0, Ldv9;->f:Ld58;

    :goto_f
    iget-object v2, v0, Ldv9;->f:Ld58;

    if-eqz v2, :cond_17

    check-cast v1, Ljv9;

    iget-object v3, v2, Ld58;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v4, v1, Ljv9;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v4, v1, Ljv9;->c:I

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    iget-object v2, v2, Ld58;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, v1, Ljv9;->b:Ljava/lang/String;

    if-nez v1, :cond_1f

    move-object v7, v6

    goto :goto_10

    :cond_1f
    move-object v7, v1

    :goto_10
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_20

    goto :goto_11

    :cond_20
    move v5, v12

    goto :goto_12

    :cond_21
    :goto_11
    const/16 v5, 0x8

    :goto_12
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_d

    :cond_22
    sget-object v2, Liv9;->a:Liv9;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Ldv9;->f:Ld58;

    if-eqz v1, :cond_23

    iget-object v1, v1, Ld58;->e:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_23
    const/4 v2, 0x0

    iput-object v2, v0, Ldv9;->f:Ld58;

    invoke-virtual {v0}, Ldv9;->b()V

    :goto_13
    iget-object v1, v0, Ldv9;->e:Lsb40;

    iget-object v3, v0, Ldv9;->f:Ld58;

    if-eqz v3, :cond_24

    iget-object v3, v3, Ld58;->e:Ljava/lang/Object;

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_24

    move-object v0, v3

    goto :goto_14

    :cond_24
    iget-object v0, v0, Ldv9;->g:Lv23;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lv23;->l:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    goto :goto_14

    :cond_25
    move-object v0, v2

    :goto_14
    iput-object v0, v1, Lsb40;->f:Ljava/lang/Object;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_26

    move-object v8, v3

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_15

    :cond_26
    move-object v8, v2

    :goto_15
    if-nez v8, :cond_27

    goto :goto_16

    :cond_27
    iget v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v1, Lsb40;->b:I

    if-ne v2, v1, :cond_28

    goto :goto_16

    :cond_28
    iput v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_29
    :goto_16
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Ldv9;->g:Lv23;

    const v1, 0x19c3535e

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Ldv9;->h:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-object v0, p0, Ldv9;->h:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iput-object v1, p0, Ldv9;->h:Landroid/widget/PopupWindow;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lv23;->l:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v2, p0, Ldv9;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    :goto_0
    iput-object v1, p0, Ldv9;->g:Lv23;

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Ldv9;->i:Llv9;

    invoke-virtual {v0}, Llv9;->close()V

    iget-object v0, p0, Ldv9;->f:Ld58;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ld58;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Ldv9;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Ldv9;->e:Lsb40;

    iget-object v1, v0, Lsb40;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, v0, Lsb40;->e:Ljava/lang/Object;

    check-cast v2, Lrb;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    nop

    const/4 v1, 0x3

    const/4 v1, 0x0

    iput-object v1, v0, Lsb40;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Ldv9;->b()V

    return-void
.end method
