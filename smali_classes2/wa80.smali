.class public final Lwa80;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Ldq5;

.field public b:Lwb80;


# direct methods
.method public constructor <init>(Landroid/view/View;Ldq5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwa80;->a:Ldq5;

    const/16 p2, 0x7bca

    and-int/lit8 p2, p2, 0x3c

    sget-object p2, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Ld260;->a(Landroid/view/View;)Lwb80;

    move-result-object p1

    if-eqz p1, :cond_6

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x24

    if-lt p2, v0, :cond_0

    new-instance p2, Ljb80;

    invoke-direct {p2, p1}, Ljb80;-><init>(Lwb80;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x23

    if-lt p2, v0, :cond_1

    new-instance p2, Lib80;

    invoke-direct {p2, p1}, Lib80;-><init>(Lwb80;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x22

    if-lt p2, v0, :cond_2

    new-instance p2, Lhb80;

    invoke-direct {p2, p1}, Lhb80;-><init>(Lwb80;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x1f

    if-lt p2, v0, :cond_3

    new-instance p2, Lgb80;

    invoke-direct {p2, p1}, Lgb80;-><init>(Lwb80;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x1e

    if-lt p2, v0, :cond_4

    new-instance p2, Lfb80;

    invoke-direct {p2, p1}, Lfb80;-><init>(Lwb80;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x1d

    if-lt p2, v0, :cond_5

    new-instance p2, Leb80;

    invoke-direct {p2, p1}, Leb80;-><init>(Lwb80;)V

    goto :goto_0

    :cond_5
    new-instance p2, Lcb80;

    invoke-direct {p2, p1}, Lcb80;-><init>(Lwb80;)V

    :goto_0
    invoke-virtual {p2}, Lkb80;->b()Lwb80;

    move-result-object p1

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lwa80;->b:Lwb80;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const v8, 0x7f0a091b

    if-nez v1, :cond_1

    invoke-static/range {p1 .. p2}, Lwb80;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lwb80;

    move-result-object v1

    iput-object v1, v0, Lwa80;->b:Lwb80;

    invoke-virtual {v2, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p2}, Lwb80;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lwb80;

    move-result-object v3

    iget-object v1, v3, Lwb80;->a:Ltb80;

    iget-object v4, v0, Lwa80;->b:Lwb80;

    if-nez v4, :cond_2

    sget-object v4, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {v2}, Ld260;->a(Landroid/view/View;)Lwb80;

    move-result-object v4

    iput-object v4, v0, Lwa80;->b:Lwb80;

    :cond_2
    iget-object v4, v0, Lwa80;->b:Lwb80;

    if-nez v4, :cond_4

    iput-object v3, v0, Lwa80;->b:Lwb80;

    invoke-virtual {v2, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v2}, Lxa80;->j(Landroid/view/View;)Ldq5;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, v4, Ldq5;->b:Ljava/lang/Object;

    check-cast v4, Lwb80;

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v2, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    goto/16 :goto_8

    :cond_5
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v4, 0x1

    new-array v5, v4, [I

    new-array v6, v4, [I

    iget-object v7, v0, Lwa80;->b:Lwb80;

    move v9, v4

    :goto_0
    const/16 v10, 0x200

    if-gt v9, v10, :cond_d

    invoke-virtual {v1, v9}, Ltb80;->i(I)Lkpi;

    move-result-object v10

    iget-object v12, v7, Lwb80;->a:Ltb80;

    invoke-virtual {v12, v9}, Ltb80;->i(I)Lkpi;

    move-result-object v12

    iget v13, v10, Lkpi;->a:I

    iget v14, v10, Lkpi;->d:I

    iget v15, v10, Lkpi;->c:I

    iget v10, v10, Lkpi;->b:I

    iget v4, v12, Lkpi;->a:I

    const/16 v17, 0x0

    iget v11, v12, Lkpi;->d:I

    iget v8, v12, Lkpi;->c:I

    iget v12, v12, Lkpi;->b:I

    if-gt v13, v4, :cond_8

    if-gt v10, v12, :cond_8

    if-gt v15, v8, :cond_8

    if-le v14, v11, :cond_7

    goto :goto_1

    :cond_7
    move-object/from16 v18, v5

    move/from16 v5, v17

    goto :goto_2

    :cond_8
    :goto_1
    move-object/from16 v18, v5

    const/4 v5, 0x1

    :goto_2
    if-lt v13, v4, :cond_a

    if-lt v10, v12, :cond_a

    if-lt v15, v8, :cond_a

    if-ge v14, v11, :cond_9

    goto :goto_3

    :cond_9
    move/from16 v4, v17

    goto :goto_4

    :cond_a
    :goto_3
    const/4 v4, 0x1

    :goto_4
    if-eq v5, v4, :cond_c

    if-eqz v5, :cond_b

    aget v4, v18, v17

    or-int/2addr v4, v9

    aput v4, v18, v17

    goto :goto_5

    :cond_b
    aget v4, v6, v17

    or-int/2addr v4, v9

    aput v4, v6, v17

    :cond_c
    :goto_5
    shl-int/lit8 v9, v9, 0x1

    move-object/from16 v5, v18

    const/4 v4, 0x1

    const v8, 0x7f0a091b

    goto :goto_0

    :cond_d
    move-object/from16 v18, v5

    const/16 v17, 0x0

    aget v4, v18, v17

    aget v5, v6, v17

    or-int v6, v4, v5

    if-nez v6, :cond_f

    iput-object v3, v0, Lwa80;->b:Lwb80;

    const/4 v0, 0x4

    const v0, 0x7f0a091b

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    goto/16 :goto_8

    :cond_e
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v7, v0, Lwa80;->b:Lwb80;

    and-int/lit8 v8, v4, 0x8

    if-eqz v8, :cond_10

    sget-object v4, Lxa80;->e:Landroid/view/animation/PathInterpolator;

    goto :goto_6

    :cond_10
    and-int/lit8 v8, v5, 0x8

    if-eqz v8, :cond_11

    sget-object v4, Lxa80;->f:Lugf;

    goto :goto_6

    :cond_11
    and-int/lit16 v4, v4, 0x207

    if-eqz v4, :cond_12

    sget-object v4, Lxa80;->g:Landroid/view/animation/DecelerateInterpolator;

    goto :goto_6

    :cond_12
    and-int/lit16 v4, v5, 0x207

    if-eqz v4, :cond_13

    sget-object v4, Lxa80;->h:Landroid/view/animation/AccelerateInterpolator;

    goto :goto_6

    :cond_13
    const/4 v4, 0x0

    :goto_6
    new-instance v5, Lbb80;

    and-int/lit8 v8, v6, 0x8

    if-eqz v8, :cond_14

    const-wide/16 v8, 0xa0

    goto :goto_7

    :cond_14
    const-wide/16 v8, 0xfa

    :goto_7
    invoke-direct {v5, v6, v4, v8, v9}, Lbb80;-><init>(ILandroid/view/animation/Interpolator;J)V

    iget-object v4, v5, Lbb80;->a:Lab80;

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Lab80;->e(F)V

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v8, v5, Lbb80;->a:Lab80;

    invoke-virtual {v8}, Lab80;->b()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-virtual {v1, v6}, Ltb80;->i(I)Lkpi;

    move-result-object v1

    iget-object v4, v7, Lwb80;->a:Ltb80;

    invoke-virtual {v4, v6}, Ltb80;->i(I)Lkpi;

    move-result-object v4

    iget v9, v1, Lkpi;->a:I

    iget v10, v4, Lkpi;->a:I

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget v10, v1, Lkpi;->b:I

    iget v11, v4, Lkpi;->b:I

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v13, v1, Lkpi;->c:I

    iget v14, v4, Lkpi;->c:I

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v15

    move/from16 v16, v6

    iget v6, v1, Lkpi;->d:I

    move-object/from16 v18, v7

    iget v7, v4, Lkpi;->d:I

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v9, v12, v15, v0}, Lkpi;->c(IIII)Lkpi;

    move-result-object v0

    iget v1, v1, Lkpi;->a:I

    iget v4, v4, Lkpi;->a:I

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v1, v4, v9, v6}, Lkpi;->c(IIII)Lkpi;

    move-result-object v1

    new-instance v7, Li160;

    const/16 v4, 0x1b

    invoke-direct {v7, v0, v1, v4}, Li160;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v2, v5, v3, v0}, Lxa80;->g(Landroid/view/View;Lbb80;Lwb80;Z)V

    new-instance v1, Lva80;

    move-object v6, v2

    move-object v2, v5

    move/from16 v5, v16

    move-object/from16 v4, v18

    invoke-direct/range {v1 .. v6}, Lva80;-><init>(Lbb80;Lwb80;Lwb80;ILandroid/view/View;)V

    move-object v0, v3

    move-object v3, v2

    move-object v2, v6

    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lwcf;

    const/4 v4, 0x5

    invoke-direct {v1, v3, v2, v4}, Lwcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lb6;

    move-object v4, v7

    const/16 v7, 0xc

    const/4 v6, 0x0

    move-object v5, v8

    invoke-direct/range {v1 .. v7}, Lb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, Llvp;->c(Landroid/view/View;Ljava/lang/Runnable;)V

    move-object/from16 v1, p0

    iput-object v0, v1, Lwa80;->b:Lwb80;

    const v0, 0x7f0a091b

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    :goto_8
    return-object p2

    :cond_15
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
