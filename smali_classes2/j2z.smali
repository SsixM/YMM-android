.class public final Lj2z;
.super Ljava/lang/Object;


# static fields
.field public static final z:Landroid/view/animation/LinearInterpolator;


# instance fields
.field public final a:Lcom/google/android/material/search/SearchView;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Landroid/widget/FrameLayout;

.field public final g:Lcom/google/android/material/appbar/MaterialToolbar;

.field public final h:Landroidx/appcompat/widget/Toolbar;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/EditText;

.field public final l:Landroid/widget/ImageButton;

.field public final m:Landroid/view/View;

.field public final n:Lcom/google/android/material/internal/TouchObserverFrameLayout;

.field public o:Lhyo;

.field public p:Landroid/animation/AnimatorSet;

.field public final q:Lt8m;

.field public r:Landroid/animation/AnimatorSet;

.field public s:Lcom/google/android/material/search/SearchBar;

.field public final t:Landroid/content/Context;

.field public final u:Lf2z;

.field public final v:Landroid/animation/TimeInterpolator;

.field public final w:Landroid/animation/TimeInterpolator;

.field public final x:I

.field public final y:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d25

    and-int/lit16 v0, v0, 0x1c6f

    sget-object v0, Ly31;->a:Landroid/view/animation/LinearInterpolator;

    sput-object v0, Lj2z;->z:Landroid/view/animation/LinearInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/material/search/SearchView;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2z;->t:Landroid/content/Context;

    iput-object p2, p0, Lj2z;->a:Lcom/google/android/material/search/SearchView;

    iget-object v0, p2, Lcom/google/android/material/search/SearchView;->a:Landroid/view/View;

    iput-object v0, p0, Lj2z;->b:Landroid/view/View;

    iget-object v0, p2, Lcom/google/android/material/search/SearchView;->c:Landroid/view/View;

    iput-object v0, p0, Lj2z;->c:Landroid/view/View;

    iget-object v0, p2, Lcom/google/android/material/search/SearchView;->b:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    iput-object v0, p0, Lj2z;->d:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    iget-object v1, p2, Lcom/google/android/material/search/SearchView;->e:Landroid/widget/FrameLayout;

    iput-object v1, p0, Lj2z;->e:Landroid/widget/FrameLayout;

    iget-object v1, p2, Lcom/google/android/material/search/SearchView;->f:Landroid/widget/FrameLayout;

    iput-object v1, p0, Lj2z;->f:Landroid/widget/FrameLayout;

    iget-object v1, p2, Lcom/google/android/material/search/SearchView;->g:Lcom/google/android/material/appbar/MaterialToolbar;

    iput-object v1, p0, Lj2z;->g:Lcom/google/android/material/appbar/MaterialToolbar;

    iget-object v1, p2, Lcom/google/android/material/search/SearchView;->h:Landroidx/appcompat/widget/Toolbar;

    iput-object v1, p0, Lj2z;->h:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, p2, Lcom/google/android/material/search/SearchView;->i:Landroid/widget/TextView;

    iput-object v1, p0, Lj2z;->i:Landroid/widget/TextView;

    iget-object v1, p2, Lcom/google/android/material/search/SearchView;->j:Landroid/widget/TextView;

    iput-object v1, p0, Lj2z;->j:Landroid/widget/TextView;

    iget-object v1, p2, Lcom/google/android/material/search/SearchView;->k:Landroid/widget/EditText;

    iput-object v1, p0, Lj2z;->k:Landroid/widget/EditText;

    iget-object v1, p2, Lcom/google/android/material/search/SearchView;->l:Landroid/widget/ImageButton;

    iput-object v1, p0, Lj2z;->l:Landroid/widget/ImageButton;

    iget-object v1, p2, Lcom/google/android/material/search/SearchView;->m:Landroid/view/View;

    iput-object v1, p0, Lj2z;->m:Landroid/view/View;

    iget-object p2, p2, Lcom/google/android/material/search/SearchView;->n:Lcom/google/android/material/internal/TouchObserverFrameLayout;

    iput-object p2, p0, Lj2z;->n:Lcom/google/android/material/internal/TouchObserverFrameLayout;

    new-instance p2, Lt8m;

    invoke-direct {p2, v0}, Lt8m;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lj2z;->q:Lt8m;

    const p2, 0x7f040579

    const v0, 0x5da5a98d

    sget-object v0, Lj2z;->z:Landroid/view/animation/LinearInterpolator;

    invoke-static {p1, p2, v0}, Lgc9;->U(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p2

    iput-object p2, p0, Lj2z;->v:Landroid/animation/TimeInterpolator;

    const p2, 0x7f04057a

    invoke-static {p1, p2, v0}, Lgc9;->U(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p2

    iput-object p2, p0, Lj2z;->w:Landroid/animation/TimeInterpolator;

    const p2, 0x7f04056c

    const/16 v0, 0x64

    invoke-static {p1, p2, v0}, Lgc9;->T(Landroid/content/Context;II)I

    move-result p2

    iput p2, p0, Lj2z;->x:I

    const p2, 0x7f04056d

    invoke-static {p1, p2, v0}, Lgc9;->T(Landroid/content/Context;II)I

    move-result p1

    iput p1, p0, Lj2z;->y:I

    if-eqz p3, :cond_0

    new-instance p1, Lmut;

    const/16 p2, 0xa

    invoke-direct {p1, p2, p0}, Lmut;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lxep;

    invoke-direct {p1, p0}, Lxep;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object p1, p0, Lj2z;->u:Lf2z;

    return-void
.end method

.method public static a(Lj2z;F)V
    .locals 1

    iget-object v0, p0, Lj2z;->l:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lj2z;->m:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lj2z;->n:Lcom/google/android/material/internal/TouchObserverFrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lj2z;->a:Lcom/google/android/material/search/SearchView;

    iget-boolean v0, v0, Lcom/google/android/material/search/SearchView;->x:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lj2z;->g:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-static {p0}, Lb360;->E(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/widget/ActionMenuView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public static b(Lj2z;Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lj2z;->a:Lcom/google/android/material/search/SearchView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq p1, v1, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v0, v1

    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static c(Lj2z;Landroid/view/View;Landroid/view/View;)I
    .locals 2

    if-nez p1, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p1

    iget-object p2, p0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    iget-object v0, p0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {p0, v0}, Lj2z;->l(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-static {v1}, La0s;->Q(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, p1

    sub-int/2addr v1, p2

    iget-object p0, p0, Lj2z;->a:Lcom/google/android/material/search/SearchView;

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p0

    sub-int/2addr v1, p0

    return v1

    :cond_0
    sub-int/2addr v0, p1

    add-int/2addr v0, p2

    return v0

    :cond_1
    invoke-virtual {p0, p1}, Lj2z;->l(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0, p2}, Lj2z;->l(Landroid/view/View;)I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public static d(Lj2z;F)V
    .locals 1

    iget-object p0, p0, Lj2z;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    nop

    const/high16 v0, 0x16210000

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public static e(Lj2z;)Z
    .locals 3

    iget-object v0, p0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v0}, Lcom/google/android/material/search/SearchBar;->getMenuResId()I

    move-result v0

    const/4 v1, -0x1

    const v2, 0x69791826

    shr-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x74

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lj2z;->a:Lcom/google/android/material/search/SearchView;

    iget-boolean v0, v0, Lcom/google/android/material/search/SearchView;->x:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    move v0, v2

    :goto_0
    invoke-interface {p0}, Landroid/view/Menu;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-interface {p0, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/MenuItem;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v2
.end method

.method public static f(Lj2z;Landroidx/appcompat/widget/Toolbar;)V
    .locals 2

    invoke-static {p1}, Lb360;->E(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/widget/ActionMenuView;

    move-result-object p0

    if-eqz p0, :cond_0

    const p1, 0x120e0f71

    rsub-int/lit8 p1, p1, 0x67

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static g(Lj2z;Z)Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x32

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x2a

    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    const-wide/16 v1, 0xfa

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const v1, 0xb4be96c

    sget-object v1, Ly31;->a:Landroid/view/animation/LinearInterpolator;

    invoke-static {p1, v1}, Lp2y;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p0, p0, Lj2z;->l:Landroid/widget/ImageButton;

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/view/View;

    const/4 v1, 0x0

    aput-object p0, p1, v1

    invoke-static {p1}, Ll06;->a([Landroid/view/View;)Ll06;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final h(Landroid/animation/AnimatorSet;)V
    .locals 9

    iget-object v0, p0, Lj2z;->g:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-static {v0}, Lb360;->G(Landroidx/appcompat/widget/Toolbar;)Landroid/widget/ImageButton;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lj2z;->a:Lcom/google/android/material/search/SearchView;

    iget-boolean v2, v2, Lcom/google/android/material/search/SearchView;->w:Z

    if-eqz v2, :cond_4

    instance-of v2, v1, Lxod;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lxod;

    new-array v6, v5, [F

    fill-array-data v6, :array_0

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v7, Lz31;

    const/16 v8, 0x12

    invoke-direct {v7, v8, v2}, Lz31;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v2, v4, [Landroid/animation/Animator;

    aput-object v6, v2, v3

    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_1
    instance-of v2, v1, Ludf;

    if-eqz v2, :cond_2

    check-cast v1, Ludf;

    new-array v2, v5, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const v6, 0x328b0471

    ushr-int/lit8 v6, v6, 0x79

    shl-int/lit8 v6, v6, 0x38

    or-int/lit16 v6, v6, 0x515c

    new-instance v6, Lz31;

    const/16 v7, 0x13

    invoke-direct {v6, v7, v1}, Lz31;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v1, v4, [Landroid/animation/Animator;

    aput-object v2, v1, v3

    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_2
    iget-object p0, p0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    new-array p0, v5, [F

    fill-array-data p0, :array_2

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    new-instance v1, Lz31;

    const/16 v2, 0x14

    invoke-direct {v1, v2, v0}, Lz31;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v4, [Landroid/animation/Animator;

    aput-object p0, v0, v3

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void

    :cond_4
    instance-of p0, v1, Lxod;

    const/high16 p1, 0x3f800000    # 1.0f

    if-eqz p0, :cond_5

    move-object p0, v1

    check-cast p0, Lxod;

    iget v0, p0, Lxod;->i:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_5

    iput p1, p0, Lxod;->i:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_5
    instance-of p0, v1, Ludf;

    if-eqz p0, :cond_6

    check-cast v1, Ludf;

    invoke-virtual {v1, p1}, Ludf;->a(F)V

    :cond_6
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final i()V
    .locals 7

    iget-object v0, p0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    iget-object v1, p0, Lj2z;->q:Lt8m;

    invoke-virtual {v1}, Ls7m;->g()Ljb3;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lt8m;->l(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v0

    iget-object v2, v1, Ls7m;->e:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    instance-of v4, v2, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    if-eqz v4, :cond_1

    check-cast v2, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    new-instance v4, Lr8m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->getCornerRadii()[F

    move-result-object v5

    invoke-virtual {v1}, Lt8m;->m()[F

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v5, Lz31;

    const/16 v6, 0x10

    invoke-direct {v5, v6, v2}, Lz31;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v2, 0x7aa7    # 4.4E-41f

    mul-int/lit8 v2, v2, 0x66

    rsub-int/lit8 v2, v2, 0x72

    ushr-int/lit8 v2, v2, 0x1f

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v5, 0x0

    aput-object v4, v2, v5

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_1
    iget v2, v1, Ls7m;->c:I

    int-to-long v4, v2

    invoke-virtual {v0, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    const/4 v0, 0x0

    iput v0, v1, Lt8m;->i:F

    iput-object v3, v1, Lt8m;->j:Landroid/graphics/Rect;

    iput-object v3, v1, Lt8m;->k:Landroid/graphics/Rect;

    :goto_0
    iget-object v0, p0, Lj2z;->r:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->reverse()V

    :cond_2
    iput-object v3, p0, Lj2z;->r:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final j()V
    .locals 11

    iget-object v0, p0, Lj2z;->o:Lhyo;

    const/4 v1, 0x6

    or-int/lit8 v1, v1, 0x47

    shr-int/lit8 v1, v1, 0x45

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lhyo;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v0, Lhyo;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroid/animation/Animator;

    invoke-virtual {v7}, Landroid/animation/Animator;->end()V

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v5

    :goto_1
    if-ge v4, v2, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lvi10;

    if-eqz v6, :cond_2

    iget-object v7, v6, Lvi10;->m:Lwi10;

    iget-wide v7, v7, Lwi10;->b:D

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    if-lez v7, :cond_1

    invoke-virtual {v6}, Lvi10;->f()V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lvi10;->b()V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lvi10;->b()V

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lhyo;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput v5, v0, Lhyo;->a:I

    iput-boolean v5, v0, Lhyo;->b:Z

    iput-object v1, p0, Lj2z;->o:Lhyo;

    :cond_4
    iget-object v0, p0, Lj2z;->p:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iput-object v1, p0, Lj2z;->p:Landroid/animation/AnimatorSet;

    :cond_5
    return-void
.end method

.method public final k(Z)Landroid/animation/AnimatorSet;
    .locals 6

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, p0, Lj2z;->d:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v2, v3, v4

    const/4 v2, 0x1

    const/4 v5, 0x0

    aput v5, v3, v2

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-array v5, v2, [Landroid/view/View;

    aput-object v1, v5, v4

    invoke-static {v5}, Ll06;->b([Landroid/view/View;)Ll06;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v1, v2, [Landroid/animation/Animator;

    aput-object v3, v1, v4

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {p0, v0}, Lj2z;->h(Landroid/animation/AnimatorSet;)V

    const/16 p0, 0x706f

    rsub-int/lit8 p0, p0, 0x51

    sget-object p0, Ly31;->b:Lugf;

    invoke-static {p1, p0}, Lp2y;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p1, :cond_0

    const-wide/16 p0, 0x15e

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x12c

    :goto_0
    invoke-virtual {v0, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method public final l(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lj2z;->a:Lcom/google/android/material/search/SearchView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq p1, v1, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v0, v1

    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final m()Landroid/animation/AnimatorSet;
    .locals 8

    invoke-virtual {p0}, Lj2z;->j()V

    iget-object v0, p0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lj2z;->k:Landroid/widget/EditText;

    iget-object v4, p0, Lj2z;->a:Lcom/google/android/material/search/SearchView;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/google/android/material/search/SearchView;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    :cond_0
    new-instance v0, Lhyo;

    invoke-direct {v0}, Lhyo;-><init>()V

    iget-object v3, p0, Lj2z;->u:Lf2z;

    invoke-interface {v3, v2}, Lf2z;->y(Z)Landroid/animation/AnimatorSet;

    move-result-object v4

    iget-object v5, p0, Lj2z;->r:Landroid/animation/AnimatorSet;

    if-nez v5, :cond_1

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p0, v5}, Lj2z;->h(Landroid/animation/AnimatorSet;)V

    const-wide/16 v6, 0xfa

    invoke-virtual {v5, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object v6, Ly31;->b:Lugf;

    invoke-static {v2, v6}, Lp2y;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v6, v1, [Landroid/animation/Animator;

    aput-object v5, v6, v2

    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_1
    iget-object v5, v0, Lhyo;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v2}, Lf2z;->z(Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvi10;

    iget-object v5, v0, Lhyo;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ld2z;

    invoke-direct {v2, p0, v0, v1}, Ld2z;-><init>(Lj2z;Lhyo;I)V

    iget-object v1, v0, Lhyo;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhyo;->d()V

    iput-object v0, p0, Lj2z;->o:Lhyo;

    return-object v4

    :cond_3
    invoke-virtual {v4}, Lcom/google/android/material/search/SearchView;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    :cond_4
    invoke-virtual {p0, v2}, Lj2z;->k(Z)Landroid/animation/AnimatorSet;

    move-result-object v0

    const v2, 0x48e435cf

    xor-int/lit16 v2, v2, 0x6c36

    xor-int/lit8 v2, v2, 0x31

    new-instance v2, Le2z;

    invoke-direct {v2, p0, v0, v1}, Le2z;-><init>(Lj2z;Landroid/animation/AnimatorSet;I)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iput-object v0, p0, Lj2z;->p:Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method public final n(Ljb3;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Ljb3;->c:F

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gtz v4, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v4, v0, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    invoke-virtual {v4}, Lcom/google/android/material/search/SearchBar;->getCornerSize()F

    move-result v5

    iget-object v6, v0, Lj2z;->q:Lt8m;

    iget-object v7, v6, Ls7m;->f:Ljava/lang/Object;

    check-cast v7, Ljb3;

    if-nez v7, :cond_1

    const-string v7, "MaterialBackHelper"

    const-string v8, "Must call startBackProgress() before updateBackProgress()"

    invoke-static {v7, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v7, v6, Ls7m;->f:Ljava/lang/Object;

    check-cast v7, Ljb3;

    iput-object v1, v6, Ls7m;->f:Ljava/lang/Object;

    const/4 v8, 0x0

    if-nez v7, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/4 v9, 0x4

    if-eq v7, v9, :cond_3

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget v4, v1, Ljb3;->d:I

    if-nez v4, :cond_4

    const/4 v4, 0x6

    or-int/lit16 v4, v4, 0x4da7

    const/high16 v4, 0x64f10000

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    move v4, v8

    :goto_0
    iget v1, v1, Ljb3;->b:F

    iget v10, v6, Lt8m;->g:F

    iget-object v11, v6, Ls7m;->d:Ljava/lang/Object;

    check-cast v11, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v11, v2}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v11

    iget-object v12, v6, Ls7m;->e:Ljava/lang/Object;

    check-cast v12, Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v14

    int-to-float v14, v14

    cmpg-float v15, v13, v3

    if-lez v15, :cond_8

    cmpg-float v15, v14, v3

    if-gtz v15, :cond_5

    goto/16 :goto_2

    :cond_5
    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x1

    const v7, 0x3f666666    # 0.9f

    invoke-static {v15, v7, v11}, Ly31;->a(FFF)F

    move-result v15

    mul-float/2addr v7, v13

    sub-float/2addr v13, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v13, v7

    sub-float/2addr v13, v10

    invoke-static {v3, v13}, Ljava/lang/Math;->max(FF)F

    move-result v13

    invoke-static {v3, v13, v11}, Ly31;->a(FFF)F

    move-result v13

    if-eqz v4, :cond_6

    move/from16 v4, v16

    goto :goto_1

    :cond_6
    const/4 v4, -0x1

    :goto_1
    int-to-float v4, v4

    mul-float/2addr v13, v4

    mul-float v4, v15, v14

    sub-float v4, v14, v4

    div-float/2addr v4, v7

    sub-float/2addr v4, v10

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v7, v6, Lt8m;->h:F

    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v7, v6, Lt8m;->i:F

    sub-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    div-float/2addr v7, v14

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v3, v4, v7}, Ly31;->a(FFF)F

    move-result v3

    mul-float/2addr v3, v1

    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v12, v15}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v12, v15}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setTranslationY(F)V

    instance-of v1, v12, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    if-eqz v1, :cond_8

    move-object/from16 v17, v12

    check-cast v17, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    invoke-virtual {v6}, Lt8m;->m()[F

    move-result-object v1

    aget v3, v1, v8

    invoke-static {v3, v5, v11}, Ly31;->a(FFF)F

    move-result v3

    aget v4, v1, v16

    invoke-static {v4, v5, v11}, Ly31;->a(FFF)F

    move-result v4

    const/4 v6, 0x2

    aget v7, v1, v6

    invoke-static {v7, v5, v11}, Ly31;->a(FFF)F

    move-result v7

    const/4 v10, 0x3

    aget v12, v1, v10

    invoke-static {v12, v5, v11}, Ly31;->a(FFF)F

    move-result v12

    aget v13, v1, v9

    invoke-static {v13, v5, v11}, Ly31;->a(FFF)F

    move-result v13

    const/4 v14, 0x5

    aget v15, v1, v14

    invoke-static {v15, v5, v11}, Ly31;->a(FFF)F

    move-result v15

    const/16 v18, 0x6

    move/from16 p1, v6

    aget v6, v1, v18

    invoke-static {v6, v5, v11}, Ly31;->a(FFF)F

    move-result v6

    const/16 v19, 0x7

    aget v1, v1, v19

    invoke-static {v1, v5, v11}, Ly31;->a(FFF)F

    move-result v1

    const/16 v5, 0x8

    new-array v5, v5, [F

    aput v3, v5, v8

    aput v4, v5, v16

    aput v7, v5, p1

    aput v12, v5, v10

    aput v13, v5, v9

    aput v15, v5, v14

    aput v6, v5, v18

    aput v1, v5, v19

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getRight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getBottom()I

    move-result v6

    int-to-float v6, v6

    move/from16 v18, v1

    move/from16 v19, v3

    move/from16 v20, v4

    move-object/from16 v22, v5

    move/from16 v21, v6

    invoke-virtual/range {v17 .. v22}, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->a(FFFF[F)V

    :cond_8
    :goto_2
    iget-object v1, v0, Lj2z;->r:Landroid/animation/AnimatorSet;

    if-nez v1, :cond_b

    iget-object v1, v0, Lj2z;->a:Lcom/google/android/material/search/SearchView;

    invoke-virtual {v1}, Lcom/google/android/material/search/SearchView;->g()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lj2z;->k:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    :cond_9
    iget-boolean v1, v1, Lcom/google/android/material/search/SearchView;->w:Z

    if-nez v1, :cond_a

    :goto_3
    return-void

    :cond_a
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v1}, Lj2z;->h(Landroid/animation/AnimatorSet;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object v2, Ly31;->b:Lugf;

    invoke-static {v8, v2}, Lp2y;->a(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v1, v0, Lj2z;->r:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, v0, Lj2z;->r:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->pause()V

    return-void

    :cond_b
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->getDuration()J

    move-result-wide v3

    long-to-float v0, v3

    mul-float/2addr v2, v0

    float-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    return-void
.end method
