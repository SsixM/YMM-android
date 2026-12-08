.class public final Lbzm;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lbzm;

    if-nez p0, :cond_1

    nop

    const/16 p0, 0x7d52

    mul-int/lit16 p0, p0, 0x1781

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x2ea88a3a

    mul-int/lit8 p0, p0, 0x26

    rsub-int/lit8 p0, p0, 0x2e

    xor-int/lit8 p0, p0, 0x68

    const p0, 0x387b9805

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x73a80000

    mul-int/lit8 p0, p0, 0x27

    xor-int/lit8 p0, p0, 0x3d

    const-string p0, "AppInfo(client=music_android, versionName=2026.11.4 #175.1gpr, versionCode=24026592)"

    return-object p0
.end method
