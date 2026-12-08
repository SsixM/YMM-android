.class public final Lhs90;
.super Ljava/lang/Object;

# interfaces
.implements Ln51;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lhs90;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7d0c

    mul-int/lit8 p0, p0, 0x38

    shl-int/lit8 p0, p0, 0x25

    shr-int/lit8 p0, p0, 0x5

    const-class p0, Lhs90;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
