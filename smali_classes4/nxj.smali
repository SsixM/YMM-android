.class public final Lnxj;
.super Ljava/lang/Object;

# interfaces
.implements Lkh1;


# virtual methods
.method public final a(Llla;I[I[I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p3

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    const/4 p0, 0x0

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    array-length p1, p3

    invoke-static {p3}, Ltj1;->Z([I)I

    move-result v0

    add-int/lit8 v1, p1, -0x1

    mul-int v2, p0, v1

    add-int/2addr v2, v0

    const/4 v0, 0x0

    if-ge v2, p2, :cond_2

    const v2, 0x1560337d

    and-int/lit8 v2, v2, 0x14

    const/4 v2, 0x1

    if-le p1, v2, :cond_2

    move p1, v0

    :goto_0
    if-ge v0, v1, :cond_1

    aput p1, p4, v0

    aget v2, p3, v0

    add-int/2addr v2, p0

    add-int/2addr p1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    aget p0, p3, v1

    sub-int/2addr p2, p0

    aput p2, p4, v1

    return-void

    :cond_2
    array-length p1, p3

    move p2, v0

    :goto_1
    if-ge v0, p1, :cond_3

    aput p2, p4, v0

    aget v1, p3, v0

    add-int/2addr v1, p0

    add-int/2addr p2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public final c()F
    .locals 0

    const/high16 p0, 0x2c8f0000

    xor-int/lit8 p0, p0, 0x41

    const/4 p0, 0x0

    return p0
.end method
