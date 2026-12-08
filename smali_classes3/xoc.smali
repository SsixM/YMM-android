.class public final Lxoc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llwc;

.field public final b:Lt9c;

.field public final c:Lyie;

.field public final d:Loqa;

.field public final e:Lhc;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Llwc;Lt9c;Loqa;Lhc;Lyie;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxoc;->a:Llwc;

    iput-object p2, p0, Lxoc;->b:Lt9c;

    iput-object p5, p0, Lxoc;->c:Lyie;

    iput-object p3, p0, Lxoc;->d:Loqa;

    iput-object p4, p0, Lxoc;->e:Lhc;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lxoc;->f:Ljava/util/LinkedHashMap;

    const/16 p1, 0x112c

    rsub-int/lit8 p1, p1, 0x30

    add-int/lit8 p1, p1, 0x63

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lxoc;->g:Landroid/os/Handler;

    return-void
.end method

.method public static final a(Lxoc;Landroid/view/View;Looc;Ld64;Z)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    move-object/from16 v11, p3

    iget-object v0, v11, Ld64;->a:Lr5b;

    iget-object v15, v11, Ld64;->b:Lc9f;

    iget-object v2, v5, Looc;->f:Lv5b;

    iget-object v3, v5, Looc;->l:Lv5b;

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    move/from16 v16, v6

    goto :goto_0

    :cond_0
    move/from16 v16, v4

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    const/4 v8, -0x1

    const v9, 0x3cd95208

    not-int v9, v9

    const/4 v9, 0x0

    if-eqz v16, :cond_1

    move v10, v8

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lv5b;->d()Lvib;

    move-result-object v10

    invoke-interface {v10}, Lvib;->c()Ljec;

    move-result-object v10

    invoke-static {v10, v7, v15, v9}, Lz99;->m0(Ljec;Landroid/util/DisplayMetrics;Lc9f;Landroid/view/ViewGroup$LayoutParams;)I

    move-result v10

    :goto_1
    if-eqz v16, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lv5b;->d()Lvib;

    move-result-object v8

    invoke-interface {v8}, Lvib;->a()Ljec;

    move-result-object v8

    invoke-static {v8, v7, v15, v9}, Lz99;->m0(Ljec;Landroid/util/DisplayMetrics;Lc9f;Landroid/view/ViewGroup$LayoutParams;)I

    move-result v8

    :goto_2
    iget-object v7, v5, Looc;->d:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-static {v7, v0}, Lp89;->G(Ljava/lang/String;Landroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v17, v7

    goto :goto_3

    :cond_3
    move-object/from16 v17, v9

    :goto_3
    iget-object v7, v1, Lxoc;->d:Loqa;

    new-instance v18, Lroc;

    iget-object v12, v11, Ld64;->a:Lr5b;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v19

    const/16 v22, 0x6

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v18 .. v23}, Lroc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v12, v18

    if-eqz v3, :cond_4

    invoke-virtual {v7, v11, v3}, Loqa;->Q(Ld64;Lv5b;)Landroid/view/View;

    move-result-object v13

    goto :goto_4

    :cond_4
    move-object v13, v9

    :goto_4
    if-eqz v17, :cond_5

    invoke-static/range {v17 .. v17}, Lnm4;->J(Landroid/view/View;)Ldwb;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-interface {v14}, Ldwb;->getDiv()Lv5b;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-virtual {v7, v11, v14}, Loqa;->Q(Ld64;Lv5b;)Landroid/view/View;

    move-result-object v14

    invoke-static {v14}, Lg99;->K(Landroid/view/View;)V

    goto :goto_5

    :cond_5
    move-object v14, v9

    :goto_5
    invoke-virtual {v7, v11, v2}, Loqa;->Q(Ld64;Lv5b;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v12}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-boolean v4, v12, Lroc;->n:Z

    iput-boolean v4, v12, Lroc;->o:Z

    if-eqz v13, :cond_6

    iput-boolean v6, v12, Lroc;->n:Z

    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    iget-boolean v13, v12, Lroc;->n:Z

    if-eqz v13, :cond_7

    if-eqz v14, :cond_7

    iput-boolean v6, v12, Lroc;->o:Z

    invoke-virtual {v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    invoke-virtual {v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v7, v10, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12}, Lroc;->getTooltipView()Landroid/view/View;

    move-result-object v18

    if-nez v18, :cond_8

    return-void

    :cond_8
    iget-object v7, v5, Looc;->i:Lepc;

    instance-of v7, v7, Lcpc;

    new-instance v13, Ls91;

    invoke-direct {v13, v10, v8, v12, v4}, Ls91;-><init>(IILandroid/view/View;Z)V

    move-object v8, v12

    new-instance v12, Lzk20;

    new-instance v10, Lco00;

    move-object/from16 v14, p1

    invoke-direct {v10, v14}, Lco00;-><init>(Landroid/view/View;)V

    invoke-direct {v12, v10, v13}, Lzk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lwdx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v6}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v9, v5, Looc;->e:Lw8f;

    invoke-virtual {v9, v15}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v13, v9}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v13, v7}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v9, v4, :cond_9

    invoke-virtual {v13, v7}, Landroid/widget/PopupWindow;->setTouchModal(Z)V

    :cond_9
    new-instance v4, Locv;

    invoke-virtual {v13}, Landroid/widget/PopupWindow;->isOutsideTouchable()Z

    move-result v9

    move-object/from16 v21, v10

    iget-object v10, v5, Looc;->m:Ljava/util/List;

    if-eqz v3, :cond_a

    invoke-static {v3}, Lp89;->L(Lv5b;)Z

    move-result v3

    if-ne v3, v6, :cond_a

    move-object v3, v13

    move v13, v6

    goto :goto_6

    :cond_a
    move-object v3, v13

    const/4 v13, 0x0

    :goto_6
    new-instance v14, Lys0;

    invoke-direct {v14, v1, v5, v0}, Lys0;-><init>(Lxoc;Looc;Lr5b;)V

    move-object/from16 v19, v21

    move-object/from16 v21, v2

    move v2, v6

    move-object v6, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v8

    move v8, v7

    move-object/from16 v7, v19

    const/16 v19, 0x0

    invoke-direct/range {v6 .. v14}, Locv;-><init>(Lroc;ZZLjava/util/List;Ld64;Lzk20;ZLys0;)V

    move-object v9, v12

    move-object v12, v7

    invoke-virtual {v3, v6}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    if-nez v16, :cond_d

    iget-object v6, v5, Looc;->a:Ligb;

    iget-object v7, v5, Looc;->k:Lw8f;

    if-eqz v6, :cond_b

    invoke-virtual {v7, v15}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnoc;

    invoke-static {v6, v10, v2, v15}, Lj89;->u0(Ligb;Lnoc;ZLc9f;)Landroid/transition/Transition;

    move-result-object v6

    goto :goto_7

    :cond_b
    invoke-static {v5, v15}, Lj89;->F(Looc;Lc9f;)Landroid/transition/TransitionSet;

    move-result-object v6

    :goto_7
    invoke-virtual {v3, v6}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    iget-object v6, v5, Looc;->b:Ligb;

    if-eqz v6, :cond_c

    invoke-virtual {v7, v15}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnoc;

    const/4 v10, 0x0

    invoke-static {v6, v7, v10, v15}, Lj89;->u0(Ligb;Lnoc;ZLc9f;)Landroid/transition/Transition;

    move-result-object v6

    goto :goto_8

    :cond_c
    const/4 v10, 0x0

    invoke-static {v5, v15}, Lj89;->F(Looc;Lc9f;)Landroid/transition/TransitionSet;

    move-result-object v6

    :goto_8
    invoke-virtual {v3, v6}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    goto :goto_9

    :cond_d
    const/4 v10, 0x0

    :goto_9
    if-eqz v16, :cond_e

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setAttachedInDecor(Z)V

    invoke-virtual {v3, v10}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    iput-boolean v2, v4, Lwdx;->a:Z

    :cond_e
    iget-object v2, v1, Lxoc;->e:Lhc;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v2, v6}, Lhc;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance v2, Luoc;

    invoke-direct {v2, v1, v5, v0}, Luoc;-><init>(Lxoc;Looc;Lr5b;)V

    invoke-static {v0}, Lbsn;->n(Landroid/view/View;)Ltsp;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-interface {v6}, Ltsp;->getOnBackPressedDispatcher()Lssp;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6, v2}, Lssp;->b(Lnsp;)V

    :goto_a
    move-object v7, v2

    goto :goto_b

    :cond_f
    new-instance v6, Ljava/lang/AssertionError;

    const-string v7, "Can\'t find onBackPressedDispatcher to set on back press listener on tooltip."

    invoke-direct {v6, v7}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lr5b;->K(Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_10
    move-object/from16 v7, v19

    :goto_b
    new-instance v2, Lbv30;

    move-object v6, v3

    iget-object v3, v5, Looc;->h:Ljava/lang/String;

    move-object v10, v4

    move-object/from16 v4, p3

    invoke-direct/range {v2 .. v7}, Lbv30;-><init>(Ljava/lang/String;Ld64;Looc;Ls91;Luoc;)V

    move-object v3, v6

    if-nez v8, :cond_11

    new-instance v4, Lq5c;

    const/4 v5, 0x4

    invoke-direct {v4, v5, v9}, Lq5c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v4}, Lroc;->setDismissAction(Lkotlin/jvm/functions/Function1;)V

    :cond_11
    move-object v4, v0

    new-instance v0, Lsoc;

    move-object/from16 v6, p1

    move-object v8, v2

    move-object v7, v3

    move-object v5, v4

    move-object v4, v12

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v8}, Lsoc;-><init>(Lxoc;Looc;Ld64;Lroc;Lr5b;Landroid/view/View;Ls91;Lbv30;)V

    move-object v4, v5

    move-object v3, v7

    move-object v2, v8

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, v1, Lxoc;->b:Lt9c;

    move-object v5, v0

    new-instance v0, Ltoc;

    move-object/from16 v14, p3

    move/from16 v6, p4

    move-object v8, v3

    move-object/from16 v19, v5

    move-object v7, v12

    move/from16 v11, v16

    move-object/from16 v13, v17

    move-object/from16 v9, v18

    move-object/from16 v5, p2

    move-object v3, v1

    move-object v1, v2

    move-object v12, v10

    move-object v10, v15

    move-object/from16 v15, v21

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v15}, Ltoc;-><init>(Lbv30;Landroid/view/View;Lxoc;Lr5b;Looc;ZLroc;Ls91;Landroid/view/View;Lc9f;ZLwdx;Landroid/view/View;Ld64;Lv5b;)V

    move-object v2, v1

    move-object v1, v3

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lp9c;

    invoke-direct {v3, v0}, Lp9c;-><init>(Lm9c;)V

    new-instance v4, Lr9c;

    move-object/from16 v6, v19

    invoke-direct {v4, v6, v3, v0, v10}, Lr9c;-><init>(Lt9c;Lp9c;Ltoc;Lc9f;)V

    invoke-virtual {v4, v15, v10}, Lmo9;->k0(Lv5b;Lc9f;)Ljava/lang/Object;

    invoke-virtual {v3}, Lp9c;->j()V

    iget-object v0, v4, Lr9c;->d:Lz01;

    iput-object v0, v2, Lbv30;->e:Lz01;

    iget-object v0, v1, Lxoc;->f:Ljava/util/LinkedHashMap;

    iget-object v1, v5, Looc;->h:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 11

    const/16 v0, 0x1c9c

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x4f

    const v0, 0x7f0a0252

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, p0, Lxoc;->f:Ljava/util/LinkedHashMap;

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Looc;

    iget-object v5, v5, Looc;->h:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbv30;

    if-nez v5, :cond_2

    :goto_2
    move-object v5, v2

    goto :goto_4

    :cond_2
    iput-boolean v3, v5, Lbv30;->g:Z

    iget-object v6, v5, Lbv30;->d:Ls91;

    iget-object v7, v5, Lbv30;->e:Lz01;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lz01;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v1

    :goto_3
    if-ge v9, v8, :cond_3

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lq9c;

    invoke-interface {v10}, Lq9c;->cancel()V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v6, v2}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    invoke-virtual {v6, v2}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    invoke-virtual {v6}, Ls91;->dismiss()V

    goto :goto_2

    :cond_4
    iget-object v6, v5, Lbv30;->b:Ld64;

    iget-object v7, v5, Lbv30;->c:Looc;

    iget-object v7, v7, Looc;->f:Lv5b;

    iget-object v8, v6, Ld64;->a:Lr5b;

    iget-object v6, v6, Ld64;->b:Lc9f;

    iget-object v9, p0, Lxoc;->a:Llwc;

    invoke-static {v9, v8, v6, v2, v7}, Llwc;->i(Llwc;Lr5b;Lc9f;Landroid/view/View;Lv5b;)V

    iget-object v5, v5, Lbv30;->a:Ljava/lang/String;

    :goto_4
    if-eqz v5, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_5
    if-ge v2, v0, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast p1, Landroid/view/ViewGroup;

    move v0, v1

    :goto_6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    move v2, v1

    :goto_7
    if-eqz v2, :cond_9

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, Lxoc;->b(Landroid/view/View;)V

    move v0, v2

    goto :goto_6

    :cond_8
    invoke-static {}, Lmw6;->j()V

    :cond_9
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    iget-object p0, p0, Lxoc;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbv30;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lbv30;->d:Ls91;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lroc;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lroc;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lroc;->getSubstrateView()Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lroc;->getTooltipView()Landroid/view/View;

    move-result-object v2

    :cond_3
    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    iget-object p1, p0, Lbv30;->c:Looc;

    iget-object v0, p0, Lbv30;->b:Ld64;

    iget-object v0, v0, Ld64;->b:Lc9f;

    new-instance v3, Lb5b;

    const/4 v4, 0x5

    invoke-direct {v3, v4, p0}, Lb5b;-><init>(ILjava/lang/Object;)V

    iget-object p0, p1, Looc;->b:Ligb;

    iget-object p1, p1, Looc;->k:Lw8f;

    invoke-virtual {p1, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnoc;

    const v4, 0x380d5119

    add-int/lit8 v4, v4, 0x69

    not-int v4, v4

    const/4 v4, 0x0

    invoke-static {p0, p1, v0, v2, v4}, Lj89;->D(Ligb;Lnoc;Lc9f;Landroid/view/View;Z)Landroid/view/animation/Animation;

    move-result-object p0

    new-instance p1, Lpoc;

    invoke-direct {p1, v4, v3}, Lpoc;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-static {v4}, Lj89;->B(Z)Landroid/view/animation/AlphaAnimation;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p0}, Landroid/view/animation/Animation;->getInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Ls91;->dismiss()V

    return-void
.end method

.method public final d(Ljava/lang/String;Ld64;Z)V
    .locals 8

    iget-object v0, p2, Ld64;->a:Lr5b;

    invoke-static {p1, v0}, Lp89;->H(Ljava/lang/String;Landroid/view/View;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Looc;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    iget-object v0, p0, Lxoc;->f:Ljava/util/LinkedHashMap;

    iget-object v1, v5, Looc;->h:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v6, p2

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lx1s;->K(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v4, v5, p2, p3}, Lxoc;->a(Lxoc;Landroid/view/View;Looc;Ld64;Z)V

    move-object v6, p2

    goto :goto_0

    :cond_1
    new-instance v2, Lvoc;

    move-object v3, p0

    move-object v6, p2

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lvoc;-><init>(Lxoc;Landroid/view/View;Looc;Ld64;Z)V

    invoke-virtual {v4, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    invoke-static {v4}, Lx1s;->K(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    move-object v6, p2

    const/high16 p0, 0x4a620000    # 3702784.0f

    not-int p0, p0

    const/4 p0, 0x0

    :goto_2
    if-nez p0, :cond_4

    iget-object p0, v6, Ld64;->a:Lr5b;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Unable to find view for tooltip \'"

    const/16 v0, 0x27

    invoke-static {v0, p3, p1}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lr5b;->K(Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method
