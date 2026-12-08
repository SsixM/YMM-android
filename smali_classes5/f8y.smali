.class public final Lf8y;
.super Lqsk;


# virtual methods
.method public final a(Lqcr;)Losk;
    .locals 0

    const/16 p0, 0x1c53

    and-int/lit8 p0, p0, 0x34

    rsub-int/lit8 p0, p0, 0x1d

    sget-object p0, Losk;->e:Losk;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lf8y;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x1bdb9a7c

    xor-int/lit8 p0, p0, 0x54

    const-class p0, Lf8y;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
