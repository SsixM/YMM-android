.class public final Lol4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Log30;

.field public final f:I

.field public final g:Lql4;

.field public h:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public i:Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;

.field public j:Z

.field public final k:Lwf2;

.field public l:Z

.field public final m:I

.field public final n:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Log30;Lj23;ILql4;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol4;->a:Landroid/app/Activity;

    iput-object p2, p0, Lol4;->b:Landroid/view/View;

    iput-object p3, p0, Lol4;->c:Landroid/view/View;

    iput-object p4, p0, Lol4;->d:Landroid/view/View;

    iput-object p5, p0, Lol4;->e:Log30;

    iput p7, p0, Lol4;->f:I

    iput-object p8, p0, Lol4;->g:Lql4;

    const/high16 p1, 0x69ee0000

    xor-int/lit16 p1, p1, 0x78d9

    const/4 p1, 0x1

    iput-boolean p1, p0, Lol4;->j:Z

    new-instance p1, Lwf2;

    const/4 p3, 0x0

    invoke-direct {p1, p6, p3}, Lwf2;-><init>(Ljava/lang/Object;Z)V

    iput-object p1, p0, Lol4;->k:Lwf2;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    iput p1, p0, Lol4;->m:I

    const/4 p1, -0x1

    iput p1, p0, Lol4;->n:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lol4;->l:Z

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, Lol4;->d:Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    move v2, v6

    goto :goto_1

    :cond_0
    sget-object v2, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {v5}, Ld260;->a(Landroid/view/View;)Lwb80;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lwb80;->a:Ltb80;

    invoke-virtual {v2, v4}, Ltb80;->i(I)Lkpi;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v2, v2, Lkpi;->b:I

    goto :goto_0

    :cond_1
    move v2, v6

    :goto_0
    new-array v7, v3, [I

    invoke-virtual {v5, v7}, Landroid/view/View;->getLocationInWindow([I)V

    aget v7, v7, v4

    sub-int/2addr v2, v7

    if-gez v2, :cond_2

    move v2, v6

    :cond_2
    add-int/lit8 v2, v2, 0x10

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v8, v0, Lol4;->a:Landroid/app/Activity;

    if-lez v7, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v7

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    if-lez v7, :cond_4

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v7

    invoke-interface {v7}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    :goto_2
    sub-int v9, v7, v2

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    iget v11, v0, Lol4;->f:I

    int-to-float v11, v11

    mul-float/2addr v11, v10

    float-to-int v10, v11

    sget-object v11, Ltea;->c:Ltea;

    iget-object v12, v0, Lol4;->g:Lql4;

    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    move v13, v9

    goto :goto_4

    :cond_5
    sget-object v13, Lova;->c:Lova;

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    div-int/lit8 v13, v9, 0x2

    goto :goto_4

    :cond_6
    instance-of v13, v12, Lpl4;

    if-eqz v13, :cond_1b

    int-to-double v13, v9

    move-object v15, v12

    check-cast v15, Lpl4;

    iget-wide v3, v15, Lpl4;->a:D

    mul-double/2addr v13, v3

    double-to-int v3, v13

    if-le v10, v9, :cond_7

    move v4, v9

    goto :goto_3

    :cond_7
    move v4, v10

    :goto_3
    invoke-static {v3, v4, v9}, Lz3x;->c(III)I

    move-result v13

    :goto_4
    if-le v10, v9, :cond_8

    goto :goto_5

    :cond_8
    move v9, v10

    :goto_5
    if-ge v13, v9, :cond_9

    move v13, v9

    :cond_9
    if-gtz v1, :cond_a

    new-instance v1, Luk4;

    sub-int/2addr v7, v13

    invoke-direct {v1, v6, v13, v7}, Luk4;-><init>(III)V

    goto :goto_8

    :cond_a
    sub-int v3, v7, v1

    sub-int/2addr v3, v2

    if-gez v13, :cond_b

    move v4, v13

    goto :goto_6

    :cond_b
    move v4, v6

    :goto_6
    if-le v13, v3, :cond_c

    move v13, v3

    :cond_c
    if-ge v13, v4, :cond_d

    goto :goto_7

    :cond_d
    move v4, v13

    :goto_7
    add-int/2addr v4, v1

    if-le v4, v7, :cond_e

    move v4, v7

    :cond_e
    new-instance v3, Luk4;

    sub-int/2addr v7, v4

    invoke-direct {v3, v1, v4, v7}, Luk4;-><init>(III)V

    move-object v1, v3

    :goto_8
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget-object v4, v0, Lol4;->b:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lqs8;

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v3, v1, Luk4;->b:I

    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v3, v0, Lol4;->m:I

    iget v7, v1, Luk4;->a:I

    add-int/2addr v3, v7

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    invoke-virtual {v4, v7, v9, v10, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v3, v0, Lol4;->l:Z

    if-eqz v3, :cond_f

    iget-object v3, v0, Lol4;->i:Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;

    if-eqz v3, :cond_f

    const/4 v7, 0x1

    iput-boolean v7, v3, Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;->W0:Z

    invoke-virtual {v3, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    :cond_f
    iget-object v3, v0, Lol4;->i:Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;

    if-eqz v3, :cond_10

    iput v2, v3, Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;->U0:I

    :cond_10
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget v1, v1, Luk4;->c:I

    if-nez v2, :cond_11

    iget-object v2, v0, Lol4;->i:Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;

    if-eqz v2, :cond_11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;->X0:Ljava/lang/Integer;

    iget-boolean v3, v2, Lcom/yandex/fintechsdk/core/ui/impl/api/bottomsheet/CustomBottomSheetBehavior;->W0:Z

    if-nez v3, :cond_11

    invoke-virtual {v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    :cond_11
    iget-object v2, v0, Lol4;->h:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v3, 0x0

    const-string v7, "bottomSheetBehavior"

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    const/high16 v1, 0x3f000000    # 0.5f

    iget-object v2, v0, Lol4;->c:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lol4;->j:Z

    iget-object v1, v0, Lol4;->h:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_19

    iget v7, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v0:I

    const/4 v9, 0x3

    if-eq v7, v9, :cond_12

    invoke-virtual {v1, v9}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    :cond_12
    iput-boolean v6, v0, Lol4;->j:Z

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    iget-boolean v0, v0, Lol4;->l:Z

    if-eqz v0, :cond_14

    invoke-virtual {v4, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setClipToOutline(Z)V

    const v0, 0x7f0a02f2

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_13

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    const/4 v0, 0x2

    const/4 v1, 0x1

    goto :goto_9

    :cond_14
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x627d0000

    new-instance v1, Lnl4;

    invoke-direct {v1, v6, v0}, Lnl4;-><init>(IF)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v0, 0x2

    :goto_9
    new-array v0, v0, [I

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v0, v1

    instance-of v1, v5, Landroid/view/ViewGroup;

    if-eqz v1, :cond_15

    move-object v1, v5

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_a

    :cond_15
    move-object v1, v3

    :goto_a
    if-eqz v1, :cond_16

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_16
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_17

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_17
    if-nez v3, :cond_18

    return-void

    :cond_18
    neg-int v1, v0

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_19
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_1a
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_1b
    invoke-static {}, Lsej;->d()V

    return-void
.end method
