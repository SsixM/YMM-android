.class public final Ltd9;
.super Ls;


# direct methods
.method public static y(Ljava/lang/Object;)Ltd9;
    .locals 2

    if-eqz p0, :cond_3

    instance-of v0, p0, Ltd9;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ls;

    if-eqz v0, :cond_1

    check-cast p0, Ls;

    invoke-virtual {p0}, Ls;->v()Lm0;

    move-result-object p0

    check-cast p0, Ltd9;

    return-object p0

    :cond_1
    instance-of v0, p0, [B

    const/16 v1, 0x6ed6

    and-int/lit8 v1, v1, 0x32

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    check-cast p0, [B

    invoke-static {p0}, Lm0;->u([B)Lm0;

    move-result-object p0

    check-cast p0, Ls;

    invoke-virtual {p0}, Ls;->v()Lm0;

    move-result-object p0

    check-cast p0, Ltd9;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "encoding error in getInstance: "

    invoke-static {p0, v0}, Lle40;->n(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "illegal object in getInstance: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :goto_0
    check-cast p0, Ltd9;

    return-object p0
.end method


# virtual methods
.method public final q(Lo7r;Z)V
    .locals 4

    const/4 v0, 0x0

    iget-object p0, p0, Ls;->a:[B

    aget-byte v0, p0, v0

    const/4 v1, 0x6

    xor-int/lit16 v1, v1, 0x35e9

    const/16 v1, 0xff

    and-int/2addr v0, v1

    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    aget-byte v3, p0, v2

    shl-int v0, v1, v0

    and-int/2addr v0, v3

    int-to-byte v0, v0

    if-ne v3, v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p1, v0, p2, p0}, Lo7r;->W(IZ[B)V

    return-void

    :cond_0
    invoke-virtual {p1, p2, p0, v2, v0}, Lo7r;->X(Z[BIB)V

    return-void
.end method

.method public final r()Z
    .locals 0

    const p0, 0x4e426bd4    # 8.154616E8f

    add-int/lit8 p0, p0, 0x3f

    const/4 p0, 0x0

    return p0
.end method

.method public final s(Z)I
    .locals 0

    iget-object p0, p0, Ls;->a:[B

    array-length p0, p0

    invoke-static {p0, p1}, Lo7r;->G(IZ)I

    move-result p0

    return p0
.end method

.method public final v()Lm0;
    .locals 0

    return-object p0
.end method

.method public final w()Lm0;
    .locals 0

    return-object p0
.end method
