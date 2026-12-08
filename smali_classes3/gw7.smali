.class public final Lgw7;
.super Lxja;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x7faa0000

    ushr-int/lit8 v0, v0, 0x5f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lgw7;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x1

    xor-int/lit16 p0, p0, 0x971

    or-int/lit16 p0, p0, 0x9ff

    xor-int/lit8 p0, p0, 0x15

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x49db

    and-int/lit8 p0, p0, 0x74

    and-int/lit8 p0, p0, 0x3b

    const p0, 0x2cd0a754

    const-string p0, "Placeholder(isLoading=true)"

    return-object p0
.end method
