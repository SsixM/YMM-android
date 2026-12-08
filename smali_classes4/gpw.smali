.class public final Lgpw;
.super Ljava/lang/Object;

# interfaces
.implements Lipw;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x76340000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lgpw;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6ee994d6

    xor-int/lit8 p0, p0, 0x1c

    rsub-int p0, p0, 0x6e2e

    and-int/lit16 p0, p0, 0x7eba

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4e6d

    const/16 p0, 0x7137

    const-string p0, "Placeholder(isLoading=true)"

    return-object p0
.end method
