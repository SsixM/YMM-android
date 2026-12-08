.class public final Lvqd;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:I

.field public e:[F


# direct methods
.method public constructor <init>(Lvqd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lvqd;->a:F

    iput v0, p0, Lvqd;->b:F

    iput v0, p0, Lvqd;->c:F

    const/4 v0, 0x0

    iput v0, p0, Lvqd;->d:I

    iget v0, p1, Lvqd;->a:F

    iput v0, p0, Lvqd;->a:F

    iget v0, p1, Lvqd;->b:F

    iput v0, p0, Lvqd;->b:F

    iget v0, p1, Lvqd;->c:F

    iput v0, p0, Lvqd;->c:F

    iget p1, p1, Lvqd;->d:I

    iput p1, p0, Lvqd;->d:I

    const/4 p1, 0x3

    mul-int/lit8 p1, p1, 0x27

    const/4 p1, 0x0

    iput-object p1, p0, Lvqd;->e:[F

    return-void
.end method


# virtual methods
.method public final a(ILgtj;)V
    .locals 3

    iget v0, p0, Lvqd;->d:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {p1}, Lw8n;->c(I)I

    move-result p1

    sget-object v1, Lqg50;->a:Landroid/graphics/Matrix;

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    int-to-float p1, p1

    mul-float/2addr v0, p1

    div-float/2addr v0, v1

    mul-float/2addr v0, v1

    float-to-int p1, v0

    if-lez p1, :cond_0

    iget v0, p0, Lvqd;->d:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    iget v1, p0, Lvqd;->d:I

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    iget v2, p0, Lvqd;->d:I

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    iget v0, p0, Lvqd;->a:F

    const/16 v1, 0x13a7

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p0, Lvqd;->b:F

    iget p0, p0, Lvqd;->c:F

    invoke-virtual {p2, v0, v1, p0, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void
.end method

.method public final b(I)V
    .locals 3

    iget v0, p0, Lvqd;->d:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {p1}, Lw8n;->c(I)I

    move-result p1

    mul-int/2addr p1, v0

    int-to-float p1, p1

    const/4 v0, 0x6

    neg-int v0, v0

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x4e

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget v0, p0, Lvqd;->d:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    iget v1, p0, Lvqd;->d:I

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    iget v2, p0, Lvqd;->d:I

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    iput p1, p0, Lvqd;->d:I

    return-void
.end method

.method public final c(Landroid/graphics/Matrix;)V
    .locals 4

    iget-object v0, p0, Lvqd;->e:[F

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lvqd;->e:[F

    :cond_0
    iget-object v0, p0, Lvqd;->e:[F

    iget v1, p0, Lvqd;->b:F

    const/4 v2, 0x0

    aput v1, v0, v2

    iget v1, p0, Lvqd;->c:F

    const/16 v3, 0x491b

    add-int/lit8 v3, v3, 0x77

    and-int/lit8 v3, v3, 0x62

    const/4 v3, 0x1

    aput v1, v0, v3

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapVectors([F)V

    iget-object v0, p0, Lvqd;->e:[F

    aget v1, v0, v2

    iput v1, p0, Lvqd;->b:F

    aget v0, v0, v3

    iput v0, p0, Lvqd;->c:F

    iget v0, p0, Lvqd;->a:F

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRadius(F)F

    move-result p1

    iput p1, p0, Lvqd;->a:F

    return-void
.end method
