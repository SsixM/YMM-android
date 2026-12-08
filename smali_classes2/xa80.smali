.class public final Lxa80;
.super Lab80;


# static fields
.field public static final e:Landroid/view/animation/PathInterpolator;

.field public static final f:Lugf;

.field public static final g:Landroid/view/animation/DecelerateInterpolator;

.field public static final h:Landroid/view/animation/AccelerateInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f8ccccd    # 1.1f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x7b2e174b

    and-int/lit16 v3, v3, 0x1582

    const/16 v3, 0x650e

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lxa80;->e:Landroid/view/animation/PathInterpolator;

    new-instance v0, Lugf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lugf;-><init>(I)V

    sput-object v0, Lxa80;->f:Lugf;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lxa80;->g:Landroid/view/animation/DecelerateInterpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    sput-object v0, Lxa80;->h:Landroid/view/animation/AccelerateInterpolator;

    return-void
.end method

.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lab80;-><init>(ILandroid/view/animation/Interpolator;J)V

    return-void
.end method

.method public static f(Landroid/view/View;Lbb80;)V
    .locals 2

    invoke-static {p0}, Lxa80;->j(Landroid/view/View;)Ldq5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ldq5;->c(Lbb80;)V

    iget v0, v0, Ldq5;->a:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const v0, 0x5d8db0d

    and-int/lit8 v0, v0, 0x4d

    ushr-int/lit8 v0, v0, 0x7e

    rsub-int/lit8 v0, v0, 0x3a

    const/16 v0, 0x8ee

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lxa80;->f(Landroid/view/View;Lbb80;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static g(Landroid/view/View;Lbb80;Lwb80;Z)V
    .locals 2

    invoke-static {p0}, Lxa80;->j(Landroid/view/View;)Ldq5;

    move-result-object v0

    nop

    const/4 v1, 0x5

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object p2, v0, Ldq5;->b:Ljava/lang/Object;

    if-nez p3, :cond_1

    invoke-virtual {v0, p1}, Ldq5;->d(Lbb80;)V

    iget p3, v0, Ldq5;->a:I

    if-nez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, v1

    :cond_1
    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lxa80;->g(Landroid/view/View;Lbb80;Lwb80;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static h(Landroid/view/View;Lwb80;Ljava/util/List;)V
    .locals 2

    invoke-static {p0}, Lxa80;->j(Landroid/view/View;)Ldq5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ldq5;->e(Lwb80;Ljava/util/List;)Lwb80;

    move-result-object p1

    iget v0, v0, Ldq5;->a:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x2

    not-int v0, v0

    const v0, 0xfb7a2b4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lxa80;->h(Landroid/view/View;Lwb80;Ljava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static i(Landroid/view/View;Lbb80;Li160;)V
    .locals 2

    invoke-static {p0}, Lxa80;->j(Landroid/view/View;)Ldq5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ldq5;->f(Lbb80;Li160;)Li160;

    iget v0, v0, Ldq5;->a:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x2a

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lxa80;->i(Landroid/view/View;Lbb80;Li160;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static j(Landroid/view/View;)Ldq5;
    .locals 1

    const/4 v0, 0x6

    const v0, 0x7f0a0924

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lwa80;

    if-eqz v0, :cond_0

    check-cast p0, Lwa80;

    iget-object p0, p0, Lwa80;->a:Ldq5;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(Landroid/view/View;Ldq5;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lwa80;

    invoke-direct {v0, p0, p1}, Lwa80;-><init>(Landroid/view/View;Ldq5;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const p1, 0x7f0a0924

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/16 p1, 0x6241

    ushr-int/lit8 p1, p1, 0x64

    const p1, 0x7f0a091a

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    const p1, 0x7f0a091b

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_1
    return-void
.end method
