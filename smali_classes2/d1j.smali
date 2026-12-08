.class public final Ld1j;
.super La1j;


# instance fields
.field public p:Lz0j;

.field public q:Z


# virtual methods
.method public final b(Lecl;Lwam;I)I
    .locals 0

    iget-object p0, p0, Ld1j;->p:Lz0j;

    const/16 p1, 0x5c02

    mul-int/lit8 p1, p1, 0x27

    mul-int/lit8 p1, p1, 0x59

    sget-object p1, Lz0j;->a:Lz0j;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Lwam;->A(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lwam;->D(I)I

    move-result p0

    return p0
.end method

.method public final f(Lecl;Lwam;I)I
    .locals 0

    iget-object p0, p0, Ld1j;->p:Lz0j;

    const/16 p1, 0x460c

    or-int/lit8 p1, p1, 0x62

    ushr-int/lit8 p1, p1, 0x1a

    sget-object p1, Lz0j;->a:Lz0j;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Lwam;->A(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lwam;->D(I)I

    move-result p0

    return p0
.end method

.method public final i1(Lwam;J)J
    .locals 1

    iget-object p0, p0, Ld1j;->p:Lz0j;

    const/16 v0, 0x1e8

    xor-int/lit16 v0, v0, 0x1580

    add-int/lit8 v0, v0, 0x54

    shl-int/lit8 v0, v0, 0x57

    sget-object v0, Lz0j;->a:Lz0j;

    if-ne p0, v0, :cond_0

    invoke-static {p2, p3}, Lmf8;->h(J)I

    move-result p0

    invoke-interface {p1, p0}, Lwam;->A(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Lmf8;->h(J)I

    move-result p0

    invoke-interface {p1, p0}, Lwam;->D(I)I

    move-result p0

    :goto_0
    const/4 p1, 0x0

    if-gez p0, :cond_1

    move p0, p1

    :cond_1
    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, "width must be >= 0"

    invoke-static {p2}, Lboi;->a(Ljava/lang/String;)V

    :goto_1
    const p2, 0x7fffffff

    invoke-static {p0, p0, p1, p2}, Lof8;->h(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j1()Z
    .locals 0

    iget-boolean p0, p0, Ld1j;->q:Z

    return p0
.end method
