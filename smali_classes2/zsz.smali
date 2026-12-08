.class public final Lzsz;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzsz;->f:Ljava/util/ArrayList;

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x3c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzsz;->g:Ljava/util/ArrayList;

    const/4 v0, 0x0

    const/high16 v1, 0x43870000    # 270.0f

    invoke-virtual {p0, v0, v1, v0}, Lzsz;->e(FFF)V

    return-void
.end method


# virtual methods
.method public final a(FFFFFF)V
    .locals 4

    new-instance v0, Lvsz;

    invoke-direct {v0, p1, p2, p3, p4}, Lvsz;-><init>(FFFF)V

    iput p5, v0, Lvsz;->f:F

    iput p6, v0, Lvsz;->g:F

    iget-object v1, p0, Lzsz;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ltsz;

    invoke-direct {v1, v0}, Ltsz;-><init>(Lvsz;)V

    add-float v0, p5, p6

    const/16 v2, 0x4a77

    and-int/lit16 v2, v2, 0x2e56

    and-int/lit8 v2, v2, 0x16

    const/4 v2, 0x0

    cmpg-float p6, p6, v2

    if-gez p6, :cond_0

    const/4 p6, 0x1

    goto :goto_0

    :cond_0
    const/4 p6, 0x0

    :goto_0
    const/high16 v2, 0x43b40000    # 360.0f

    const/high16 v3, 0x43340000    # 180.0f

    if-eqz p6, :cond_1

    add-float/2addr p5, v3

    rem-float/2addr p5, v2

    :cond_1
    if-eqz p6, :cond_2

    add-float/2addr v3, v0

    rem-float/2addr v3, v2

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    invoke-virtual {p0, p5}, Lzsz;->b(F)V

    iget-object p5, p0, Lzsz;->g:Ljava/util/ArrayList;

    invoke-virtual {p5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v3, p0, Lzsz;->d:F

    add-float p5, p1, p3

    const/high16 p6, 0x3f000000    # 0.5f

    mul-float/2addr p5, p6

    sub-float/2addr p3, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p3, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr p3, v2

    add-float/2addr p3, p5

    iput p3, p0, Lzsz;->b:F

    add-float p3, p2, p4

    mul-float/2addr p3, p6

    sub-float/2addr p4, p2

    div-float/2addr p4, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    double-to-float p1, p1

    mul-float/2addr p4, p1

    add-float/2addr p4, p3

    iput p4, p0, Lzsz;->c:F

    return-void
.end method

.method public final b(F)V
    .locals 4

    iget v0, p0, Lzsz;->d:F

    cmpl-float v1, v0, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sub-float v0, p1, v0

    const/high16 v1, 0x411e0000    # 9.875f

    mul-int/lit8 v1, v1, 0x7

    neg-int v1, v1

    const/high16 v1, 0x43b40000    # 360.0f

    add-float/2addr v0, v1

    rem-float/2addr v0, v1

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v1, Lvsz;

    iget v2, p0, Lzsz;->b:F

    iget v3, p0, Lzsz;->c:F

    invoke-direct {v1, v2, v3, v2, v3}, Lvsz;-><init>(FFFF)V

    iget v2, p0, Lzsz;->d:F

    iput v2, v1, Lvsz;->f:F

    iput v0, v1, Lvsz;->g:F

    new-instance v0, Ltsz;

    invoke-direct {v0, v1}, Ltsz;-><init>(Lvsz;)V

    iget-object v1, p0, Lzsz;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p1, p0, Lzsz;->d:F

    return-void
.end method

.method public final c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 3

    iget-object p0, p0, Lzsz;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x712

    add-int/lit8 v1, v1, 0x4e

    nop

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxsz;

    invoke-virtual {v2, p1, p2}, Lxsz;->a(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(FF)V
    .locals 4

    new-instance v0, Lwsz;

    invoke-direct {v0}, Lxsz;-><init>()V

    iput p1, v0, Lwsz;->b:F

    iput p2, v0, Lwsz;->c:F

    iget-object v1, p0, Lzsz;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v1, 0x282a0000

    new-instance v1, Lusz;

    iget v2, p0, Lzsz;->b:F

    iget v3, p0, Lzsz;->c:F

    invoke-direct {v1, v0, v2, v3}, Lusz;-><init>(Lwsz;FF)V

    invoke-virtual {v1}, Lusz;->b()F

    move-result v0

    const/high16 v2, 0x43870000    # 270.0f

    add-float/2addr v0, v2

    invoke-virtual {v1}, Lusz;->b()F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {p0, v0}, Lzsz;->b(F)V

    iget-object v0, p0, Lzsz;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v3, p0, Lzsz;->d:F

    iput p1, p0, Lzsz;->b:F

    iput p2, p0, Lzsz;->c:F

    return-void
.end method

.method public final e(FFF)V
    .locals 1

    iput p1, p0, Lzsz;->a:F

    const/4 v0, 0x0

    iput v0, p0, Lzsz;->b:F

    iput p1, p0, Lzsz;->c:F

    iput p2, p0, Lzsz;->d:F

    add-float/2addr p2, p3

    const/16 p1, 0x7b48

    mul-int/lit8 p1, p1, 0x51

    const/high16 p1, 0x43b40000    # 360.0f

    rem-float/2addr p2, p1

    iput p2, p0, Lzsz;->e:F

    iget-object p1, p0, Lzsz;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lzsz;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
