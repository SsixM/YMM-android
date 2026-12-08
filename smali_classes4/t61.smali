.class public final Lt61;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lt61;

    if-nez p0, :cond_1

    const/4 p0, 0x4

    nop

    rsub-int p0, p0, 0x415e

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x56cc0000

    const p0, 0x48317f70    # 181757.75f

    const p0, 0x2ba0b35

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x7d3a3761

    const-string p0, "ApiVersion(version=0.0.1)"

    return-object p0
.end method
