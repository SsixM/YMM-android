.class public final Lfbk;
.super Ljava/lang/Object;


# direct methods
.method public static a(Libk;)Lhbk;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x31

    and-int/lit8 v0, v0, 0x10

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lhbk;->ON_PAUSE:Lhbk;

    return-object p0

    :cond_1
    sget-object p0, Lhbk;->ON_STOP:Lhbk;

    return-object p0

    :cond_2
    sget-object p0, Lhbk;->ON_DESTROY:Lhbk;

    return-object p0
.end method

.method public static b(Libk;)Lhbk;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x7

    and-int/lit8 p0, p0, 0x7f

    move p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lhbk;->ON_RESUME:Lhbk;

    return-object p0

    :cond_1
    sget-object p0, Lhbk;->ON_START:Lhbk;

    return-object p0

    :cond_2
    sget-object p0, Lhbk;->ON_CREATE:Lhbk;

    return-object p0
.end method
