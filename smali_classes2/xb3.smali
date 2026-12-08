.class public final Lxb3;
.super Ljava/lang/Object;

# interfaces
.implements Ll07;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lxb3;

    if-nez p0, :cond_1

    const p0, 0x30440d15

    and-int/lit16 p0, p0, 0x89b

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x6

    not-int p0, p0

    const/4 p0, 0x4

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x66821a43

    add-int/lit8 p0, p0, 0x12

    nop

    xor-int/lit8 p0, p0, 0x31

    add-int/lit8 p0, p0, 0x50

    const-string p0, "BackTo(screen=null)"

    return-object p0
.end method
