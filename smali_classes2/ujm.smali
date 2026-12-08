.class public final Lujm;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of p0, p1, Lujm;

    if-nez p0, :cond_1

    const/high16 p0, 0x6b190000

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    add-int/lit8 p0, p0, 0x23

    const/4 p0, 0x0

    throw p0
.end method
