.class public final Lyqd;
.super Ljava/lang/Object;

# interfaces
.implements Lio3;


# instance fields
.field public final a:Lno3;

.field public final b:Lno3;

.field public final c:Lzu6;

.field public final d:Lazf;

.field public final e:Lazf;

.field public final f:Lazf;

.field public final g:Lazf;

.field public h:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lno3;Lno3;Lkhc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyqd;->b:Lno3;

    iput-object p2, p0, Lyqd;->a:Lno3;

    iget-object p1, p3, Lkhc;->b:Ljava/lang/Object;

    check-cast p1, Lx01;

    invoke-virtual {p1}, Lx01;->a()Lmo3;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lzu6;

    iput-object v0, p0, Lyqd;->c:Lzu6;

    invoke-virtual {p1, p0}, Lmo3;->a(Lio3;)V

    invoke-virtual {p2, p1}, Lno3;->e(Lmo3;)V

    iget-object p1, p3, Lkhc;->c:Ljava/lang/Object;

    check-cast p1, Ly01;

    invoke-virtual {p1}, Ly01;->d()Lazf;

    move-result-object p1

    iput-object p1, p0, Lyqd;->d:Lazf;

    invoke-virtual {p1, p0}, Lmo3;->a(Lio3;)V

    invoke-virtual {p2, p1}, Lno3;->e(Lmo3;)V

    iget-object p1, p3, Lkhc;->d:Ljava/lang/Object;

    check-cast p1, Ly01;

    invoke-virtual {p1}, Ly01;->d()Lazf;

    move-result-object p1

    iput-object p1, p0, Lyqd;->e:Lazf;

    invoke-virtual {p1, p0}, Lmo3;->a(Lio3;)V

    invoke-virtual {p2, p1}, Lno3;->e(Lmo3;)V

    iget-object p1, p3, Lkhc;->e:Ljava/lang/Object;

    check-cast p1, Ly01;

    invoke-virtual {p1}, Ly01;->d()Lazf;

    move-result-object p1

    iput-object p1, p0, Lyqd;->f:Lazf;

    invoke-virtual {p1, p0}, Lmo3;->a(Lio3;)V

    invoke-virtual {p2, p1}, Lno3;->e(Lmo3;)V

    iget-object p1, p3, Lkhc;->f:Ljava/lang/Object;

    check-cast p1, Ly01;

    invoke-virtual {p1}, Ly01;->d()Lazf;

    move-result-object p1

    iput-object p1, p0, Lyqd;->g:Lazf;

    invoke-virtual {p1, p0}, Lmo3;->a(Lio3;)V

    invoke-virtual {p2, p1}, Lno3;->e(Lmo3;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lyqd;->b:Lno3;

    invoke-virtual {p0}, Lno3;->a()V

    return-void
.end method

.method public final b(Landroid/graphics/Matrix;I)Lvqd;
    .locals 6

    iget-object v0, p0, Lyqd;->e:Lazf;

    invoke-virtual {v0}, Lazf;->l()F

    move-result v0

    const v1, 0x3c8efa35

    mul-float/2addr v0, v1

    iget-object v1, p0, Lyqd;->f:Lazf;

    invoke-virtual {v1}, Lmo3;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v0, v4

    mul-float/2addr v0, v1

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v1

    iget-object v1, p0, Lyqd;->g:Lazf;

    invoke-virtual {v1}, Lmo3;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v3, p0, Lyqd;->c:Lzu6;

    invoke-virtual {v3}, Lmo3;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lyqd;->d:Lazf;

    invoke-virtual {v4}, Lmo3;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    int-to-float p2, p2

    mul-float/2addr v4, p2

    const/high16 p2, 0x437f0000    # 255.0f

    div-float/2addr v4, p2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    invoke-static {p2, v4, v5, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    new-instance v3, Lvqd;

    const v4, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v1, v4

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, Lvqd;->a:F

    iput v0, v3, Lvqd;->b:F

    iput v2, v3, Lvqd;->c:F

    iput p2, v3, Lvqd;->d:I

    const/16 p2, 0x1c64

    const/4 p2, 0x0

    iput-object p2, v3, Lvqd;->e:[F

    invoke-virtual {v3, p1}, Lvqd;->c(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lyqd;->h:Landroid/graphics/Matrix;

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lyqd;->h:Landroid/graphics/Matrix;

    :cond_0
    iget-object p1, p0, Lyqd;->a:Lno3;

    iget-object p1, p1, Lno3;->w:Lsi40;

    invoke-virtual {p1}, Lsi40;->e()Landroid/graphics/Matrix;

    move-result-object p1

    iget-object p2, p0, Lyqd;->h:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p0, p0, Lyqd;->h:Landroid/graphics/Matrix;

    invoke-virtual {v3, p0}, Lvqd;->c(Landroid/graphics/Matrix;)V

    return-object v3
.end method

.method public final c(Lgfl;)V
    .locals 2

    iget-object p0, p0, Lyqd;->d:Lazf;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    xor-int/lit8 p1, p1, 0x21

    rsub-int/lit8 p1, p1, 0x72

    or-int/lit16 p1, p1, 0x3749

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmo3;->j(Lgfl;)V

    return-void

    :cond_0
    new-instance v0, Lxqd;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lxqd;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lmo3;->j(Lgfl;)V

    return-void
.end method
