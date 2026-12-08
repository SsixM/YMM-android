.class public final Luj8;
.super Lxqn;

# interfaces
.implements Lfod;
.implements Lr0k;


# instance fields
.field public o:Lygq;

.field public p:Lih0;

.field public q:Lek8;

.field public r:F

.field public s:Lju6;


# virtual methods
.method public final K0(Lc1k;)V
    .locals 13

    iget-object v0, p1, Lc1k;->a:La55;

    invoke-interface {v0}, Lgod;->j()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Luj8;->i1(J)J

    move-result-wide v5

    iget-object v7, p0, Luj8;->p:Lih0;

    sget-object v1, Lzg50;->b:Ln7x;

    invoke-static {v5, v6}, Lko00;->d(J)F

    move-result v1

    invoke-static {v1}, Lt9m;->b(F)I

    move-result v1

    invoke-static {v5, v6}, Lko00;->b(J)F

    move-result v2

    invoke-static {v2}, Lt9m;->b(F)I

    move-result v2

    invoke-static {v1, v2}, Lm6y;->b(II)J

    move-result-wide v8

    invoke-interface {v0}, Lgod;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Lko00;->d(J)F

    move-result v3

    invoke-static {v3}, Lt9m;->b(F)I

    move-result v3

    invoke-static {v1, v2}, Lko00;->b(J)F

    move-result v1

    invoke-static {v1}, Lt9m;->b(F)I

    move-result v1

    invoke-static {v3, v1}, Lm6y;->b(II)J

    move-result-wide v10

    invoke-virtual {p1}, Lc1k;->getLayoutDirection()Lc0k;

    move-result-object v12

    invoke-interface/range {v7 .. v12}, Lih0;->a(JJLc0k;)J

    move-result-wide v1

    const/4 v3, 0x6

    mul-int/lit8 v3, v3, 0x60

    xor-int/lit8 v3, v3, 0x2e

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    long-to-int v1, v1

    int-to-float v2, v3

    int-to-float v1, v1

    iget-object v3, v0, La55;->b:Lsb1;

    iget-object v3, v3, Lsb1;->a:Ljava/lang/Object;

    check-cast v3, Ldp;

    invoke-virtual {v3, v2, v1}, Ldp;->d0(FF)V

    iget-object v3, p0, Luj8;->o:Lygq;

    iget v7, p0, Luj8;->r:F

    iget-object v8, p0, Luj8;->s:Lju6;

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lygq;->g(Lgod;JFLju6;)V

    iget-object p0, v0, La55;->b:Lsb1;

    iget-object p0, p0, Lsb1;->a:Ljava/lang/Object;

    check-cast p0, Ldp;

    neg-float p1, v2

    neg-float v0, v1

    invoke-virtual {p0, p1, v0}, Ldp;->d0(FF)V

    invoke-virtual {v4}, Lc1k;->a()V

    return-void
.end method

.method public final X0()Z
    .locals 0

    const/high16 p0, 0x471e0000    # 40448.0f

    rsub-int/lit8 p0, p0, 0x47

    const/16 p0, 0x77b9

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lecl;Lwam;I)I
    .locals 4

    iget-object p1, p0, Luj8;->o:Lygq;

    invoke-virtual {p1}, Lygq;->i()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x6

    mul-int/lit8 p1, p1, 0x62

    or-int/lit16 p1, p1, 0x5208

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p3, v0}, Lof8;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Luj8;->j1(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lmf8;->h(J)I

    move-result p1

    invoke-interface {p2, p1}, Lwam;->D(I)I

    move-result p1

    int-to-float p2, p1

    int-to-float p3, p3

    invoke-static {p2, p3}, Lvrm;->e(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Luj8;->i1(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Lko00;->d(J)F

    move-result p0

    invoke-static {p0}, Lt9m;->b(F)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lwam;->D(I)I

    move-result p0

    return p0
.end method

.method public final d(Lecl;Lwam;I)I
    .locals 4

    iget-object p1, p0, Luj8;->o:Lygq;

    invoke-virtual {p1}, Lygq;->i()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const p1, 0x5d9ae6a2

    ushr-int/lit8 p1, p1, 0x1f

    move p1, p1

    const/high16 p1, 0x21490000

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-static {p3, p1, v0}, Lof8;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Luj8;->j1(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lmf8;->i(J)I

    move-result p1

    invoke-interface {p2, p1}, Lwam;->a(I)I

    move-result p1

    int-to-float p2, p3

    int-to-float p3, p1

    invoke-static {p2, p3}, Lvrm;->e(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Luj8;->i1(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Lko00;->b(J)F

    move-result p0

    invoke-static {p0}, Lt9m;->b(F)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lwam;->a(I)I

    move-result p0

    return p0
.end method

.method public final f(Lecl;Lwam;I)I
    .locals 4

    iget-object p1, p0, Luj8;->o:Lygq;

    invoke-virtual {p1}, Lygq;->i()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const v0, 0x11a2e1a7

    rsub-int/lit8 v0, v0, 0x44

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x6e

    const/4 v0, 0x7

    invoke-static {p1, p3, v0}, Lof8;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Luj8;->j1(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lmf8;->h(J)I

    move-result p1

    invoke-interface {p2, p1}, Lwam;->A(I)I

    move-result p1

    int-to-float p2, p1

    int-to-float p3, p3

    invoke-static {p2, p3}, Lvrm;->e(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Luj8;->i1(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Lko00;->d(J)F

    move-result p0

    invoke-static {p0}, Lt9m;->b(F)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lwam;->A(I)I

    move-result p0

    return p0
.end method

.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 1

    invoke-virtual {p0, p3, p4}, Luj8;->j1(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object p0

    iget p2, p0, Lwer;->a:I

    iget p3, p0, Lwer;->b:I

    const/16 p4, 0x3f3a

    rsub-int/lit8 p4, p4, 0x50

    new-instance p4, Lpx0;

    const/4 v0, 0x3

    invoke-direct {p4, p0, v0}, Lpx0;-><init>(Lwer;I)V

    invoke-static {p1, p2, p3, p4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lecl;Lwam;I)I
    .locals 4

    iget-object p1, p0, Luj8;->o:Lygq;

    invoke-virtual {p1}, Lygq;->i()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x7b

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0xf88

    const/16 v0, 0xd

    invoke-static {p3, p1, v0}, Lof8;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Luj8;->j1(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lmf8;->i(J)I

    move-result p1

    invoke-interface {p2, p1}, Lwam;->u(I)I

    move-result p1

    int-to-float p2, p3

    int-to-float p3, p1

    invoke-static {p2, p3}, Lvrm;->e(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Luj8;->i1(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Lko00;->b(J)F

    move-result p0

    invoke-static {p0}, Lt9m;->b(F)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lwam;->u(I)I

    move-result p0

    return p0
.end method

.method public final i1(J)J
    .locals 6

    invoke-static {p1, p2}, Lko00;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object v0, p0, Luj8;->o:Lygq;

    invoke-virtual {v0}, Lygq;->i()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v0, v1}, Lko00;->d(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Lko00;->d(J)F

    move-result v2

    :goto_0
    invoke-static {v0, v1}, Lko00;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Lko00;->b(J)F

    move-result v0

    :goto_1
    invoke-static {v2, v0}, Lvrm;->e(FF)J

    move-result-wide v0

    iget-object p0, p0, Luj8;->q:Lek8;

    invoke-interface {p0, v0, v1, p1, p2}, Lek8;->h(JJ)J

    move-result-wide v2

    const p0, 0x1a29d7f5

    and-int/lit8 p0, p0, 0xd

    mul-int/lit8 p0, p0, 0x2b

    and-int/lit8 p0, p0, 0x4e

    sget p0, Lrjy;->a:I

    const/16 p0, 0x20

    shr-long v4, v2, p0

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_4

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v2

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {v0, v1, v2, v3}, Lhps;->S(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_4
    :goto_2
    return-wide p1
.end method

.method public final j1(J)J
    .locals 13

    invoke-static {p1, p2}, Lmf8;->g(J)Z

    move-result v0

    invoke-static {p1, p2}, Lmf8;->f(J)Z

    move-result v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :cond_0
    move-wide v6, p1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Lmf8;->e(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, p2}, Lmf8;->d(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Luj8;->o:Lygq;

    invoke-virtual {v3}, Lygq;->i()J

    move-result-wide v3

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v3, v5

    if-nez v5, :cond_3

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Lmf8;->i(J)I

    move-result v8

    invoke-static {p1, p2}, Lmf8;->h(J)I

    move-result v10

    const/4 v11, 0x0

    const/16 v12, 0xa

    const/4 v9, 0x0

    move-wide v6, p1

    invoke-static/range {v6 .. v12}, Lmf8;->b(JIIIII)J

    move-result-wide p0

    return-wide p0

    :goto_1
    return-wide v6

    :cond_3
    move-wide v6, p1

    if-eqz v2, :cond_5

    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    invoke-static {v6, v7}, Lmf8;->i(J)I

    move-result p1

    int-to-float p1, p1

    invoke-static {v6, v7}, Lmf8;->h(J)I

    move-result p2

    :goto_2
    int-to-float p2, p2

    goto :goto_4

    :cond_5
    invoke-static {v3, v4}, Lko00;->d(J)F

    move-result p1

    invoke-static {v3, v4}, Lko00;->b(J)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lzg50;->b:Ln7x;

    invoke-static {v6, v7}, Lmf8;->k(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v7}, Lmf8;->i(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1, v0, v1}, Lz3x;->b(FFF)F

    move-result p1

    goto :goto_3

    :cond_6
    invoke-static {v6, v7}, Lmf8;->k(J)I

    move-result p1

    int-to-float p1, p1

    :goto_3
    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lzg50;->b:Ln7x;

    invoke-static {v6, v7}, Lmf8;->j(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v7}, Lmf8;->h(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p2, v0, v1}, Lz3x;->b(FFF)F

    move-result p2

    goto :goto_4

    :cond_7
    invoke-static {v6, v7}, Lmf8;->j(J)I

    move-result p2

    goto :goto_2

    :goto_4
    invoke-static {p1, p2}, Lvrm;->e(FF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Luj8;->i1(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lko00;->d(J)F

    move-result p2

    invoke-static {p0, p1}, Lko00;->b(J)F

    move-result p0

    invoke-static {p2}, Lt9m;->b(F)I

    move-result p1

    invoke-static {p1, v6, v7}, Lof8;->g(IJ)I

    move-result v2

    invoke-static {p0}, Lt9m;->b(F)I

    move-result p0

    invoke-static {p0, v6, v7}, Lof8;->f(IJ)I

    move-result v4

    const/4 v5, 0x0

    move-wide v0, v6

    const/high16 v6, 0x19df0000

    not-int v6, v6

    nop

    move v6, v6

    shr-int/lit8 v6, v6, 0x5

    const/16 v6, 0xa

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lmf8;->b(JIIIII)J

    move-result-wide p0

    return-wide p0
.end method
