.class public final Lifr;
.super Ljava/lang/Object;

# interfaces
.implements Lkfr;


# virtual methods
.method public final a(Lhfr;)Lhfr;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lgfr;

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    sget-object p0, Ldfr;->a:Ldfr;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const/high16 p0, 0x7ae90000

    shl-int/lit8 p0, p0, 0x18

    add-int/lit8 p0, p0, 0x1b

    sget-object p0, Lffr;->a:Lffr;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    instance-of p0, p1, Lefr;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, Lgfr;

    const-string p1, "no_value"

    invoke-direct {p0, p1}, Lgfr;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lifr;

    if-nez p0, :cond_1

    const/16 p0, 0x206

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x4e71

    rsub-int/lit8 p0, p0, 0x59

    or-int/lit8 p0, p0, 0x32

    const p0, 0x3b5ded73

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7b11

    shr-int/lit8 p0, p0, 0x7c

    rsub-int/lit8 p0, p0, 0x61

    xor-int/lit8 p0, p0, 0x3e

    const p0, 0x2ddee6b4

    const-string p0, "DefaultValue(value=no_value)"

    return-object p0
.end method
