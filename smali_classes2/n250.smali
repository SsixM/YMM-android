.class public final Ln250;
.super Lxqn;

# interfaces
.implements Lr0k;


# instance fields
.field public o:F

.field public p:F


# virtual methods
.method public final b(Lecl;Lwam;I)I
    .locals 0

    invoke-interface {p2, p3}, Lwam;->D(I)I

    move-result p2

    iget p3, p0, Ln250;->o:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Ln250;->o:F

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final d(Lecl;Lwam;I)I
    .locals 0

    invoke-interface {p2, p3}, Lwam;->a(I)I

    move-result p2

    iget p3, p0, Ln250;->p:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Ln250;->p:F

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final f(Lecl;Lwam;I)I
    .locals 0

    invoke-interface {p2, p3}, Lwam;->A(I)I

    move-result p2

    iget p3, p0, Ln250;->o:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Ln250;->o:F

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 4

    iget v0, p0, Ln250;->o:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p3, p4}, Lmf8;->k(J)I

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Ln250;->o:F

    invoke-interface {p1, v0}, Llla;->V(F)I

    move-result v0

    invoke-static {p3, p4}, Lmf8;->i(J)I

    move-result v2

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    goto :goto_0

    :cond_2
    invoke-static {p3, p4}, Lmf8;->k(J)I

    move-result v2

    :goto_0
    invoke-static {p3, p4}, Lmf8;->i(J)I

    move-result v0

    iget v3, p0, Ln250;->p:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {p3, p4}, Lmf8;->j(J)I

    move-result v3

    if-nez v3, :cond_5

    iget p0, p0, Ln250;->p:F

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    invoke-static {p3, p4}, Lmf8;->h(J)I

    move-result v3

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, p0

    :goto_1
    if-le v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v1

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, Lmf8;->j(J)I

    move-result v3

    :goto_2
    invoke-static {p3, p4}, Lmf8;->h(J)I

    move-result p0

    invoke-static {v2, v0, v3, p0}, Lof8;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object p0

    iget p2, p0, Lwer;->a:I

    iget p3, p0, Lwer;->b:I

    const/16 p4, 0x431a

    mul-int/lit8 p4, p4, 0x1f

    and-int/lit8 p4, p4, 0x38

    or-int/lit8 p4, p4, 0xa

    new-instance p4, Lvp;

    const/16 v0, 0x15

    invoke-direct {p4, p0, v0}, Lvp;-><init>(Lwer;I)V

    invoke-static {p1, p2, p3, p4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lecl;Lwam;I)I
    .locals 0

    invoke-interface {p2, p3}, Lwam;->u(I)I

    move-result p2

    iget p3, p0, Ln250;->p:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Ln250;->p:F

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method
