.class public final Lec70;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lec70;

    if-nez p0, :cond_1

    const p0, 0x5c2a8ca4

    ushr-int/lit8 p0, p0, 0x5a

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x6e450000

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x41bd

    const-string p0, "WebBridgeEnvironmentRequirements(minWebViewVersion=null)"

    return-object p0
.end method
