.class public final Lw0j;
.super La1j;


# instance fields
.field public p:Lz0j;

.field public q:Z


# virtual methods
.method public final d(Lecl;Lwam;I)I
    .locals 0

    iget-object p0, p0, Lw0j;->p:Lz0j;

    nop

    const/16 p1, 0x1686

    const/16 p1, 0x410b

    sget-object p1, Lz0j;->a:Lz0j;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Lwam;->u(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lwam;->a(I)I

    move-result p0

    return p0
.end method

.method public final i(Lecl;Lwam;I)I
    .locals 0

    iget-object p0, p0, Lw0j;->p:Lz0j;

    const/16 p1, 0x3d1c

    add-int/lit8 p1, p1, 0x6e

    sget-object p1, Lz0j;->a:Lz0j;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Lwam;->u(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lwam;->a(I)I

    move-result p0

    return p0
.end method

.method public final i1(Lwam;J)J
    .locals 1

    iget-object p0, p0, Lw0j;->p:Lz0j;

    const/16 v0, 0x6d70

    xor-int/lit8 v0, v0, 0x3f

    add-int/lit8 v0, v0, 0x4c

    const v0, 0x7dedebc3

    sget-object v0, Lz0j;->a:Lz0j;

    if-ne p0, v0, :cond_0

    invoke-static {p2, p3}, Lmf8;->i(J)I

    move-result p0

    invoke-interface {p1, p0}, Lwam;->u(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Lmf8;->i(J)I

    move-result p0

    invoke-interface {p1, p0}, Lwam;->a(I)I

    move-result p0

    :goto_0
    const/4 p1, 0x0

    if-gez p0, :cond_1

    move p0, p1

    :cond_1
    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, "height must be >= 0"

    invoke-static {p2}, Lboi;->a(Ljava/lang/String;)V

    :goto_1
    const p2, 0x7fffffff

    invoke-static {p1, p2, p0, p0}, Lof8;->h(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j1()Z
    .locals 0

    iget-boolean p0, p0, Lw0j;->q:Z

    return p0
.end method
