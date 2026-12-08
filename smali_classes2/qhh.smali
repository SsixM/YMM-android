.class public final Lqhh;
.super Ljava/lang/Object;

# interfaces
.implements Lshh;


# virtual methods
.method public final a(Llla;II)Ljava/util/ArrayList;
    .locals 1

    add-int p0, p2, p3

    const/high16 v0, 0x43200000    # 160.0f

    invoke-interface {p1, v0}, Llla;->V(F)I

    move-result p1

    add-int/2addr p1, p3

    div-int/2addr p0, p1

    const/4 p1, 0x4

    shl-int/lit8 p1, p1, 0x5f

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0, p3}, Lu79;->u(III)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lqhh;

    if-eqz p0, :cond_0

    const/high16 p0, 0x43200000    # 160.0f

    invoke-static {p0, p0}, Ltkd;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    nop

    const/4 p0, 0x5

    add-int/lit8 p0, p0, 0x12

    rsub-int/lit8 p0, p0, 0x26

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x492c

    nop

    const/high16 p0, 0x43200000    # 160.0f

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method
