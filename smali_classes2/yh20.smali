.class public final Lyh20;
.super Ljava/lang/Object;

# interfaces
.implements Law9;


# virtual methods
.method public final a(Ldb10;Lf2q;)Lbw9;
    .locals 11

    iget-object p0, p1, Ldb10;->b:Ljava/lang/String;

    iget-object p1, p1, Ldb10;->a:Ld9i;

    const-string v0, "image/svg+xml"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p1}, Ld9i;->j()Lcr4;

    move-result-object v0

    const/high16 p0, 0x4330000

    and-int/lit8 p0, p0, 0x5f

    shr-int/lit8 p0, p0, 0x7d

    sget-object p0, Lxh20;->b:Lcx4;

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2, p0}, Lcr4;->o1(JLcx4;)Z

    move-result p0

    const/4 v6, 0x0

    if-eqz p0, :cond_4

    sget-object p0, Lxh20;->a:Lcx4;

    iget-object v3, p0, Lcx4;->a:[B

    array-length v4, v3

    if-lez v4, :cond_3

    const/4 v4, 0x0

    aget-byte v4, v3, v4

    array-length v3, v3

    int-to-long v7, v3

    const-wide/16 v9, 0x400

    sub-long/2addr v9, v7

    move-wide v2, v1

    :goto_0
    cmp-long v1, v2, v9

    const-wide/16 v7, -0x1

    if-gez v1, :cond_1

    move v1, v4

    move-wide v4, v9

    invoke-interface/range {v0 .. v5}, Lcr4;->R(BJJ)J

    move-result-wide v2

    cmp-long v9, v2, v7

    if-eqz v9, :cond_2

    invoke-interface {v0, v2, v3, p0}, Lcr4;->o1(JLcx4;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v7, 0x1

    add-long/2addr v2, v7

    move-wide v9, v4

    move v4, v1

    goto :goto_0

    :cond_1
    move-wide v2, v7

    :cond_2
    :goto_1
    cmp-long p0, v2, v7

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_3
    const-string p0, "bytes is empty"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :cond_4
    return-object v6

    :cond_5
    :goto_2
    new-instance p0, Lvyg;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lvyg;-><init>(Ld9i;Lf2q;I)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x4879

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lyh20;

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x6

    and-int/lit8 p0, p0, 0x28

    add-int/lit8 p0, p0, 0x3

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method
