.class public interface abstract Looq;
.super Ljava/lang/Object;


# direct methods
.method public static a(Looq;Labx;)V
    .locals 5

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x26

    or-int/lit8 v0, v0, 0x3c

    and-int/lit16 v0, v0, 0x54da

    sget-object v0, Lloq;->a:Lloq;

    check-cast p0, Lzw0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Labx;->a:F

    iget v2, p1, Labx;->d:F

    iget v3, p1, Labx;->c:F

    iget p1, p1, Labx;->b:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    const-string v4, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v4}, Lbx0;->d(Ljava/lang/String;)V

    :cond_1
    iget-object v4, p0, Lzw0;->b:Landroid/graphics/RectF;

    if-nez v4, :cond_2

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lzw0;->b:Landroid/graphics/RectF;

    :cond_2
    iget-object v4, p0, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1, p1, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lzw0;->a:Landroid/graphics/Path;

    iget-object p0, p0, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbx0;->b(Lloq;)Landroid/graphics/Path$Direction;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-void
.end method

.method public static b(Looq;Labx;)V
    .locals 5

    sget-object v0, Lloq;->a:Lloq;

    check-cast p0, Lzw0;

    iget-object v1, p0, Lzw0;->b:Landroid/graphics/RectF;

    if-nez v1, :cond_0

    const v1, 0x41183b4b

    neg-int v1, v1

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lzw0;->b:Landroid/graphics/RectF;

    :cond_0
    iget-object v1, p0, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Labx;->a:F

    iget v3, p1, Labx;->b:F

    iget v4, p1, Labx;->c:F

    iget p1, p1, Labx;->d:F

    invoke-virtual {v1, v2, v3, v4, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lzw0;->a:Landroid/graphics/Path;

    iget-object p0, p0, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbx0;->b(Lloq;)Landroid/graphics/Path$Direction;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-void
.end method

.method public static c(Lzw0;Looq;)V
    .locals 2

    iget-object p0, p0, Lzw0;->a:Landroid/graphics/Path;

    instance-of v0, p1, Lzw0;

    if-eqz v0, :cond_0

    check-cast p1, Lzw0;

    iget-object p1, p1, Lzw0;->a:Landroid/graphics/Path;

    const v0, 0x25aa0c57

    rsub-int/lit8 v0, v0, 0x4f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    return-void

    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    return-void
.end method

.method public static d(Looq;Lc8y;)V
    .locals 13

    sget-object v0, Lloq;->a:Lloq;

    check-cast p0, Lzw0;

    iget-object v1, p0, Lzw0;->b:Landroid/graphics/RectF;

    if-nez v1, :cond_0

    const/4 v1, 0x3

    xor-int/lit16 v1, v1, 0x78a2

    xor-int/lit16 v1, v1, 0x13c9

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lzw0;->b:Landroid/graphics/RectF;

    :cond_0
    iget-object v1, p0, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lc8y;->a:F

    iget-wide v3, p1, Lc8y;->h:J

    iget-wide v5, p1, Lc8y;->g:J

    iget-wide v7, p1, Lc8y;->f:J

    iget-wide v9, p1, Lc8y;->e:J

    iget v11, p1, Lc8y;->b:F

    iget v12, p1, Lc8y;->c:F

    iget p1, p1, Lc8y;->d:F

    invoke-virtual {v1, v2, v11, v12, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lzw0;->c:[F

    if-nez p1, :cond_1

    const/16 p1, 0x8

    new-array p1, p1, [F

    iput-object p1, p0, Lzw0;->c:[F

    :cond_1
    iget-object p1, p0, Lzw0;->c:[F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x20

    shr-long v11, v9, v1

    long-to-int v2, v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v11, 0x0

    aput v2, p1, v11

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v9, 0x1

    aput v2, p1, v9

    shr-long v9, v7, v1

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v9, 0x2

    aput v2, p1, v9

    and-long/2addr v7, v11

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v7, 0x3

    aput v2, p1, v7

    shr-long v7, v5, v1

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v7, 0x4

    aput v2, p1, v7

    and-long/2addr v5, v11

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v5, 0x5

    aput v2, p1, v5

    shr-long v1, v3, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x6

    aput v1, p1, v2

    and-long v1, v3, v11

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x7

    aput v1, p1, v2

    iget-object p1, p0, Lzw0;->a:Landroid/graphics/Path;

    iget-object v1, p0, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzw0;->c:[F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbx0;->b(Lloq;)Landroid/graphics/Path$Direction;

    move-result-object v0

    invoke-virtual {p1, v1, p0, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method
