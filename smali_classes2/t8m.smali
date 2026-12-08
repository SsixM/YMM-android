.class public final Lt8m;
.super Ls7m;


# instance fields
.field public final g:F

.field public final h:F

.field public i:F

.field public j:Landroid/graphics/Rect;

.field public k:Landroid/graphics/Rect;

.field public l:[F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Ls7m;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x738eade

    mul-int/lit8 v0, v0, 0x35

    const v0, 0x7f0703f0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lt8m;->g:F

    const v0, 0x7f0703ef

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lt8m;->h:F

    return-void
.end method


# virtual methods
.method public final l(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 9

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object p0, p0, Ls7m;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v2, 0x1

    new-array v3, v2, [F

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v3, v4

    invoke-static {p0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v6, v2, [F

    aput v5, v6, v4

    invoke-static {p0, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    sget-object v5, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v6, v2, [F

    const/4 v7, 0x0

    aput v7, v6, v4

    invoke-static {p0, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    sget-object v6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v8, v2, [F

    aput v7, v8, v4

    invoke-static {p0, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const/4 v6, 0x4

    new-array v6, v6, [Landroid/animation/Animator;

    aput-object v1, v6, v4

    aput-object v3, v6, v2

    const v1, 0x61d7bb42

    and-int/lit8 v1, v1, 0x11

    and-int/lit16 v1, v1, 0x5686

    shr-int/lit8 v1, v1, 0x24

    const/4 v1, 0x2

    aput-object v5, v6, v1

    const/4 v1, 0x3

    aput-object p0, v6, v1

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance p0, Ls8m;

    invoke-direct {p0, p1, v4}, Ls8m;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0
.end method

.method public final m()[F
    .locals 13

    iget-object v0, p0, Lt8m;->l:[F

    if-nez v0, :cond_5

    iget-object v0, p0, Ls7m;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const/16 v3, 0x8

    if-lt v1, v2, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v4, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v5, 0x2

    new-array v6, v5, [I

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v7, 0x0

    aget v8, v6, v7

    const/4 v9, 0x1

    aget v6, v6, v9

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v8, :cond_0

    if-nez v6, :cond_0

    invoke-virtual {v1, v7}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v11

    goto :goto_0

    :cond_0
    move v11, v7

    :goto_0
    add-int/2addr v10, v8

    if-lt v10, v4, :cond_1

    if-nez v6, :cond_1

    invoke-virtual {v1, v9}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v12

    goto :goto_1

    :cond_1
    move v12, v7

    :goto_1
    if-lt v10, v4, :cond_2

    add-int v4, v6, v0

    if-lt v4, v2, :cond_2

    invoke-virtual {v1, v5}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    const/4 v10, 0x3

    if-nez v8, :cond_3

    add-int/2addr v6, v0

    if-lt v6, v2, :cond_3

    invoke-virtual {v1, v10}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v7

    :goto_3
    int-to-float v1, v11

    int-to-float v2, v12

    int-to-float v4, v4

    int-to-float v0, v0

    new-array v3, v3, [F

    aput v1, v3, v7

    aput v1, v3, v9

    aput v2, v3, v5

    aput v2, v3, v10

    const/4 v1, 0x4

    aput v4, v3, v1

    const/4 v1, 0x5

    aput v4, v3, v1

    const/4 v1, 0x6

    aput v0, v3, v1

    const/4 v1, 0x4

    const/4 v1, 0x7

    aput v0, v3, v1

    goto :goto_4

    :cond_4
    new-array v3, v3, [F

    fill-array-data v3, :array_0

    :goto_4
    iput-object v3, p0, Lt8m;->l:[F

    :cond_5
    iget-object p0, p0, Lt8m;->l:[F

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method
