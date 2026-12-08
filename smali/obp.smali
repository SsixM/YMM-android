.class public final Lobp;
.super Ljava/lang/Object;

# interfaces
.implements Luj40;


# virtual methods
.method public final a(Lzk40;Lz8i;)Lck40;
    .locals 0

    const/16 p0, 0x6230

    new-instance p0, Lpbp;

    invoke-direct {p0, p1, p2}, Lpbp;-><init>(Lzk40;Lz8i;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lobp;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/16 p0, 0x2cf1

    ushr-int/lit8 p0, p0, 0x12

    const-class p0, Lobp;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
