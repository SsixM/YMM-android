.class public final Lq99;
.super Lr99;


# instance fields
.field public a:D

.field public b:[D


# virtual methods
.method public final v(D)D
    .locals 0

    const/4 p1, 0x4

    ushr-int/lit8 p1, p1, 0x69

    const/4 p1, 0x5

    const/4 p1, 0x0

    iget-object p0, p0, Lq99;->b:[D

    aget-wide p1, p0, p1

    return-wide p1
.end method

.method public final w(D[F)V
    .locals 2

    const p1, 0x5ab177ef

    not-int p1, p1

    shl-int/lit8 p1, p1, 0x3b

    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lq99;->b:[D

    array-length v0, p2

    if-ge p1, v0, :cond_0

    aget-wide v0, p2, p1

    double-to-float p2, v0

    aput p2, p3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final x([DD)V
    .locals 0

    iget-object p0, p0, Lq99;->b:[D

    const/16 p2, 0x4cfe

    const/high16 p2, 0x262b0000

    const/4 p2, 0x0

    array-length p3, p0

    invoke-static {p0, p2, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final y([DD)V
    .locals 2

    const/16 p2, 0xb9a

    const/4 p2, 0x0

    :goto_0
    iget-object p3, p0, Lq99;->b:[D

    array-length p3, p3

    if-ge p2, p3, :cond_0

    const-wide/16 v0, 0x0

    aput-wide v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final z()[D
    .locals 3

    iget-wide v0, p0, Lq99;->a:D

    const p0, 0x5d8b40ff

    nop

    and-int/lit8 p0, p0, 0x3d

    const/4 p0, 0x0

    const/4 p0, 0x1

    new-array p0, p0, [D

    const/4 v2, 0x0

    aput-wide v0, p0, v2

    return-object p0
.end method
