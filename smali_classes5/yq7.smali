.class public final synthetic Lyq7;
.super Ljava/lang/Object;

# interfaces
.implements Lcej;


# virtual methods
.method public final synthetic annotationType()Ljava/lang/Class;
    .locals 0

    const/high16 p0, 0x4def0000    # 5.0121933E8f

    add-int/lit8 p0, p0, 0x6d

    const p0, 0x480b267b

    const-class p0, Lcej;

    return-object p0
.end method

.method public final synthetic discriminator()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x42a5

    mul-int/lit8 p0, p0, 0x4c

    const/16 p0, 0x150c

    const-string p0, "typename"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lcej;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcej;

    const/high16 p0, 0x35eb0000

    nop

    const-string p0, "typename"

    invoke-interface {p1}, Lcej;->discriminator()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x6dc80000

    rsub-int/lit8 p0, p0, 0x3b

    const p0, -0x274245f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x554c

    xor-int/lit8 p0, p0, 0x61

    ushr-int/lit8 p0, p0, 0x31

    rsub-int/lit8 p0, p0, 0x78

    const-string p0, "@kotlinx.serialization.json.JsonClassDiscriminator(discriminator=typename)"

    return-object p0
.end method
