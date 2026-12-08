.class public final Lcs90;
.super Ljava/lang/Object;

# interfaces
.implements Ln51;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lcs90;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x17cb

    or-int/lit8 p0, p0, 0x7b

    mul-int/lit8 p0, p0, 0x41

    const-class p0, Lcs90;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
