.class public final Lyj00;
.super Ljava/lang/Object;

# interfaces
.implements Lkl8;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lyj00;

    if-nez p0, :cond_1

    const p0, 0x830790a

    or-int/lit8 p0, p0, 0x79

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x39c1

    move p0, p0

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x6605d2fc

    shr-int/lit8 p0, p0, 0xf

    const-string p0, "SimpleContentViewContainerOptions(enableSlideAnimation=true)"

    return-object p0
.end method
