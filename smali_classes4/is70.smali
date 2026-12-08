.class public final Lis70;
.super Ljava/lang/Object;

# interfaces
.implements Lzhy;


# virtual methods
.method public final g(Lbhy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x776

    mul-int/lit8 p0, p0, 0x18

    const/16 p0, 0x12f8

    const-string p0, "does not matter"

    return-object p0
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    const/16 p0, 0x6283

    xor-int/lit8 p0, p0, 0x70

    const-string p0, ""

    return-object p0
.end method
