.class public final Lpxh;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic G:[Lqjj;


# instance fields
.field public A:I

.field public B:F

.field public final C:I

.field public D:Z

.field public final E:Z

.field public F:Ljava/util/HashMap;

.field public final a:Lq54;

.field public final b:Lq54;

.field public final c:Lq54;

.field public final d:Lq54;

.field public final e:Landroid/content/Context;

.field public final f:Lq54;

.field public final g:Lq54;

.field public final h:Lq54;

.field public final i:Landroid/view/View;

.field public final j:Lq54;

.field public final k:Lq54;

.field public final l:Lq54;

.field public final m:Lq54;

.field public final n:Lq54;

.field public o:F

.field public final p:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

.field public final q:Llp10;

.field public r:I

.field public final s:Lnxh;

.field public t:I

.field public u:I

.field public final v:Ljxh;

.field public w:Landroid/animation/AnimatorSet;

.field public x:Loqa;

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lk4w;

    const-class v1, Lpxh;

    const-string v2, "rootView"

    const-string v3, "getRootView()Landroid/view/View;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "headerContentView"

    const-string v5, "getHeaderContentView()Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "headerBackgroundView"

    const-string v6, "getHeaderBackgroundView()Lcom/yandex/music/screen/landing/api/header/ui/view/SpecialHeaderBackgroundView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "myVibeView"

    const-string v7, "getMyVibeView()Landroidx/compose/ui/platform/ComposeView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "refreshLayout"

    const-string v8, "getRefreshLayout()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lk4w;

    const-string v8, "landingWaveScrollView"

    const v9, 0x4569998e

    or-int/lit8 v9, v9, 0x7

    nop

    const-string v9, "getLandingWaveScrollView()Landroidx/core/widget/NestedScrollView;"

    invoke-direct {v7, v1, v8, v9, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lk4w;

    const-string v9, "bottomSheetLayout"

    const-string v10, "getBottomSheetLayout()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;"

    invoke-direct {v8, v1, v9, v10, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lk4w;

    const-string v10, "myVibeShaderView"

    const-string v11, "getMyVibeShaderView()Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;"

    invoke-direct {v9, v1, v10, v11, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lk4w;

    const-string v11, "fullscreenView"

    const-string v12, "getFullscreenView()Landroid/view/View;"

    invoke-direct {v10, v1, v11, v12, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lk4w;

    const-string v12, "skeletonListView"

    const-string v13, "getSkeletonListView()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;"

    invoke-direct {v11, v1, v12, v13, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lk4w;

    const-string v13, "collapsingTopBar"

    const-string v14, "getCollapsingTopBar()Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;"

    invoke-direct {v12, v1, v13, v14, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lk4w;

    const-string v14, "plaqueContainer"

    const-string v15, "getPlaqueContainer()Lcom/yandex/music/shared/plus/features/plaque/api/PlusPlaqueContainerView;"

    invoke-direct {v13, v1, v14, v15, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lx5o;

    const-string v15, "bottomSheetState"

    move-object/from16 v16, v0

    const-string v0, "getBottomSheetState()I"

    invoke-direct {v14, v1, v15, v0, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xd

    new-array v0, v0, [Lqjj;

    aput-object v16, v0, v4

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v5, v0, v1

    const/4 v1, 0x4

    aput-object v6, v0, v1

    const/4 v1, 0x5

    aput-object v7, v0, v1

    const/4 v1, 0x6

    aput-object v8, v0, v1

    const/4 v1, 0x7

    aput-object v9, v0, v1

    const/16 v1, 0x8

    aput-object v10, v0, v1

    const/16 v1, 0x9

    aput-object v11, v0, v1

    const/16 v1, 0xa

    aput-object v12, v0, v1

    const/16 v1, 0xb

    aput-object v13, v0, v1

    const/16 v1, 0xc

    aput-object v14, v0, v1

    sput-object v0, Lpxh;->G:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lq54;

    new-instance v6, Lcya;

    const/16 v7, 0x1d

    invoke-direct {v6, v1, v7}, Lcya;-><init>(Landroid/view/View;I)V

    const/4 v7, 0x1

    invoke-direct {v5, v7, v6}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v5, v0, Lpxh;->a:Lq54;

    const/16 v5, 0x7722

    neg-int v5, v5

    new-instance v5, Lq54;

    new-instance v6, Loxh;

    const/4 v8, 0x0

    invoke-direct {v6, v1, v8}, Loxh;-><init>(Landroid/view/View;I)V

    invoke-direct {v5, v7, v6}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v5, v0, Lpxh;->b:Lq54;

    new-instance v5, Lq54;

    new-instance v6, Loxh;

    invoke-direct {v6, v1, v7}, Loxh;-><init>(Landroid/view/View;I)V

    invoke-direct {v5, v7, v6}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v5, v0, Lpxh;->c:Lq54;

    new-instance v5, Lq54;

    new-instance v6, Loxh;

    const/4 v9, 0x2

    invoke-direct {v6, v1, v9}, Loxh;-><init>(Landroid/view/View;I)V

    invoke-direct {v5, v7, v6}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v5, v0, Lpxh;->d:Lq54;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lpxh;->e:Landroid/content/Context;

    new-instance v6, Lq54;

    new-instance v10, Loxh;

    const/4 v11, 0x3

    invoke-direct {v10, v1, v11}, Loxh;-><init>(Landroid/view/View;I)V

    invoke-direct {v6, v7, v10}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v6, v0, Lpxh;->f:Lq54;

    new-instance v6, Lq54;

    new-instance v10, Loxh;

    invoke-direct {v10, v1, v3}, Loxh;-><init>(Landroid/view/View;I)V

    invoke-direct {v6, v7, v10}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v6, v0, Lpxh;->g:Lq54;

    new-instance v6, Lq54;

    new-instance v10, Loxh;

    const/4 v12, 0x5

    invoke-direct {v10, v1, v12}, Loxh;-><init>(Landroid/view/View;I)V

    invoke-direct {v6, v7, v10}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v6, v0, Lpxh;->h:Lq54;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v10, v6, Landroid/view/View;

    const/4 v13, 0x0

    if-eqz v10, :cond_0

    check-cast v6, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v6, v13

    :goto_0
    iput-object v6, v0, Lpxh;->i:Landroid/view/View;

    new-instance v6, Lq54;

    new-instance v10, Loxh;

    const/4 v14, 0x6

    invoke-direct {v10, v1, v14}, Loxh;-><init>(Landroid/view/View;I)V

    invoke-direct {v6, v7, v10}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v6, v0, Lpxh;->j:Lq54;

    new-instance v6, Lq54;

    new-instance v10, Loxh;

    const/4 v14, 0x7

    invoke-direct {v10, v1, v14}, Loxh;-><init>(Landroid/view/View;I)V

    invoke-direct {v6, v7, v10}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v6, v0, Lpxh;->k:Lq54;

    new-instance v6, Lq54;

    new-instance v10, Lcya;

    const/16 v14, 0x1a

    invoke-direct {v10, v1, v14}, Lcya;-><init>(Landroid/view/View;I)V

    invoke-direct {v6, v7, v10}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v6, v0, Lpxh;->l:Lq54;

    new-instance v6, Lq54;

    new-instance v10, Lcya;

    const/16 v14, 0x1b

    invoke-direct {v10, v1, v14}, Lcya;-><init>(Landroid/view/View;I)V

    invoke-direct {v6, v7, v10}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v6, v0, Lpxh;->m:Lq54;

    new-instance v6, Lq54;

    new-instance v10, Lcya;

    const/16 v14, 0x1c

    invoke-direct {v10, v1, v14}, Lcya;-><init>(Landroid/view/View;I)V

    invoke-direct {v6, v7, v10}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v6, v0, Lpxh;->n:Lq54;

    invoke-virtual {v0}, Lpxh;->d()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v6

    check-cast v6, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

    iput-object v6, v0, Lpxh;->p:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

    invoke-static {v4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v4

    iput-object v4, v0, Lpxh;->q:Llp10;

    const v10, 0x1010031

    invoke-static {v5, v10}, Lkl7;->v(Landroid/content/Context;I)I

    move-result v10

    iput v10, v0, Lpxh;->r:I

    new-instance v10, Lnxh;

    invoke-direct {v10, v0}, Lnxh;-><init>(Lpxh;)V

    iput-object v10, v0, Lpxh;->s:Lnxh;

    invoke-virtual {v0}, Lpxh;->k()Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x7f0400b8

    invoke-static {v14, v15}, Lkl7;->v(Landroid/content/Context;I)I

    move-result v14

    iput v14, v0, Lpxh;->t:I

    invoke-virtual {v0}, Lpxh;->k()Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Landroid/util/TypedValue;

    invoke-direct {v15}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v14}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v14

    const v12, 0x7f040975

    invoke-virtual {v14, v12, v15, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v12, v15, Landroid/util/TypedValue;->resourceId:I

    iput v12, v0, Lpxh;->u:I

    new-instance v12, Ljxh;

    invoke-direct {v12, v0}, Ljxh;-><init>(Lpxh;)V

    iput-object v12, v0, Lpxh;->v:Ljxh;

    const/16 v12, 0x38

    invoke-static {v5, v12}, Ls0s;->G(Landroid/content/Context;I)I

    move-result v12

    iput v12, v0, Lpxh;->C:I

    sget-object v12, Lr1p;->e:Lan20;

    invoke-static {}, Lw9m;->g()Z

    move-result v12

    iput-boolean v12, v0, Lpxh;->E:Z

    invoke-virtual {v0}, Lpxh;->e()Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;

    move-result-object v12

    new-instance v14, Lewh;

    invoke-direct {v14, v0, v7}, Lewh;-><init>(Lpxh;I)V

    invoke-virtual {v12, v14}, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->setOnSearchClick(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lpxh;->i()Lcom/yandex/music/shared/plus/features/plaque/api/PlusPlaqueContainerView;

    move-result-object v12

    const/16 v14, 0xd

    invoke-static {v12, v14}, Lkm8;->a(Landroid/view/View;I)V

    new-instance v12, Lqv9;

    const/16 v15, 0x14

    invoke-direct {v12, v15, v0}, Lqv9;-><init>(ILjava/lang/Object;)V

    new-instance v15, Ledd;

    new-instance v9, Lotj;

    invoke-direct {v9, v12}, Lotj;-><init>(Lqv9;)V

    invoke-direct {v15, v5, v9, v13}, Ledd;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;Landroid/os/Handler;)V

    invoke-virtual {v0}, Lpxh;->g()Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v14}, Lkm8;->a(Landroid/view/View;I)V

    invoke-virtual {v0}, Lpxh;->g()Landroid/view/View;

    move-result-object v9

    new-instance v14, Lzxf;

    invoke-direct {v14, v12, v15, v7}, Lzxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v14}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0}, Lpxh;->j()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-result-object v9

    const v12, 0x7f0403ca

    invoke-static {v5, v12}, Lkl7;->v(Landroid/content/Context;I)I

    move-result v12

    filled-new-array {v12}, [I

    move-result-object v12

    invoke-virtual {v9, v12}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    invoke-virtual {v0}, Lpxh;->j()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-result-object v9

    const v12, 0x7f0400b9

    invoke-static {v5, v12}, Lkl7;->v(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v9, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    invoke-virtual {v0}, Lpxh;->j()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-result-object v5

    new-instance v9, Ljxh;

    invoke-direct {v9, v0}, Ljxh;-><init>(Lpxh;)V

    invoke-virtual {v5, v9}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lri20;)V

    new-instance v5, Lv1h;

    const/16 v9, 0x9

    invoke-direct {v5, v9, v0}, Lv1h;-><init>(ILjava/lang/Object;)V

    iput-object v5, v6, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->T0:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lr7e;

    const/16 v9, 0xc

    invoke-direct {v5, v9, v0}, Lr7e;-><init>(ILjava/lang/Object;)V

    iput-object v5, v6, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->U0:Lr7e;

    new-instance v5, Lnk4;

    invoke-direct {v5, v3, v0}, Lnk4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(Lek4;)V

    if-eqz v2, :cond_1

    const-string v5, "BUNDLE_BOTTOM_SHEET_STATE"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v13

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_2

    :cond_2
    move v12, v3

    :goto_2
    invoke-virtual {v0, v12}, Lpxh;->m(I)V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_3

    :cond_3
    move v12, v3

    :goto_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4, v13, v12}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v4, Lpxh;->G:[Lqjj;

    aget-object v4, v4, v9

    invoke-interface {v10, v0, v4}, Lz5x;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v11, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Lpxh;->l()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    move-result-object v4

    iget-object v4, v4, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;->j:Ljs00;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljs00;->a()Ltt00;

    move-result-object v4

    invoke-virtual {v4, v8}, Ltt00;->C(I)V

    :cond_4
    invoke-virtual {v0}, Lpxh;->h()Landroidx/core/widget/NestedScrollView;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {v0}, Lpxh;->h()Landroidx/core/widget/NestedScrollView;

    move-result-object v4

    new-instance v5, Ljxh;

    invoke-direct {v5, v0}, Ljxh;-><init>(Lpxh;)V

    invoke-virtual {v4, v5}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Ltio;)V

    new-instance v4, Lye5;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v0}, Lye5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v0}, Lpxh;->k()Landroid/view/View;

    move-result-object v1

    new-instance v4, Lao1;

    const/16 v5, 0xa

    invoke-direct {v4, v5, v0}, Lao1;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v4}, Lkm8;->d(Landroid/view/View;Lqhg;)V

    invoke-virtual {v0}, Lpxh;->j()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x40

    invoke-static {v4, v5}, Ls0s;->G(Landroid/content/Context;I)I

    move-result v4

    new-instance v5, Lkxh;

    invoke-direct {v5, v1, v4}, Lkxh;-><init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;I)V

    invoke-static {v1, v5}, Lkm8;->d(Landroid/view/View;Lqhg;)V

    invoke-virtual {v0}, Lpxh;->d()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    move-result-object v1

    new-instance v4, Lks3;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v0}, Lks3;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v4}, Ll260;->p(Landroid/view/View;Lza;)V

    invoke-virtual {v0}, Lpxh;->d()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    move-result-object v1

    new-instance v4, Lm75;

    const/16 v5, 0x11

    invoke-direct {v4, v5, v0}, Lm75;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v1, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v0:I

    invoke-virtual {v0, v1}, Lpxh;->o(I)V

    if-eqz v2, :cond_5

    const-string v1, "BUNDLE_IS_STICKY_ENABLED"

    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    :cond_5
    invoke-virtual {v0, v8}, Lpxh;->n(Z)V

    sget-object v1, Ld2p;->e:Lan20;

    invoke-static {}, Libm;->l()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lpxh;->i()Lcom/yandex/music/shared/plus/features/plaque/api/PlusPlaqueContainerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lpxh;->p:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

    iget v1, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v0:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x4

    or-int/lit8 v4, v4, 0x5b

    neg-int v4, v4

    and-int/lit8 v4, v4, 0x69

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    :cond_1
    move v6, v5

    goto :goto_1

    :cond_2
    cmpg-float v6, p1, v2

    if-gez v6, :cond_1

    add-float v6, p1, v2

    :goto_1
    if-eqz v1, :cond_4

    :cond_3
    move v7, v5

    goto :goto_2

    :cond_4
    cmpg-float v7, p1, v2

    if-gez v7, :cond_3

    div-float v7, p1, v2

    :goto_2
    iget v8, v0, Lpxh;->r:I

    const/high16 v9, 0x437f0000    # 255.0f

    mul-float/2addr v9, v7

    float-to-int v9, v9

    invoke-static {v8, v9}, Lzw6;->l(II)I

    move-result v8

    invoke-virtual {v0}, Lpxh;->d()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/view/View;->setBackgroundColor(I)V

    if-eqz v1, :cond_5

    move v8, v5

    goto :goto_3

    :cond_5
    move/from16 v8, p1

    :goto_3
    iput v8, v0, Lpxh;->B:F

    iget-object v9, v0, Lpxh;->x:Loqa;

    const/4 v10, 0x0

    const/high16 v11, 0x40000000    # 2.0f

    if-eqz v9, :cond_7

    iget-object v9, v9, Loqa;->a:Ljava/lang/Object;

    check-cast v9, Lqwh;

    iget-object v12, v9, Lqwh;->x:Ljuj;

    sub-float v13, v5, v8

    iget-object v14, v12, Ljuj;->h:Lnxh;

    sget-object v15, Ljuj;->z:[Lqjj;

    aget-object v15, v15, v3

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v14, v12, v15, v13}, Lf6x;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-object v9, v9, Lqwh;->y:Lie10;

    cmpg-float v12, v8, v2

    if-gtz v12, :cond_6

    mul-float/2addr v8, v11

    sub-float v8, v5, v8

    goto :goto_4

    :cond_6
    move v8, v10

    :goto_4
    iget-object v12, v9, Lie10;->d:Lhe10;

    sget-object v13, Lie10;->i:[Lqjj;

    aget-object v13, v13, v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v12, v9, v13, v8}, Lf6x;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v0}, Lpxh;->l()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    move-result-object v8

    invoke-virtual {v8, v1}, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;->setBottomSheetExpanded(Z)V

    invoke-virtual {v0}, Lpxh;->l()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;->setContentAlpha(F)V

    sub-float v6, v5, v7

    iput v6, v0, Lpxh;->o:F

    invoke-virtual {v0}, Lpxh;->l()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    move-result-object v6

    iget v7, v0, Lpxh;->o:F

    iget-object v6, v6, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;->j:Ljs00;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v7}, Ljs00;->b(F)V

    :cond_8
    invoke-virtual {v0}, Lpxh;->e()Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;->getRootAlpha()Lu4o;

    move-result-object v6

    if-eqz v1, :cond_9

    move v10, v5

    goto :goto_5

    :cond_9
    cmpl-float v1, p1, v2

    if-lez v1, :cond_a

    mul-float v11, v11, p1

    sub-float v10, v11, v5

    :cond_a
    :goto_5
    check-cast v6, Ll810;

    invoke-virtual {v6, v10}, Ll810;->i(F)V

    invoke-virtual {v0}, Lpxh;->d()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    move-result-object v1

    iget v6, v0, Lpxh;->B:F

    cmpg-float v6, v6, v5

    if-nez v6, :cond_b

    move v3, v4

    :cond_b
    xor-int/2addr v3, v4

    invoke-virtual {v1, v3}, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->setEnableRoundedCorners(Z)V

    invoke-virtual {v0}, Lpxh;->d()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    move-result-object v0

    cmpg-float v1, p1, v2

    const v3, 0x3dcccccd    # 0.1f

    if-gez v1, :cond_c

    div-float v1, p1, v2

    mul-float/2addr v3, v1

    goto :goto_6

    :cond_c
    const v1, 0x3f333333    # 0.7f

    cmpg-float v2, p1, v1

    if-gtz v2, :cond_d

    goto :goto_6

    :cond_d
    sub-float v1, p1, v1

    const v2, 0x3e99999a    # 0.3f

    div-float/2addr v1, v2

    sub-float/2addr v5, v1

    mul-float/2addr v3, v5

    :goto_6
    invoke-virtual {v0, v3}, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;->setAnchorAlpha(F)V

    return-void
.end method

.method public final b(I)V
    .locals 1

    const/high16 v0, 0xad40000

    xor-int/lit8 v0, v0, 0x50

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lpxh;->a(F)V

    return-void

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lpxh;->a(F)V

    return-void
.end method

.method public final c(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x5

    add-int/lit8 p1, p1, 0x14

    or-int/lit8 p1, p1, 0x14

    ushr-int/lit8 p1, p1, 0x74

    const/4 p1, 0x0

    :cond_0
    if-nez p1, :cond_1

    iget-object p0, p0, Lpxh;->p:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v0:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    const p0, 0x7fffffff

    return p0

    :cond_1
    return p1
.end method

.method public final d()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;
    .locals 2

    sget-object v0, Lpxh;->G:[Lqjj;

    const/4 v1, 0x7

    add-int/lit8 v1, v1, 0x26

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object p0, p0, Lpxh;->h:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    return-object p0
.end method

.method public final e()Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;
    .locals 2

    const v0, 0x204387e5

    not-int v0, v0

    sget-object v0, Lpxh;->G:[Lqjj;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    iget-object p0, p0, Lpxh;->m:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;

    return-object p0
.end method

.method public final f(I)I
    .locals 1

    iget-object p0, p0, Lpxh;->e:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    return p0
.end method

.method public final g()Landroid/view/View;
    .locals 2

    sget-object v0, Lpxh;->G:[Lqjj;

    const/high16 v1, 0x6f310000

    neg-int v1, v1

    const/4 v1, 0x1

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object p0, p0, Lpxh;->k:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final h()Landroidx/core/widget/NestedScrollView;
    .locals 2

    sget-object v0, Lpxh;->G:[Lqjj;

    const/4 v1, 0x0

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object p0, p0, Lpxh;->g:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method

.method public final i()Lcom/yandex/music/shared/plus/features/plaque/api/PlusPlaqueContainerView;
    .locals 2

    sget-object v0, Lpxh;->G:[Lqjj;

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x60

    or-int/lit8 v1, v1, 0x5a

    const/4 v1, 0x5

    const/16 v1, 0xb

    aget-object v0, v0, v1

    iget-object p0, p0, Lpxh;->n:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/plus/features/plaque/api/PlusPlaqueContainerView;

    return-object p0
.end method

.method public final j()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
    .locals 2

    const/high16 v0, 0xc3a0000

    or-int/lit8 v0, v0, 0x64

    sget-object v0, Lpxh;->G:[Lqjj;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Lpxh;->f:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    return-object p0
.end method

.method public final k()Landroid/view/View;
    .locals 2

    const/high16 v0, 0x5d010000

    sget-object v0, Lpxh;->G:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lpxh;->a:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final l()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;
    .locals 2

    sget-object v0, Lpxh;->G:[Lqjj;

    const v1, 0x72862c12

    and-int/lit16 v1, v1, 0x6448

    or-int/lit8 v1, v1, 0x1d

    move v1, v1

    const/4 v1, 0x5

    const/16 v1, 0x9

    aget-object v0, v0, v1

    iget-object p0, p0, Lpxh;->l:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    return-object p0
.end method

.method public final m(I)V
    .locals 2

    const/16 v0, 0x3c86

    mul-int/lit16 v0, v0, 0x6fb

    sget-object v0, Lpxh;->G:[Lqjj;

    const/16 v1, 0xc

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lpxh;->s:Lnxh;

    invoke-interface {v1, p0, v0, p1}, Lf6x;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Z)V
    .locals 4

    iput-boolean p1, p0, Lpxh;->D:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lpxh;->d()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lpxh;->d()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpxh;->q(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lpxh;->d()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lpxh;->q(Landroid/view/View;)V

    return-void

    :cond_1
    new-instance v0, Lrw8;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lrw8;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lpxh;->l()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lpxh;->l()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    move-result-object p0

    const/4 p1, 0x5

    or-int/lit8 p1, p1, 0x14

    or-int/lit8 p1, p1, 0x77

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final o(I)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    invoke-virtual {p0}, Lpxh;->d()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    goto :goto_1

    :cond_1
    move-object v4, v6

    :goto_1
    const/4 v5, 0x4

    if-nez v4, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-eqz v3, :cond_3

    iget-object v8, p0, Lpxh;->F:Ljava/util/HashMap;

    if-nez v8, :cond_9

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v7}, Ljava/util/HashMap;-><init>(I)V

    iput-object v8, p0, Lpxh;->F:Ljava/util/HashMap;

    :cond_3
    move v8, v0

    :goto_2
    if-ge v8, v7, :cond_8

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {p0}, Lpxh;->d()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    move-result-object v10

    if-eq v9, v10, :cond_7

    invoke-virtual {p0}, Lpxh;->e()Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;

    move-result-object v10

    if-eq v9, v10, :cond_7

    invoke-virtual {p0}, Lpxh;->i()Lcom/yandex/music/shared/plus/features/plaque/api/PlusPlaqueContainerView;

    move-result-object v10

    if-ne v9, v10, :cond_4

    goto :goto_3

    :cond_4
    iget-object v10, p0, Lpxh;->F:Ljava/util/HashMap;

    if-eqz v3, :cond_6

    if-eqz v10, :cond_5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    :cond_5
    sget-object v10, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v9, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_3

    :cond_6
    if-eqz v10, :cond_7

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    iget-object v10, p0, Lpxh;->F:Ljava/util/HashMap;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v11, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v9, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_7
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_8
    if-nez v3, :cond_9

    iput-object v6, p0, Lpxh;->F:Ljava/util/HashMap;

    :cond_9
    :goto_4
    if-ne p1, v2, :cond_b

    invoke-virtual {p0}, Lpxh;->l()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Lpxh;->d()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 p1, 0xabe

    const p1, 0x6f1f659a

    sget-object p1, Ld2p;->e:Lan20;

    invoke-static {}, Libm;->l()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lpxh;->e()Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;

    move-result-object p1

    sget-object v0, Lyb;->l:Lyb;

    iget-object v1, p0, Lpxh;->v:Ljxh;

    invoke-static {p1, v0, v6, v1}, Ll260;->n(Landroid/view/View;Lyb;Ljava/lang/CharSequence;Lrc;)V

    invoke-virtual {p0}, Lpxh;->i()Lcom/yandex/music/shared/plus/features/plaque/api/PlusPlaqueContainerView;

    move-result-object p1

    invoke-static {p1, v0, v6, v1}, Ll260;->n(Landroid/view/View;Lyb;Ljava/lang/CharSequence;Lrc;)V

    invoke-virtual {p0}, Lpxh;->l()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    move-result-object p0

    invoke-static {p0, v0, v6, v1}, Ll260;->n(Landroid/view/View;Lyb;Ljava/lang/CharSequence;Lrc;)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p0}, Lpxh;->l()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Lpxh;->d()Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Lpxh;->e()Lcom/yandex/music/screen/landing/api/header/ui/view/BottomsheetCollapsingTopBar;

    move-result-object p1

    sget-object v1, Lyb;->l:Lyb;

    invoke-virtual {v1}, Lyb;->b()I

    move-result v2

    invoke-static {p1, v2}, Ll260;->m(Landroid/view/View;I)V

    invoke-static {p1, v0}, Ll260;->j(Landroid/view/View;I)V

    invoke-virtual {p0}, Lpxh;->i()Lcom/yandex/music/shared/plus/features/plaque/api/PlusPlaqueContainerView;

    move-result-object p1

    invoke-virtual {v1}, Lyb;->b()I

    move-result v2

    invoke-static {p1, v2}, Ll260;->m(Landroid/view/View;I)V

    invoke-static {p1, v0}, Ll260;->j(Landroid/view/View;I)V

    invoke-virtual {p0}, Lpxh;->l()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    move-result-object p0

    invoke-virtual {v1}, Lyb;->b()I

    move-result p1

    invoke-static {p0, p1}, Ll260;->m(Landroid/view/View;I)V

    invoke-static {p0, v0}, Ll260;->j(Landroid/view/View;I)V

    return-void
.end method

.method public final p()V
    .locals 3

    invoke-virtual {p0}, Lpxh;->h()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iget v1, p0, Lpxh;->z:I

    iget v2, p0, Lpxh;->y:I

    add-int/2addr v1, v2

    iget v2, p0, Lpxh;->A:I

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    if-gez v1, :cond_0

    const/16 v1, 0x64c6

    const/4 v1, 0x0

    :cond_0
    iget-object p0, p0, Lpxh;->p:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->T(I)V

    return-void
.end method

.method public final q(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lpxh;->D:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lpxh;->C:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lpxh;->c(Landroid/view/View;)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0}, Lpxh;->l()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    move-result-object p0

    int-to-float p1, p1

    neg-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    :goto_0
    return-void
.end method
