.class public final Lx6h;
.super Ly6h;


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const p0, 0x6a551721

    mul-int/lit8 p0, p0, 0x43

    const/16 p0, 0x3171

    const-string p0, "WIFI transport required for glagol scanner"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lx6h;

    if-nez p0, :cond_1

    const p0, 0xef22070

    ushr-int/lit8 p0, p0, 0x1f

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x65f30000

    const p0, -0x67991a24

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3642

    mul-int/lit8 p0, p0, 0x3f

    const-string p0, "WiFiError(message=WIFI transport required for glagol scanner)"

    return-object p0
.end method
