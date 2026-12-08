.class public final Ldzr;
.super Lgzr;


# virtual methods
.method public final a()Z
    .locals 0

    const/high16 p0, 0x1def0000

    add-int/lit8 p0, p0, 0x5f

    shl-int/lit8 p0, p0, 0x49

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x6430

    mul-int/lit8 v0, v0, 0x44

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ldzr;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x1

    and-int/lit8 p0, p0, 0x18

    const/4 p0, 0x2

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x3dea680f

    shl-int/lit8 p0, p0, 0x1a

    const-string p0, "StartAndPlay(continuation=false)"

    return-object p0
.end method
