.class public abstract La5w;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lz4w;

.field public c:Lkpi;

.field public d:Lkpi;

.field public e:Lb5w;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const/16 v0, 0x4161

    mul-int/lit8 v0, v0, 0x58

    and-int/lit16 v0, v0, 0x6b23

    rsub-int/lit8 v0, v0, 0x1d

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3f19999a    # 0.6f

    invoke-direct {v0, v3, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v3, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz4w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lz4w;->a:I

    iput v1, v0, Lz4w;->b:I

    sget-object v1, Lkpi;->e:Lkpi;

    iput-object v1, v0, Lz4w;->c:Lkpi;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lz4w;->d:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lz4w;->e:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    iput v3, v0, Lz4w;->f:F

    iput v3, v0, Lz4w;->g:F

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v0, Lz4w;->h:F

    iput-object v0, p0, La5w;->b:Lz4w;

    iput-object v1, p0, La5w;->c:Lkpi;

    iput-object v1, p0, La5w;->d:Lkpi;

    iput-object v2, p0, La5w;->e:Lb5w;

    const v0, 0xfb9fc43

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Unexpected side: "

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    iput p1, p0, La5w;->a:I

    return-void
.end method


# virtual methods
.method public abstract a(I)V
.end method

.method public b(I)I
    .locals 0

    return p1
.end method

.method public final c(F)V
    .locals 1

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x35

    not-int v0, v0

    const/4 v0, 0x2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    iget-object p0, p0, La5w;->b:Lz4w;

    iget v0, p0, Lz4w;->h:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lz4w;->h:F

    iget-object p0, p0, Lz4w;->i:Lsdt;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lsdt;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public final d(F)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    const/4 v1, 0x1

    iget-object v2, p0, La5w;->b:Lz4w;

    iget p0, p0, La5w;->a:I

    if-eq p0, v1, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    nop

    const v1, 0x10b1f1a

    or-int/lit8 v1, v1, 0x31

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/16 v1, 0x8

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr v0, p1

    iget p0, v2, Lz4w;->b:I

    int-to-float p0, p0

    mul-float/2addr v0, p0

    iget p0, v2, Lz4w;->g:F

    cmpl-float p0, p0, v0

    if-eqz p0, :cond_4

    iput v0, v2, Lz4w;->g:F

    iget-object p0, v2, Lz4w;->i:Lsdt;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lsdt;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_1
    sub-float/2addr v0, p1

    iget p0, v2, Lz4w;->a:I

    int-to-float p0, p0

    mul-float/2addr v0, p0

    iget p0, v2, Lz4w;->f:F

    cmpl-float p0, p0, v0

    if-eqz p0, :cond_4

    iput v0, v2, Lz4w;->f:F

    iget-object p0, v2, Lz4w;->i:Lsdt;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lsdt;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :cond_2
    sub-float/2addr v0, p1

    neg-float p0, v0

    iget p1, v2, Lz4w;->b:I

    int-to-float p1, p1

    mul-float/2addr p0, p1

    iget p1, v2, Lz4w;->g:F

    cmpl-float p1, p1, p0

    if-eqz p1, :cond_4

    iput p0, v2, Lz4w;->g:F

    iget-object p1, v2, Lz4w;->i:Lsdt;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lsdt;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_3
    sub-float/2addr v0, p1

    neg-float p0, v0

    iget p1, v2, Lz4w;->a:I

    int-to-float p1, p1

    mul-float/2addr p0, p1

    iget p1, v2, Lz4w;->f:F

    cmpl-float p1, p1, p0

    if-eqz p1, :cond_4

    iput p0, v2, Lz4w;->f:F

    iget-object p1, v2, Lz4w;->i:Lsdt;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lsdt;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    :goto_0
    return-void
.end method
