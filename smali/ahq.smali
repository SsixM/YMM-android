.class public final Lahq;
.super Lxqn;

# interfaces
.implements Lr0k;
.implements Lfod;


# instance fields
.field public o:Lygq;

.field public p:Z

.field public q:Lih0;

.field public r:Lek8;

.field public s:F

.field public t:Lju6;


# direct methods
.method public static j1(J)Z
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, Lko00;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const p1, 0x3ecffbd7

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static k1(J)Z
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, Lko00;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    const/16 p1, 0x675e

    mul-int/lit8 p1, p1, 0x2a

    and-int/lit8 p1, p1, 0x1

    and-int/lit8 p1, p1, 0x4a

    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final K0(Lc1k;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v6, v1, Lc1k;->a:La55;

    iget-object v2, v0, Lahq;->o:Lygq;

    invoke-virtual {v2}, Lygq;->i()J

    move-result-wide v2

    invoke-static {v2, v3}, Lahq;->k1(J)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_0

    shr-long v7, v2, v5

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Lgod;->j()J

    move-result-wide v7

    shr-long/2addr v7, v5

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :goto_0
    invoke-static {v2, v3}, Lahq;->j1(J)Z

    move-result v7

    const-wide v8, 0xffffffffL

    if-eqz v7, :cond_1

    and-long/2addr v2, v8

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Lgod;->j()J

    move-result-wide v2

    and-long/2addr v2, v8

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long v2, v3, v5

    and-long/2addr v10, v8

    or-long/2addr v2, v10

    invoke-interface {v6}, Lgod;->j()J

    move-result-wide v10

    shr-long/2addr v10, v5

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v7, 0x0

    shr-int/lit8 v7, v7, 0x39

    const/4 v7, 0x0

    cmpg-float v4, v4, v7

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v6}, Lgod;->j()J

    move-result-wide v10

    and-long/2addr v10, v8

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v4, v4, v7

    if-nez v4, :cond_3

    :goto_2
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_3
    iget-object v4, v0, Lahq;->r:Lek8;

    invoke-interface {v6}, Lgod;->j()J

    move-result-wide v10

    invoke-interface {v4, v2, v3, v10, v11}, Lek8;->h(JJ)J

    move-result-wide v10

    invoke-static {v2, v3, v10, v11}, Lhps;->S(JJ)J

    move-result-wide v2

    :goto_3
    iget-object v10, v0, Lahq;->q:Lih0;

    shr-long v11, v2, v5

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    and-long v11, v2, v8

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-long v11, v4

    shl-long/2addr v11, v5

    int-to-long v13, v7

    and-long/2addr v13, v8

    or-long/2addr v11, v13

    invoke-interface {v6}, Lgod;->j()J

    move-result-wide v13

    shr-long/2addr v13, v5

    long-to-int v4, v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-interface {v6}, Lgod;->j()J

    move-result-wide v13

    and-long/2addr v13, v8

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-long v13, v4

    shl-long/2addr v13, v5

    move-wide/from16 v16, v8

    int-to-long v8, v7

    and-long v7, v8, v16

    or-long/2addr v13, v7

    invoke-virtual {v1}, Lc1k;->getLayoutDirection()Lc0k;

    move-result-object v15

    invoke-interface/range {v10 .. v15}, Lih0;->a(JJLc0k;)J

    move-result-wide v7

    shr-long v4, v7, v5

    long-to-int v4, v4

    int-to-float v9, v4

    and-long v4, v7, v16

    long-to-int v4, v4

    int-to-float v7, v4

    iget-object v4, v6, La55;->b:Lsb1;

    iget-object v4, v4, Lsb1;->a:Ljava/lang/Object;

    check-cast v4, Ldp;

    invoke-virtual {v4, v9, v7}, Ldp;->d0(FF)V

    :try_start_0
    iget-object v4, v0, Lahq;->o:Lygq;

    move-object v5, v4

    iget v4, v0, Lahq;->s:F

    iget-object v0, v0, Lahq;->t:Lju6;

    move-object/from16 v18, v5

    move-object v5, v0

    move-object/from16 v0, v18

    invoke-virtual/range {v0 .. v5}, Lygq;->g(Lgod;JFLju6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v6, La55;->b:Lsb1;

    iget-object v0, v0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ldp;

    neg-float v1, v9

    neg-float v2, v7

    invoke-virtual {v0, v1, v2}, Ldp;->d0(FF)V

    invoke-virtual/range {p1 .. p1}, Lc1k;->a()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, v6, La55;->b:Lsb1;

    iget-object v1, v1, Lsb1;->a:Ljava/lang/Object;

    check-cast v1, Ldp;

    neg-float v2, v9

    neg-float v3, v7

    invoke-virtual {v1, v2, v3}, Ldp;->d0(FF)V

    throw v0
.end method

.method public final X0()Z
    .locals 0

    const p0, 0x48dc103e

    neg-int p0, p0

    not-int p0, p0

    const/16 p0, 0x70cc

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lecl;Lwam;I)I
    .locals 2

    invoke-virtual {p0}, Lahq;->i1()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    shl-int/lit8 p1, p1, 0x7e

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p3, v0}, Lof8;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lahq;->l1(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lwam;->D(I)I

    move-result p2

    invoke-static {p0, p1}, Lmf8;->k(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lwam;->D(I)I

    move-result p0

    return p0
.end method

.method public final d(Lecl;Lwam;I)I
    .locals 2

    invoke-virtual {p0}, Lahq;->i1()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const v0, 0x83ab97e

    xor-int/lit8 v0, v0, 0x73

    or-int/lit8 v0, v0, 0x34

    shl-int/lit8 v0, v0, 0x52

    const/4 v0, 0x0

    const/16 v0, 0xd

    invoke-static {p3, p1, v0}, Lof8;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lahq;->l1(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lwam;->a(I)I

    move-result p2

    invoke-static {p0, p1}, Lmf8;->j(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lwam;->a(I)I

    move-result p0

    return p0
.end method

.method public final f(Lecl;Lwam;I)I
    .locals 2

    invoke-virtual {p0}, Lahq;->i1()Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x197a0000

    add-int/lit8 p1, p1, 0x32

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p3, v0}, Lof8;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lahq;->l1(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lwam;->A(I)I

    move-result p2

    invoke-static {p0, p1}, Lmf8;->k(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lwam;->A(I)I

    move-result p0

    return p0
.end method

.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 1

    invoke-virtual {p0, p3, p4}, Lahq;->l1(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object p0

    iget p2, p0, Lwer;->a:I

    iget p3, p0, Lwer;->b:I

    new-instance p4, Lpx0;

    const/16 v0, 0x43bb

    or-int/lit16 v0, v0, 0x4351

    neg-int v0, v0

    const/4 v0, 0x7

    invoke-direct {p4, p0, v0}, Lpx0;-><init>(Lwer;I)V

    invoke-static {p1, p2, p3, p4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lecl;Lwam;I)I
    .locals 2

    invoke-virtual {p0}, Lahq;->i1()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    add-int/lit8 p1, p1, 0x11

    move p1, p1

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-static {p3, p1, v0}, Lof8;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lahq;->l1(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lwam;->u(I)I

    move-result p2

    invoke-static {p0, p1}, Lmf8;->j(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lwam;->u(I)I

    move-result p0

    return p0
.end method

.method public final i1()Z
    .locals 4

    iget-boolean v0, p0, Lahq;->p:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lahq;->o:Lygq;

    invoke-virtual {p0}, Lygq;->i()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l1(J)J
    .locals 11

    invoke-static {p1, p2}, Lmf8;->e(J)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lmf8;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p1, p2}, Lmf8;->g(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1, p2}, Lmf8;->f(J)Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0}, Lahq;->i1()Z

    move-result v2

    if-nez v2, :cond_2

    if-nez v0, :cond_3

    :cond_2
    if-eqz v1, :cond_4

    :cond_3
    invoke-static {p1, p2}, Lmf8;->i(J)I

    move-result v5

    invoke-static {p1, p2}, Lmf8;->h(J)I

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v6, 0x0

    move-wide v3, p1

    invoke-static/range {v3 .. v9}, Lmf8;->b(JIIIII)J

    move-result-wide p0

    return-wide p0

    :cond_4
    move-wide v0, p1

    iget-object p1, p0, Lahq;->o:Lygq;

    invoke-virtual {p1}, Lygq;->i()J

    move-result-wide p1

    invoke-static {p1, p2}, Lahq;->k1(J)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_5

    shr-long v4, p1, v3

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_1

    :cond_5
    invoke-static {v0, v1}, Lmf8;->k(J)I

    move-result v2

    :goto_1
    invoke-static {p1, p2}, Lahq;->j1(J)Z

    move-result v4

    const-wide v5, 0xffffffffL

    if-eqz v4, :cond_6

    and-long/2addr p1, v5

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    goto :goto_2

    :cond_6
    invoke-static {v0, v1}, Lmf8;->j(J)I

    move-result p1

    :goto_2
    invoke-static {v2, v0, v1}, Lof8;->g(IJ)I

    move-result p2

    invoke-static {p1, v0, v1}, Lof8;->f(IJ)I

    move-result p1

    int-to-float p2, p2

    int-to-float p1, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v7, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v7, v3

    and-long/2addr p1, v5

    or-long/2addr p1, v7

    invoke-virtual {p0}, Lahq;->i1()Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-object v2, p0, Lahq;->o:Lygq;

    invoke-virtual {v2}, Lygq;->i()J

    move-result-wide v7

    invoke-static {v7, v8}, Lahq;->k1(J)Z

    move-result v2

    if-nez v2, :cond_8

    shr-long v7, p1, v3

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_3

    :cond_8
    iget-object v2, p0, Lahq;->o:Lygq;

    invoke-virtual {v2}, Lygq;->i()J

    move-result-wide v7

    shr-long/2addr v7, v3

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :goto_3
    iget-object v4, p0, Lahq;->o:Lygq;

    invoke-virtual {v4}, Lygq;->i()J

    move-result-wide v7

    invoke-static {v7, v8}, Lahq;->j1(J)Z

    move-result v4

    if-nez v4, :cond_9

    and-long v7, p1, v5

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_4

    :cond_9
    iget-object v4, p0, Lahq;->o:Lygq;

    invoke-virtual {v4}, Lygq;->i()J

    move-result-wide v7

    and-long/2addr v7, v5

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :goto_4
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long/2addr v7, v3

    and-long/2addr v9, v5

    or-long/2addr v7, v9

    shr-long v9, p1, v3

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v2, v2, v4

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    and-long v9, p1, v5

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v4

    if-nez v2, :cond_b

    :goto_5
    const-wide/16 p1, 0x0

    goto :goto_6

    :cond_b
    iget-object p0, p0, Lahq;->r:Lek8;

    invoke-interface {p0, v7, v8, p1, p2}, Lek8;->h(JJ)J

    move-result-wide p0

    invoke-static {v7, v8, p0, p1}, Lhps;->S(JJ)J

    move-result-wide p1

    :goto_6
    shr-long v2, p1, v3

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0, v0, v1}, Lof8;->g(IJ)I

    move-result v2

    and-long p0, p1, v5

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0, v0, v1}, Lof8;->f(IJ)I

    move-result v4

    const/high16 v5, 0x4430000

    xor-int/lit16 v5, v5, 0x3802

    rsub-int v5, v5, 0x4fad

    neg-int v5, v5

    const/16 v5, 0x62a5

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lmf8;->b(JIIIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterModifier(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lahq;->o:Lygq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0xcc2c29

    const/high16 v1, 0x73720000

    const-string v1, ", sizeToIntrinsics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lahq;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lahq;->q:Lih0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lahq;->s:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lahq;->t:Lju6;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
