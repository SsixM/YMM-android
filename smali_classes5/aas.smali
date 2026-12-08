.class public abstract Laas;
.super Ljava/lang/Object;


# direct methods
.method public static final C(ILne30;)F
    .locals 3

    if-ltz p0, :cond_2

    iget-object v0, p1, Lne30;->a:Lme30;

    iget-object p1, p1, Lne30;->b:Luun;

    iget-object v0, v0, Lme30;->a:Lr41;

    iget-object v0, v0, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Luun;->e(I)I

    move-result v0

    iget v1, p1, Luun;->b:I

    add-int/lit8 v1, v1, -0x1

    iget v2, p1, Luun;->f:I

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x4

    rsub-int v1, v1, 0x75c8

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Luun;->d(IZ)I

    move-result v1

    if-le p0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Luun;->o(I)V

    iget-object p0, p1, Luun;->h:Ljava/util/ArrayList;

    invoke-static {v0, p0}, Lal9;->z(ILjava/util/List;)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lziq;

    iget-object p1, p0, Lziq;->a:Luw0;

    iget p0, p0, Lziq;->d:I

    sub-int/2addr v0, p0

    iget-object p0, p1, Luw0;->d:Lle30;

    invoke-virtual {p0, v0}, Lle30;->e(I)F

    move-result p1

    invoke-virtual {p0, v0}, Lle30;->g(I)F

    move-result p0

    sub-float/2addr p1, p0

    return p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final H(Lk27;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lh27;

    if-eqz v0, :cond_0

    check-cast p0, Lh27;

    iget-object p0, p0, Lh27;->d:Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of v0, p0, Lg27;

    const v1, 0x76ddfa3a

    shl-int/lit8 v1, v1, 0x3c

    const/4 v1, 0x0

    if-nez v0, :cond_2

    instance-of v0, p0, Le27;

    if-nez v0, :cond_2

    instance-of v0, p0, Lf27;

    if-nez v0, :cond_2

    instance-of p0, p0, Lj27;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final J(Lj9z;)Z
    .locals 1

    invoke-virtual {p0}, Lj9z;->k()Lc9z;

    move-result-object p0

    const v0, 0x2c8e6cad

    nop

    sget-object v0, Lo9z;->A:Lr9z;

    iget-object p0, p0, Lc9z;->a:Lc6o;

    invoke-virtual {p0, v0}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final L(Libm;FF)Z
    .locals 21

    move-object/from16 v0, p0

    instance-of v1, v0, Ll8q;

    const/16 v2, 0x45fe

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ll8q;

    iget-object v0, v0, Ll8q;->c:Labx;

    iget v1, v0, Labx;->a:F

    cmpg-float v1, v1, p1

    if-gtz v1, :cond_7

    iget v1, v0, Labx;->c:F

    cmpg-float v1, p1, v1

    if-gez v1, :cond_7

    iget v1, v0, Labx;->b:F

    cmpg-float v1, v1, p2

    if-gtz v1, :cond_7

    iget v0, v0, Labx;->d:F

    cmpg-float v0, p2, v0

    if-gez v0, :cond_7

    goto/16 :goto_0

    :cond_0
    instance-of v1, v0, Lm8q;

    if-eqz v1, :cond_8

    check-cast v0, Lm8q;

    iget-object v0, v0, Lm8q;->c:Lc8y;

    iget v1, v0, Lc8y;->a:F

    iget-wide v3, v0, Lc8y;->f:J

    iget-wide v5, v0, Lc8y;->h:J

    iget-wide v7, v0, Lc8y;->g:J

    iget v9, v0, Lc8y;->d:F

    iget v10, v0, Lc8y;->b:F

    iget v11, v0, Lc8y;->c:F

    iget-wide v12, v0, Lc8y;->e:J

    cmpg-float v14, p1, v1

    if-ltz v14, :cond_7

    cmpl-float v14, p1, v11

    if-gez v14, :cond_7

    cmpg-float v14, p2, v10

    if-ltz v14, :cond_7

    cmpl-float v14, p2, v9

    if-ltz v14, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v2, 0x20

    shr-long v14, v12, v2

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    move/from16 p0, v2

    move-wide/from16 v16, v3

    shr-long v2, v16, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v15

    invoke-virtual {v0}, Lc8y;->b()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_6

    shr-long v3, v5, p0

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    move v15, v1

    move/from16 v18, v2

    shr-long v1, v7, p0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v4

    invoke-virtual {v0}, Lc8y;->b()F

    move-result v4

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_6

    const-wide v19, 0xffffffffL

    and-long v12, v12, v19

    long-to-int v2, v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v5, v5, v19

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v4

    invoke-virtual {v0}, Lc8y;->a()F

    move-result v4

    cmpg-float v4, v6, v4

    if-gtz v4, :cond_6

    and-long v12, v16, v19

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v7, v7, v19

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v6

    invoke-virtual {v0}, Lc8y;->a()F

    move-result v6

    cmpg-float v6, v8, v6

    if-gtz v6, :cond_6

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v15

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float v8, v11, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v11, v1

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v9, v1

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v9, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v15

    cmpg-float v5, p1, v6

    if-gez v5, :cond_2

    cmpg-float v5, p2, v2

    if-gez v5, :cond_2

    iget-wide v4, v0, Lc8y;->e:J

    move/from16 v0, p1

    move/from16 v1, p2

    move v3, v2

    move v2, v6

    invoke-static/range {v0 .. v5}, Laas;->S(FFFFJ)Z

    move-result v0

    return v0

    :cond_2
    cmpg-float v2, p1, v3

    if-gez v2, :cond_3

    cmpl-float v2, p2, v9

    if-lez v2, :cond_3

    iget-wide v4, v0, Lc8y;->h:J

    move/from16 v0, p1

    move/from16 v1, p2

    move v2, v3

    move v3, v9

    invoke-static/range {v0 .. v5}, Laas;->S(FFFFJ)Z

    move-result v0

    return v0

    :cond_3
    cmpl-float v2, p1, v8

    if-lez v2, :cond_4

    cmpg-float v2, p2, v4

    if-gez v2, :cond_4

    move v3, v4

    iget-wide v4, v0, Lc8y;->f:J

    move/from16 v0, p1

    move/from16 v1, p2

    move v2, v8

    invoke-static/range {v0 .. v5}, Laas;->S(FFFFJ)Z

    move-result v0

    return v0

    :cond_4
    cmpl-float v2, p1, v11

    if-lez v2, :cond_5

    cmpl-float v2, p2, v1

    if-lez v2, :cond_5

    iget-wide v4, v0, Lc8y;->g:J

    move/from16 v0, p1

    move v3, v1

    move v2, v11

    move/from16 v1, p2

    invoke-static/range {v0 .. v5}, Laas;->S(FFFFJ)Z

    move-result v0

    return v0

    :cond_5
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_6
    move/from16 v1, p1

    move/from16 v3, p2

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v2

    invoke-static {v2, v0}, Looq;->d(Looq;Lc8y;)V

    invoke-static {v2, v1, v3}, Laas;->N(Looq;FF)Z

    move-result v0

    return v0

    :cond_7
    :goto_1
    return v2

    :cond_8
    move/from16 v1, p1

    move/from16 v3, p2

    instance-of v4, v0, Lk8q;

    if-eqz v4, :cond_9

    check-cast v0, Lk8q;

    iget-object v0, v0, Lk8q;->c:Looq;

    invoke-static {v0, v1, v3}, Laas;->N(Looq;FF)Z

    move-result v0

    return v0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return v2
.end method

.method public static synthetic M(Libm;FF)Z
    .locals 0

    invoke-static {p0, p1, p2}, Laas;->L(Libm;FF)Z

    move-result p0

    return p0
.end method

.method public static final N(Looq;FF)Z
    .locals 4

    const v0, 0x7e0542a6

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x1

    rsub-int/lit8 v0, v0, 0x5

    new-instance v0, Labx;

    const v1, 0x3ba3d70a    # 0.005f

    sub-float v2, p1, v1

    sub-float v3, p2, v1

    add-float/2addr p1, v1

    add-float/2addr p2, v1

    invoke-direct {v0, v2, v3, p1, p2}, Labx;-><init>(FFFF)V

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object p1

    invoke-static {p1, v0}, Looq;->a(Looq;Labx;)V

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, p0, p1, v0}, Lzw0;->l(Looq;Looq;I)Z

    iget-object p0, p2, Lzw0;->a:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->isEmpty()Z

    move-result p0

    invoke-virtual {p2}, Lzw0;->m()V

    invoke-virtual {p1}, Lzw0;->m()V

    xor-int/2addr p0, v0

    return p0
.end method

.method public static final O(Lru/yandex/music/data/playlist/PlaylistHeader;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lt9s;->H(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result p0

    return p0
.end method

.method public static final P(Lru/yandex/music/data/playlist/PlaylistHeader;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lt9s;->H(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result p0

    return p0
.end method

.method public static final S(FFFFJ)Z
    .locals 2

    sub-float/2addr p0, p2

    sub-float/2addr p1, p3

    const/16 p2, 0x20

    shr-long p2, p4, p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const-wide v0, 0xffffffffL

    and-long p3, p4, v0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    mul-float/2addr p0, p0

    mul-float/2addr p2, p2

    div-float/2addr p0, p2

    mul-float/2addr p1, p1

    mul-float/2addr p3, p3

    div-float/2addr p1, p3

    add-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/16 p0, 0x436c

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static U(ILgcf;Lkkq;)Lxo10;
    .locals 10

    invoke-static {p1, p2}, Lxo10;->d(Lgcf;Lkkq;)Lxo10;

    move-result-object v0

    :goto_0
    iget v1, v0, Lxo10;->a:I

    if-eq v1, p0, :cond_2

    const-string v2, "WavHeaderReader"

    const/4 v3, 0x3

    nop

    rsub-int/lit8 v3, v3, 0x6e

    xor-int/lit8 v3, v3, 0x15

    const v3, 0x48cecbe4    # 423519.12f

    const-string v3, "Ignoring unknown WAV chunk: "

    invoke-static {v1, v3, v2}, Lc45;->l(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v0, Lxo10;->b:J

    const-wide/16 v4, 0x8

    add-long/2addr v4, v2

    const-wide/16 v6, 0x2

    rem-long v6, v2, v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x9

    add-long/2addr v4, v2

    :cond_0
    const-wide/32 v2, 0x7fffffff

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    long-to-int v0, v4

    invoke-interface {p1, v0}, Lgcf;->B(I)V

    invoke-static {p1, p2}, Lxo10;->d(Lgcf;Lkkq;)Lxo10;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Chunk is too large (~2GB+) to skip; id: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzkq;->c(Ljava/lang/String;)Lzkq;

    move-result-object p0

    throw p0

    :cond_2
    return-object v0
.end method

.method public static final V(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final W(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x3ae4

    shl-int/lit8 v0, v0, 0x6d

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final X(Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x37b60000

    and-int/lit8 v0, v0, 0x47

    shr-int/lit8 v0, v0, 0x61

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final Y(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x53

    or-int/lit8 v0, v0, 0x33

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final Z(II)J
    .locals 9

    int-to-long v0, p0

    int-to-long p0, p1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    const/16 v2, 0xb79

    add-int/lit16 v2, v2, 0x3a07

    not-int v2, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    add-long/2addr v7, v5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    add-long/2addr v2, v7

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v0, v2

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public static final a(Ljava/util/List;Lb8v;Lx7k;Lmcq;Lak7;I)V
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    move/from16 v1, p5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p4

    check-cast v14, Lgk7;

    const v2, -0x23ccfd87

    invoke-virtual {v14, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v14, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v14, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    :cond_7
    and-int/lit16 v6, v2, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    if-eq v6, v7, :cond_8

    move v6, v8

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v14, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    shr-int/lit8 v6, v2, 0x6

    and-int/lit8 v6, v6, 0xe

    shl-int/lit8 v7, v2, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v6, v7

    invoke-static {v5, v3, v14, v6}, Lid9;->h(Lx7k;Ljava/util/List;Lak7;I)V

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v7, 0x0

    invoke-static {v7, v6, v8}, Lwt0;->f(FFI)Lqcq;

    move-result-object v6

    invoke-static {v0, v6}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v7

    const/high16 v6, 0xda20000

    neg-int v6, v6

    and-int/lit16 v6, v6, 0x21c

    and-int/lit8 v6, v6, 0x7c

    nop

    sget-object v6, Lvqn;->a:Lvqn;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v6

    const-string v8, "podcasts_list"

    invoke-static {v6, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_9

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v9, v8, :cond_a

    :cond_9
    new-instance v9, Ly1t;

    const/16 v8, 0x15

    invoke-direct {v9, v3, v4, v8}, Ly1t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v13, v9

    check-cast v13, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v15, v2, 0x6

    const/16 v16, 0x1f8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v6

    move-object v6, v5

    move-object/from16 v5, v17

    invoke-static/range {v5 .. v16}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_6

    :cond_b
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lnvl;

    const/16 v2, 0x10

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lnvl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static synthetic a0(I)J
    .locals 2

    and-int/lit8 v0, p0, 0x8

    const/4 v1, 0x4

    add-int/lit16 v1, v1, 0x6b64

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0xc8

    :goto_1
    invoke-static {v0, v1}, Laas;->Z(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static b(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lru/yandex/video/m3/preload_manager/QualityInfo;
    .locals 2

    new-instance v0, Lru/yandex/video/m3/preload_manager/QualityInfo;

    const/16 v1, 0x5634

    mul-int/lit16 v1, v1, 0x595a

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lru/yandex/video/m3/preload_manager/QualityInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final b0(Lkq00;Lkp00;Z)Ljq00;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkq00;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {p0}, Lkq00;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lkq00;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7

    check-cast p0, Ljava/lang/Iterable;

    const v3, 0x503d8c93

    add-int/lit16 v3, v3, 0x5222

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmp00;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lmp00;->getType()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1, v5}, Lkp00;->b(Ljava/lang/String;)Ljp00;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5, v4}, Ljp00;->b(Lmp00;)Lt3k;

    move-result-object v4

    goto :goto_2

    :cond_3
    :goto_1
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, v1

    :cond_6
    :goto_3
    if-eqz v3, :cond_7

    new-instance p0, Ljq00;

    invoke-direct {p0, v0, v2, v3}, Ljq00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_7
    :goto_4
    return-object v1
.end method

.method public static final c(Lyqn;Lak7;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lgk7;

    const v3, 0x7155c67c

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p2, v3

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v4, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lj96;->i:Lg34;

    invoke-static {v3, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v8, v2, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v2, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v11, v2, Lgk7;->S:Z

    if-eqz v11, :cond_2

    invoke-virtual {v2, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_2
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v2, v3, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v2, v8, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->g:Lli7;

    iget-boolean v12, v2, Lgk7;->S:Z

    if-nez v12, :cond_3

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    :cond_3
    invoke-static {v5, v2, v5, v8}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_4
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v2, v9, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v9, Ljh1;

    new-instance v12, Ll3;

    const/16 v13, 0x15

    invoke-direct {v12, v13}, Ll3;-><init>(I)V

    const/high16 v13, 0x41000000    # 8.0f

    invoke-direct {v9, v13, v7, v12}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v12, Lj96;->r:Le34;

    const/high16 v13, 0x41c00000    # 24.0f

    const/4 v14, 0x0

    sget-object v15, Lvqn;->a:Lvqn;

    invoke-static {v15, v13, v14, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v4

    const/16 v13, 0x36

    invoke-static {v9, v12, v2, v13}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v9

    iget-wide v12, v2, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v2, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v14, v2, Lgk7;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v2, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_3
    invoke-static {v2, v9, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v13, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v2, Lgk7;->S:Z

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v12, v2, v12, v8}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    invoke-static {v2, v4, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f140f51

    invoke-static {v3, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v20

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v2, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v8, v5, Le81;->a:J

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, Lyj7;->a:Ldqh;

    if-ne v5, v10, :cond_8

    new-instance v5, Lqkw;

    const/16 v10, 0x1c

    invoke-direct {v5, v10}, Lqkw;-><init>(I)V

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v6, v5}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    new-instance v12, Li630;

    const/4 v6, 0x3

    invoke-direct {v12, v6}, Li630;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x1fbf8

    move v10, v6

    move v11, v7

    const-wide/16 v6, 0x0

    move-object/from16 v21, v2

    move-object v2, v3

    move-object v3, v5

    move-wide/from16 v28, v8

    move-object v9, v4

    move-wide/from16 v4, v28

    const/4 v8, 0x0

    move-object v13, v9

    move v14, v10

    const-wide/16 v9, 0x0

    move v15, v11

    const/16 v11, 0x4e67

    shl-int/lit8 v11, v11, 0x3f

    nop

    const/4 v11, 0x0

    move-object/from16 v16, v13

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v25, v18

    const/16 v18, 0x0

    move-object/from16 v26, v19

    const/16 v19, 0x0

    move/from16 v27, v22

    const/16 v22, 0x0

    move-object/from16 v0, v26

    move/from16 v1, v27

    invoke-static/range {v2 .. v24}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v2, v21

    const v3, 0x7f140f50

    invoke-static {v3, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v20

    invoke-virtual {v2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v4, v0, Le81;->b:J

    new-instance v12, Li630;

    invoke-direct {v12, v1}, Li630;-><init>(I)V

    const v24, 0x1fbfa

    move-object v2, v3

    const/4 v3, 0x0

    invoke-static/range {v2 .. v24}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v2, v21

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Lgk7;->r(Z)V

    invoke-virtual {v2, v15}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lnqh;

    const/16 v2, 0xd

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v4, v2, v3}, Lnqh;-><init>(IILyqn;)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final c0(Ll410;)Lj410;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ll410;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v2, v0

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v0, Lk7e;->a:Lk7e;

    goto :goto_0

    :goto_2
    invoke-virtual {p0}, Ll410;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    :goto_3
    move-object v3, v0

    goto :goto_5

    :cond_3
    :goto_4
    sget-object v0, Lk7e;->a:Lk7e;

    goto :goto_3

    :goto_5
    invoke-virtual {p0}, Ll410;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Laas;->f0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_6
    move-object v4, v0

    goto :goto_7

    :cond_4
    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_6

    :goto_7
    invoke-virtual {p0}, Ll410;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v5, 0x3e8

    mul-long/2addr v0, v5

    :goto_8
    move-wide v5, v0

    goto :goto_9

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v5, Lhsd;->b:Lgsd;

    const/4 v5, 0x5

    xor-int/lit8 v5, v5, 0x7a

    const/16 v5, 0x18

    sget-object v6, Losd;->g:Losd;

    invoke-static {v5, v6}, Lzu9;->I(ILosd;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lhsd;->f(J)J

    move-result-wide v5

    add-long/2addr v0, v5

    goto :goto_8

    :goto_9
    invoke-virtual {p0}, Ll410;->c()[I

    move-result-object v7

    new-instance v1, Lj410;

    invoke-direct/range {v1 .. v7}, Lj410;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/List;J[I)V

    return-object v1
.end method

.method public static final d(Lhqw;Lzpw;Lyqn;Lak7;I)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    check-cast v9, Lgk7;

    const v0, 0x3410cc0e

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v9, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v2, v4, :cond_3

    move v2, v11

    goto :goto_3

    :cond_3
    move v2, v12

    :goto_3
    and-int/2addr v0, v11

    invoke-virtual {v9, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v13, Lj96;->i:Lg34;

    invoke-virtual {v9, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, Lyj7;->a:Ldqh;

    if-nez v0, :cond_4

    if-ne v2, v14, :cond_5

    :cond_4
    new-instance v2, Ldqw;

    invoke-direct {v2, v8, v12}, Ldqw;-><init>(Lzpw;I)V

    invoke-virtual {v9, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    move-object v6, v2

    check-cast v6, Lohg;

    const/16 v7, 0xf

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lnm4;->n(Lyqn;Labx;JFLjava/lang/Object;Lohg;I)Lyqn;

    move-result-object v1

    move-object v7, v5

    invoke-static {v13, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v2, v9, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v9, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v5, v9, Lgk7;->S:Z

    if-eqz v5, :cond_6

    invoke-virtual {v9, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_4
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v9, v0, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v9, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v6, v9, Lgk7;->S:Z

    if-nez v6, :cond_7

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    invoke-static {v2, v9, v2, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v9, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v7, Lhqw;->a:Z

    if-eqz v1, :cond_9

    const v0, 0x6208a9ad

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-interface {v8, v9}, Lzpw;->g(Lak7;)Lcnp;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v9

    invoke-static/range {v0 .. v6}, Llk9;->v(Lcnp;Lyqn;ZLanp;Lak7;II)V

    move-object v1, v4

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    move v8, v11

    goto/16 :goto_8

    :cond_9
    move-object v1, v9

    const v6, 0x620ab739

    invoke-virtual {v1, v6}, Lgk7;->f0(I)V

    new-instance v6, Ljh1;

    new-instance v9, Ll3;

    const/16 v13, 0x15

    invoke-direct {v9, v13}, Ll3;-><init>(I)V

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-direct {v6, v13, v11, v9}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v9, Lj96;->r:Le34;

    sget-object v15, Lvqn;->a:Lvqn;

    const/4 v11, 0x0

    invoke-static {v15, v13, v11, v10}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v10

    const/16 v11, 0x36

    invoke-static {v6, v9, v1, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    iget-wide v12, v1, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v1, v10}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v13, v1, Lgk7;->S:Z

    if-eqz v13, :cond_a

    invoke-virtual {v1, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_5
    invoke-static {v1, v6, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v12, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v1, Lgk7;->S:Z

    if-nez v0, :cond_b

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v11, v1, v11, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_c
    invoke-static {v1, v10, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f140649

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v27

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v11, v2, Le81;->a:J

    new-instance v2, Li630;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Li630;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0x1fbfa

    const/4 v10, 0x0

    move-object v3, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object v9, v0

    move-object/from16 v28, v1

    move-object/from16 v19, v2

    const/4 v0, 0x1

    const v1, 0x6ef34d30

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x7a

    const/4 v1, 0x0

    invoke-static/range {v9 .. v31}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v9, v28

    const v2, 0x7f1410d4

    invoke-static {v2, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_d

    if-ne v4, v3, :cond_e

    :cond_d
    move v2, v0

    goto :goto_6

    :cond_e
    move v8, v0

    move v11, v1

    goto :goto_7

    :goto_6
    new-instance v0, Ljfw;

    const/4 v6, 0x0

    const/16 v7, 0x15

    move v3, v1

    const/4 v1, 0x0

    move v4, v3

    const-class v3, Lzpw;

    move v5, v4

    const-string v4, "onRefresh"

    move v11, v5

    const-string v5, "onRefresh()V"

    move-object/from16 v32, v8

    move v8, v2

    move-object/from16 v2, v32

    invoke-direct/range {v0 .. v7}, Ljfw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_7
    check-cast v4, Lfjj;

    move-object v1, v4

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v9

    move-object v0, v10

    invoke-static/range {v0 .. v6}, Lzbm;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    invoke-virtual {v4, v11}, Lgk7;->r(Z)V

    :goto_8
    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_f
    move-object v4, v9

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lmaw;

    const/4 v5, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lmaw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final d0(Llvs;)Lc240;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhvs;->a:Lhvs;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lc240;->c:Lc240;

    return-object p0

    :cond_0
    sget-object v0, Lavs;->a:Lavs;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lc240;->d:Lc240;

    return-object p0

    :cond_1
    sget-object v0, Livs;->a:Livs;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lc240;->g:Lc240;

    return-object p0

    :cond_2
    sget-object v0, Levs;->a:Levs;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lc240;->e:Lc240;

    return-object p0

    :cond_3
    sget-object v0, Lbvs;->a:Lbvs;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lc240;->f:Lc240;

    return-object p0

    :cond_4
    sget-object v0, Lcvs;->a:Lcvs;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lc240;->b:Lc240;

    return-object p0

    :cond_5
    sget-object v0, Ldvs;->a:Ldvs;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lc240;->i:Lc240;

    return-object p0

    :cond_6
    sget-object v0, Lfvs;->a:Lfvs;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Lc240;->c:Lc240;

    return-object p0

    :cond_7
    sget-object v0, Lgvs;->a:Lgvs;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, Lc240;->g:Lc240;

    return-object p0

    :cond_8
    sget-object v0, Ljvs;->a:Ljvs;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Lc240;->h:Lc240;

    return-object p0

    :cond_9
    sget-object v0, Lzus;->a:Lzus;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p0, Lc240;->g:Lc240;

    return-object p0

    :cond_a
    sget-object v0, Lxus;->a:Lxus;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Lc240;->h:Lc240;

    return-object p0

    :cond_b
    sget-object v0, Lyus;->a:Lyus;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/16 p0, 0x4c71

    rsub-int/lit8 p0, p0, 0x1d

    sget-object p0, Lc240;->b:Lc240;

    return-object p0

    :cond_c
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Lzpw;Lyqn;Lak7;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p2

    check-cast v13, Lgk7;

    const v0, 0x80459cf

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v13, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    move v9, v0

    and-int/lit8 v0, v9, 0x13

    const/16 v2, 0x12

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_4

    move v0, v10

    goto :goto_3

    :cond_4
    move v0, v3

    :goto_3
    and-int/lit8 v2, v9, 0x1

    invoke-virtual {v13, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Lzpw;->getState()Ljp10;

    move-result-object v0

    invoke-static {v0, v13, v3}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v11

    invoke-interface {v1}, Lzpw;->f()Ljp10;

    move-result-object v0

    invoke-static {v0, v13, v3}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v12

    const/4 v14, 0x3

    invoke-static {v3, v3, v13, v3, v14}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v15

    const v0, 0x7f140f54

    invoke-static {v0, v13}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v13}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v17

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v2, v0, :cond_6

    :cond_5
    new-instance v0, Ljfw;

    const/4 v6, 0x0

    const/16 v7, 0x16

    const/4 v1, 0x0

    const-class v3, Lzpw;

    const-string v4, "onBackClick"

    const-string v5, "onBackClick()V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Ljfw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_6
    check-cast v2, Lfjj;

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v0, Ln4v;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move-object v2, v11

    move-object v4, v12

    move-object v3, v15

    invoke-direct/range {v0 .. v5}, Ln4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v3

    const v2, 0xa35c6a4

    invoke-static {v2, v10, v0, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    shl-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x380

    const/high16 v2, 0xc00000

    or-int v14, v0, v2

    const/16 v15, 0x180

    move-object/from16 v0, v16

    const/16 v16, 0xf60

    const/4 v5, 0x1

    const/4 v5, 0x0

    move-object v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, v17

    invoke-static/range {v0 .. v16}, Lab6;->h(Ljava/lang/String;Lmqy;Lyqn;Lmcq;Lkotlin/jvm/functions/Function0;Lohg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLvg7;Lak7;III)V

    goto :goto_4

    :cond_7
    move-object v2, v8

    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lsao;

    const/16 v3, 0x16

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v1, v4, v2, v5, v3}, Lsao;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static e0(Lrz40;)Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;
    .locals 7

    iget-object v0, p0, Lrz40;->c:Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;

    iget-object v1, p0, Lrz40;->a:Ljava/lang/String;

    iget-object p0, p0, Lrz40;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "dev_metrics"

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_4

    new-instance v0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v4, "micro_genre_top_artists"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v2, "meta_tag_popular_playlists"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lfih;->j:Lfih;

    new-instance v3, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;

    sget-object v5, Lex40;->b:Lex40;

    invoke-direct {v3, v2, v5, v4}, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;-><init>(Lfih;Lex40;I)V

    goto :goto_2

    :sswitch_2
    const-string v4, "meta_tag_popular_artists"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v4, Lpnk;->a:Lpnk;

    new-instance v4, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;

    sget-object v5, Lex40;->a:Lex40;

    invoke-direct {v4, v3, v5, v2}, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;-><init>(Lfih;Lex40;I)V

    move-object v3, v4

    goto :goto_2

    :sswitch_3
    const-string v2, "meta_tag_new_albums"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :sswitch_4
    const-string v2, "micro_genre_albums"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    :goto_1
    sget-object v2, Lioa;->b:Lioa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v4, "universalMetaTagScreen_unsupportedEntityType"

    invoke-virtual {v3, v4, v1}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ln;->d()Lbk0;

    move-result-object v2

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v5, v3}, Lk37;->B(Lbk0;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lfih;->k:Lfih;

    sget-object v3, Lpnk;->a:Lpnk;

    sget-object v4, Lex40;->b:Lex40;

    new-instance v5, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;

    invoke-direct {v5, v3, v2, v4}, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;-><init>(Lpnk;Lfih;Lex40;)V

    move-object v3, v5

    goto :goto_2

    :cond_3
    sget-object v2, Lfih;->f:Lfih;

    new-instance v3, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;

    sget-object v5, Lex40;->b:Lex40;

    invoke-direct {v3, v2, v5, v4}, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;-><init>(Lfih;Lex40;I)V

    :goto_2
    invoke-direct {v0, p0, v1, v3}, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;)V

    return-object v0

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_5
    new-instance v0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_1

    goto/16 :goto_3

    :sswitch_5
    const-string v4, "personal-artists"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto/16 :goto_3

    :sswitch_6
    const-string v2, "personal-playlists"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_3

    :sswitch_7
    const-string v4, "editorial-artists"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto/16 :goto_3

    :sswitch_8
    const-string v2, "new-playlists"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_3

    :sswitch_9
    const-string v2, "editorial-compilation"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_3

    :sswitch_a
    const-string v2, "mixes-grid"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_3

    :sswitch_b
    const-string v2, "mixes-music"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    sget-object v2, Lfih;->e:Lfih;

    new-instance v3, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;

    sget-object v5, Lex40;->b:Lex40;

    invoke-direct {v3, v2, v5, v4}, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;-><init>(Lfih;Lex40;I)V

    goto/16 :goto_4

    :sswitch_c
    const-string v2, "chart-albums"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_3

    :sswitch_d
    const-string v2, "non-music-editorial-compilation"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    sget-object v2, Lfih;->k:Lfih;

    new-instance v3, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;

    sget-object v5, Lex40;->b:Lex40;

    invoke-direct {v3, v2, v5, v4}, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;-><init>(Lfih;Lex40;I)V

    goto :goto_4

    :sswitch_e
    const-string v2, "rewind-playlists"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    sget-object v2, Lfih;->j:Lfih;

    new-instance v3, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;

    sget-object v5, Lex40;->b:Lex40;

    invoke-direct {v3, v2, v5, v4}, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;-><init>(Lfih;Lex40;I)V

    goto :goto_4

    :sswitch_f
    const-string v2, "editorial-new-releases"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_3

    :sswitch_10
    const-string v4, "new-stars-artists"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    sget-object v4, Lpnk;->a:Lpnk;

    new-instance v4, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;

    sget-object v5, Lex40;->a:Lex40;

    invoke-direct {v4, v3, v5, v2}, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;-><init>(Lfih;Lex40;I)V

    move-object v3, v4

    goto :goto_4

    :sswitch_11
    const-string v2, "new-releases"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :goto_3
    sget-object v2, Lioa;->b:Lioa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x1c49a635

    not-int v3, v3

    or-int/lit8 v3, v3, 0x40

    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v4, "universalScreen_unsupportedEntityType"

    invoke-virtual {v3, v4, v1}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ln;->d()Lbk0;

    move-result-object v2

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v5, v3}, Lk37;->B(Lbk0;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lfih;->k:Lfih;

    sget-object v3, Lpnk;->a:Lpnk;

    sget-object v4, Lex40;->b:Lex40;

    new-instance v5, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;

    invoke-direct {v5, v3, v2, v4}, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;-><init>(Lpnk;Lfih;Lex40;)V

    move-object v3, v5

    goto :goto_4

    :cond_a
    sget-object v2, Lfih;->f:Lfih;

    new-instance v3, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;

    sget-object v5, Lex40;->b:Lex40;

    invoke-direct {v3, v2, v5, v4}, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;-><init>(Lfih;Lex40;I)V

    :goto_4
    invoke-direct {v0, p0, v1, v3}, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x69a59c45 -> :sswitch_4
        -0x646ed15e -> :sswitch_3
        -0x3d63539 -> :sswitch_2
        0x76d36dc -> :sswitch_1
        0x231407ab -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x76217927 -> :sswitch_11
        -0x59187ccd -> :sswitch_10
        -0x56935ae1 -> :sswitch_f
        -0x4e4665b1 -> :sswitch_e
        -0x1442adeb -> :sswitch_d
        0x170fecb3 -> :sswitch_c
        0x29d7dea2 -> :sswitch_b
        0x2aa11729 -> :sswitch_a
        0x3ae8febd -> :sswitch_9
        0x3d64bcf4 -> :sswitch_8
        0x40d69806 -> :sswitch_7
        0x4b51f194 -> :sswitch_6
        0x60edd37f -> :sswitch_5
    .end sparse-switch
.end method

.method public static final f(IILak7;Lyqn;)V
    .locals 6

    check-cast p2, Lgk7;

    const v0, -0x6f934ec

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p1, 0x1

    const v1, 0x132632fc

    mul-int/lit8 v1, v1, 0x51

    const/4 v1, 0x4

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p0, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {p2, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p0

    :goto_1
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v2, v5

    invoke-virtual {p2, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    sget-object p3, Lvqn;->a:Lvqn;

    :cond_3
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p3, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {p2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v1, v1, Ld81;->g:J

    sget-object v3, Lp8y;->a:Lo8y;

    invoke-static {v0, v1, v2, v3}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    invoke-static {v0, p2, v4}, Lym4;->a(Lyqn;Lak7;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lsu0;

    const/16 v1, 0x10

    invoke-direct {v0, p3, p0, p1, v1}, Lsu0;-><init>(Lyqn;III)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final f0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly8d;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    sget-object v3, Lss80;->f:Lss80;

    invoke-virtual {v0}, Ly8d;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v0}, Ly8d;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ly8d;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v9, v0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    goto :goto_1

    :goto_3
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x6cea

    neg-int v4, v4

    not-int v4, v4

    move v4, v4

    new-instance v4, Lss80;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-static {v5, v9}, Ltp70;->f(Ljava/lang/String;Ljava/util/TimeZone;)Ljava/util/Date;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_4
    nop

    instance-of v3, v0, Lsxx;

    if-eqz v3, :cond_5

    move-object v0, v2

    :cond_5
    move-object v7, v0

    check-cast v7, Ljava/util/Date;

    if-nez v7, :cond_6

    goto :goto_6

    :cond_6
    :try_start_1
    invoke-static {v6, v9}, Ltp70;->f(Ljava/lang/String;Ljava/util/TimeZone;)Ljava/util/Date;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_5
    nop

    instance-of v3, v0, Lsxx;

    if-eqz v3, :cond_7

    move-object v0, v2

    :cond_7
    move-object v8, v0

    check-cast v8, Ljava/util/Date;

    if-nez v8, :cond_8

    goto :goto_6

    :cond_8
    invoke-direct/range {v4 .. v9}, Lss80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/TimeZone;)V

    move-object v2, v4

    :cond_9
    :goto_6
    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    return-object v1
.end method

.method public static final g(Lt0z;Ltyy;ILyqn;Lak7;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p4

    check-cast v4, Lgk7;

    const p4, -0x377b7ac3

    invoke-virtual {v4, p4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_1

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    goto :goto_1

    :cond_1
    move p4, p5

    :goto_1
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_4

    and-int/lit8 v0, p5, 0x40

    if-nez v0, :cond_2

    invoke-virtual {v4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    const/16 v0, 0x20

    goto :goto_3

    :cond_3
    const/16 v0, 0x10

    :goto_3
    or-int/2addr p4, v0

    :cond_4
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_6

    invoke-virtual {v4, p2}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x100

    goto :goto_4

    :cond_5
    const/16 v0, 0x80

    :goto_4
    or-int/2addr p4, v0

    :cond_6
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_8

    invoke-virtual {v4, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x800

    goto :goto_5

    :cond_7
    const/16 v0, 0x400

    :goto_5
    or-int/2addr p4, v0

    :cond_8
    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x1

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    and-int/2addr p4, v2

    invoke-virtual {v4, p4, v0}, Lgk7;->V(IZ)Z

    move-result p4

    if-eqz p4, :cond_a

    iget-object p4, p0, Lt0z;->a:Ly24;

    iget-object v0, p4, Ly24;->a:Lihx;

    const-string p4, "best_result_searched_presave"

    invoke-static {p3, p4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    const/high16 p4, 0x15310000

    add-int/lit8 p4, p4, 0x23

    shl-int/lit8 p4, p4, 0x5

    xor-int/lit8 p4, p4, 0x5d

    new-instance p4, Lsao;

    const/16 v3, 0x1d

    invoke-direct {p4, p1, p0, p2, v3}, Lsao;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const v3, -0x61d7ef2f

    invoke-static {v3, v2, p4, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xd80

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lhns;->e(Lihx;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p4

    if-eqz p4, :cond_b

    new-instance v0, Ly60;

    const/16 v6, 0x15

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Ly60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final h(Lz2f;Lxs10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p6

    check-cast v0, Lgk7;

    const v1, -0x541ec980

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v7, 0x30

    const/16 v8, 0x20

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit16 v9, v7, 0x180

    if-nez v9, :cond_3

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v1, v9

    :cond_3
    and-int/lit16 v9, v7, 0xc00

    const/high16 v10, 0x78740000

    xor-int/lit8 v10, v10, 0x49

    move v10, v10

    const/16 v10, 0x800

    if-nez v9, :cond_5

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move v9, v10

    goto :goto_3

    :cond_4
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v1, v9

    :cond_5
    and-int/lit16 v9, v7, 0x6000

    const/16 v11, 0x4000

    if-nez v9, :cond_7

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v11

    goto :goto_4

    :cond_6
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v1, v9

    :cond_7
    const/high16 v9, 0x30000

    and-int/2addr v9, v7

    if-nez v9, :cond_9

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v1, v9

    :cond_9
    const v9, 0x12491

    and-int/2addr v9, v1

    const v12, 0x12490

    const/4 v13, 0x0

    if-eq v9, v12, :cond_a

    const/4 v9, 0x1

    goto :goto_6

    :cond_a
    move v9, v13

    :goto_6
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v0, v12, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_15

    const v9, 0xe000

    and-int/2addr v9, v1

    if-ne v9, v11, :cond_b

    const/4 v9, 0x1

    goto :goto_7

    :cond_b
    move v9, v13

    :goto_7
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x3

    sget-object v15, Lyj7;->a:Ldqh;

    const/4 v14, 0x0

    if-nez v9, :cond_c

    if-ne v11, v15, :cond_d

    :cond_c
    new-instance v11, Lo31;

    invoke-direct {v11, v5, v14, v12}, Lo31;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v9, v1, 0x3

    invoke-static {v0, v2, v11}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v11

    invoke-virtual {v0, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit16 v12, v1, 0x1c00

    if-ne v12, v10, :cond_e

    const/4 v10, 0x1

    goto :goto_8

    :cond_e
    move v10, v13

    :goto_8
    or-int v10, v16, v10

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_f

    if-ne v12, v15, :cond_10

    :cond_f
    new-instance v12, Lo300;

    const/16 v10, 0x1d

    invoke-direct {v12, v4, v11, v14, v10}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v1, v1, 0x70

    invoke-static {v11, v2, v12, v0}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v6, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v10

    sget-object v11, Lwwl;->a:Ljkk;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lc9l;

    const/16 v12, 0x16

    invoke-direct {v11, v12}, Lc9l;-><init>(I)V

    invoke-static {v10, v11}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v10

    new-instance v11, Lc9l;

    const/16 v12, 0x18

    invoke-direct {v11, v12}, Lc9l;-><init>(I)V

    invoke-static {v10, v11}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v10

    and-int/lit8 v9, v9, 0x70

    invoke-static {v9, v0, v10, v3}, Lmv00;->I(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v9

    sget-object v10, Lj96;->e:Lg34;

    invoke-static {v10, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v10

    iget-wide v11, v0, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v0, v9}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v13, v0, Lgk7;->S:Z

    if-eqz v13, :cond_11

    invoke-virtual {v0, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_9
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v0, v10, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->e:Lli7;

    invoke-static {v0, v12, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkj7;->g:Lli7;

    invoke-static {v0, v10, v11}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->h:Lyt0;

    invoke-static {v0, v10}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, Lkj7;->d:Lli7;

    invoke-static {v0, v9, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-ne v1, v8, :cond_12

    const/4 v13, 0x1

    goto :goto_a

    :cond_12
    const/4 v13, 0x0

    :goto_a
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_13

    if-ne v1, v15, :cond_14

    :cond_13
    new-instance v1, Lnf10;

    const/4 v8, 0x3

    invoke-direct {v1, v8, v2}, Lnf10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    const/16 v19, 0x1ff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v0

    const/4 v0, 0x1

    invoke-static/range {v8 .. v19}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_15
    move-object v1, v0

    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_b
    invoke-virtual {v1}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_16

    new-instance v0, Ly30;

    const/16 v8, 0x12

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final i(Li020;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 24

    move-object/from16 v1, p0

    move/from16 v4, p3

    move-object/from16 v7, p6

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p8

    check-cast v12, Lgk7;

    const v0, -0x5c54db5f

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v12, v4}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move/from16 v5, p4

    invoke-virtual {v12, v5}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    move-object/from16 v6, p5

    invoke-virtual {v12, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v0, v8

    invoke-virtual {v12, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0xf230000

    and-int/lit8 v8, v8, 0x70

    or-int/lit8 v8, v8, 0x6c

    const/high16 v8, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v8, 0x80000

    :goto_6
    or-int/2addr v0, v8

    const v8, 0x492493

    and-int/2addr v8, v0

    const v9, 0x492492

    if-eq v8, v9, :cond_7

    const/4 v8, 0x1

    goto :goto_7

    :cond_7
    const/4 v8, 0x0

    :goto_7
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v12, v9, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_17

    iget-boolean v8, v1, Li020;->a:Z

    if-eqz v8, :cond_8

    move v9, v8

    move-object v8, v3

    goto :goto_8

    :cond_8
    move v9, v8

    move-object v8, v2

    :goto_8
    if-eqz v4, :cond_9

    const/high16 v13, 0x42e00000    # 112.0f

    goto :goto_9

    :cond_9
    const/high16 v13, 0x42400000    # 48.0f

    :goto_9
    const/high16 v14, 0x42000000    # 32.0f

    move-object/from16 v11, p7

    invoke-static {v11, v14}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v14

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    sget-object v10, Lyj7;->a:Ldqh;

    if-ne v15, v10, :cond_a

    new-instance v15, Lty10;

    const/4 v10, 0x7

    invoke-direct {v15, v10}, Lty10;-><init>(I)V

    invoke-virtual {v12, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v15}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v10

    sget-object v14, Lj96;->n:Lf34;

    sget-object v15, Lsg00;->a:Lsbl;

    const/16 v11, 0x30

    invoke-static {v15, v14, v12, v11}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v14

    iget-wide v2, v12, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v12, v10}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v11, v12, Lgk7;->S:Z

    if-eqz v11, :cond_b

    invoke-virtual {v12, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_a
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v12, v14, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkj7;->e:Lli7;

    invoke-static {v12, v3, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    move/from16 v17, v0

    iget-boolean v0, v12, Lgk7;->S:Z

    if-nez v0, :cond_c

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v2, v12, v2, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_d
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v12, v10, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lvqn;->a:Lvqn;

    if-nez v9, :cond_e

    const v4, -0x333c78d3    # -1.02513E8f

    invoke-virtual {v12, v4}, Lgk7;->f0(I)V

    const/high16 v4, 0x41800000    # 16.0f

    add-float/2addr v13, v4

    invoke-static {v2, v13}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v12, v4}, Loho;->a(Lak7;Lyqn;)V

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_e
    const/4 v4, 0x0

    const v10, -0x333b4c83    # -1.0312804E8f

    invoke-virtual {v12, v10}, Lgk7;->f0(I)V

    invoke-virtual {v12, v4}, Lgk7;->r(Z)V

    :goto_b
    new-instance v4, Ll3k;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-direct {v4, v13, v10}, Ll3k;-><init>(ZF)V

    const/16 v22, 0x0

    const/16 v23, 0xb

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x41800000    # 16.0f

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v23}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    if-eqz v9, :cond_f

    sget-object v9, Lj96;->e:Lg34;

    :goto_c
    const/4 v10, 0x0

    goto :goto_d

    :cond_f
    sget-object v9, Lj96;->f:Lg34;

    goto :goto_c

    :goto_d
    invoke-static {v9, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v9

    move-object v13, v11

    iget-wide v10, v12, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v12, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v5, v12, Lgk7;->S:Z

    if-eqz v5, :cond_10

    invoke-virtual {v12, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_10
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_e
    invoke-static {v12, v9, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v11, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v12, Lgk7;->S:Z

    if-nez v5, :cond_11

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    :cond_11
    invoke-static {v10, v12, v10, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_12
    invoke-static {v12, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v4, v1, Li020;->h:F

    iget v5, v1, Li020;->i:F

    invoke-static {v2, v4, v5}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v9

    move-object v4, v13

    const/4 v13, 0x0

    move-object v5, v14

    const/16 v14, 0xc

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v1, v21

    const/16 v16, 0x30

    invoke-static/range {v8 .. v14}, La0s;->l(Ljava/lang/String;Lyqn;Lcl3;Lqr6;Lak7;II)V

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Lgk7;->r(Z)V

    new-instance v8, Ljh1;

    new-instance v9, Ll3;

    const/16 v10, 0x15

    invoke-direct {v9, v10}, Ll3;-><init>(I)V

    invoke-direct {v8, v1, v13, v9}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v1, Lj96;->o:Lf34;

    const/16 v9, 0x36

    invoke-static {v8, v1, v12, v9}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v1

    iget-wide v8, v12, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v12, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v11, v12, Lgk7;->S:Z

    if-eqz v11, :cond_13

    invoke-virtual {v12, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_13
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_f
    invoke-static {v12, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v9, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v12, Lgk7;->S:Z

    if-nez v1, :cond_14

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    invoke-static {v8, v12, v8, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_15
    invoke-static {v12, v10, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p3, :cond_16

    const v0, 0x715d9734

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v2, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v10

    shr-int/lit8 v0, v17, 0xc

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int v13, v1, v0

    const/16 v14, 0x8

    const/4 v11, 0x0

    move/from16 v8, p4

    move-object v9, v6

    invoke-static/range {v8 .. v14}, Lff;->v(ZLkotlin/jvm/functions/Function0;Lyqn;Lvp8;Lak7;II)V

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Lgk7;->r(Z)V

    :goto_10
    const/high16 v0, 0x42400000    # 48.0f

    goto :goto_11

    :cond_16
    const/4 v10, 0x0

    const v0, 0x71607ab9

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    invoke-virtual {v12, v10}, Lgk7;->r(Z)V

    goto :goto_10

    :goto_11
    invoke-static {v2, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    shr-int/lit8 v1, v17, 0x12

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x30

    invoke-static {v7, v0, v12, v1}, Lff;->e(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Lgk7;->r(Z)V

    invoke-virtual {v12, v13}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_17
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_12
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v0, Lf020;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lf020;-><init>(Li020;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;I)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final j(Lk920;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 13

    move/from16 v4, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p3

    check-cast v10, Lgk7;

    const v0, -0x29bc3de4

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v10, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v10, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_6

    move v1, v5

    goto :goto_4

    :cond_6
    move v1, v3

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v10, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lq920;

    invoke-direct {v1, p0, v3}, Lq920;-><init>(Lk920;I)V

    const/4 v2, 0x0

    add-int/lit16 v2, v2, 0x61f6

    const/16 v2, 0x135

    const v2, 0x34dc8a79

    invoke-static {v2, v5, v1, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x6000

    and-int/lit8 v0, v0, 0x70

    or-int v11, v1, v0

    const/16 v12, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v5 .. v12}, Ls7s;->f(Lkotlin/jvm/functions/Function0;Lyqn;ZFLvg7;Lak7;II)V

    goto :goto_5

    :cond_7
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lefw;

    const/16 v5, 0xe

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lefw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final k(Lfh40;Lvg7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 14

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p5

    check-cast v11, Lgk7;

    const v0, -0x64fe3be1    # -1.0734E-22f

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v11, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v11, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v11, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x6000

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {v11, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move v0, v0

    new-instance v0, Lgj10;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0, v5, v6}, Lgj10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x2ee91635

    invoke-static {v1, v3, v0, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    const-string v0, "trailer_bottom_sheet"

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v9

    const/16 v12, 0x36

    const/16 v13, 0x8

    const/4 v10, 0x0

    move-object v8, p1

    invoke-static/range {v7 .. v13}, Lrz8;->g(Lvg7;Lvg7;Lyqn;ZLak7;II)V

    move-object v7, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Lgk7;->Y()V

    move-object/from16 v7, p4

    :goto_4
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_5

    new-instance v0, Lur10;

    const/4 v2, 0x6

    move-object v3, p0

    move-object v4, p1

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lur10;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final l(Llz8;Lvg7;Lak7;I)V
    .locals 7

    move-object v4, p2

    check-cast v4, Lgk7;

    const p2, -0x51130450

    invoke-virtual {v4, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {v4, p2}, Lgk7;->e(I)Z

    move-result p2

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr p2, v2

    and-int/lit16 v2, p2, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/2addr p2, v1

    invoke-virtual {v4, p2, v2}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lqw;

    invoke-direct {p2, p0, v0}, Lqw;-><init>(Llz8;I)V

    const v0, -0x330438ba    # -1.320044E8f

    invoke-static {v0, v1, p2, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v5, 0xc36

    const/4 v6, 0x4

    const/4 v2, 0x0

    const v3, 0x7a48396b

    mul-int/lit8 v3, v3, 0x19

    move v3, v3

    const/16 v3, 0x1427

    nop

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lrz8;->g(Lvg7;Lvg7;Lyqn;ZLak7;II)V

    goto :goto_3

    :cond_3
    move-object v1, p1

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Lkd10;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v1, p3, v0}, Lkd10;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final m(Lfh40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 32

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p4

    check-cast v11, Lgk7;

    const v0, -0x35780c92    # -4454839.0f

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v4, p1

    invoke-virtual {v11, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v11, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v6, v0, 0x493

    const/16 v8, 0x492

    const/4 v10, 0x0

    if-eq v6, v8, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    move v6, v10

    :goto_3
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v11, v8, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    sget-object v6, Lj96;->o:Lf34;

    const/4 v15, 0x0

    const/16 v17, 0x4

    sget-object v18, Lvqn;->a:Lvqn;

    const/high16 v13, 0x41800000    # 16.0f

    const/high16 v16, 0x41000000    # 8.0f

    move v14, v13

    move-object/from16 v12, v18

    invoke-static/range {v12 .. v17}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v8

    const/high16 v12, 0x42a00000    # 80.0f

    const/4 v13, 0x0

    invoke-static {v8, v12, v13, v2}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lyj7;->a:Ldqh;

    if-ne v13, v14, :cond_4

    new-instance v13, Lru30;

    const/16 v15, 0x11

    invoke-direct {v13, v15}, Lru30;-><init>(I)V

    invoke-virtual {v11, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v10, v13}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    sget-object v13, Lsg00;->a:Lsbl;

    const/16 v15, 0x30

    invoke-static {v13, v6, v11, v15}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v6

    iget-wide v7, v11, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v11, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v15, v11, Lgk7;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v11, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_4
    sget-object v15, Lkj7;->f:Lli7;

    invoke-static {v11, v6, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v11, v8, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v11, v7, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->h:Lyt0;

    invoke-static {v11, v7}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v11, v2, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v22, 0x0

    const/16 v23, 0xb

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v21, v16

    invoke-static/range {v18 .. v23}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    move-object/from16 v9, v18

    invoke-static {v2, v12}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v12, Lj96;->e:Lg34;

    move/from16 v27, v0

    invoke-static {v12, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v4, v11, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v11, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v10, v11, Lgk7;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v11, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_5
    invoke-static {v11, v0, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v5, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v11, v8, v11, v7}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v11, v2, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v0, v6

    iget-object v6, v3, Lfh40;->c:Ljava/lang/String;

    move-object v2, v7

    iget-object v7, v3, Lfh40;->d:Llz8;

    const/high16 v4, 0x42900000    # 72.0f

    invoke-static {v9, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v5, Ljn4;->a:Ljn4;

    invoke-virtual {v5, v4, v12}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v4

    iget-object v5, v3, Lfh40;->h:Ljava/lang/Float;

    if-nez v5, :cond_7

    const v5, -0x4bb60b7

    invoke-virtual {v11, v5}, Lgk7;->f0(I)V

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Lgk7;->r(Z)V

    move v10, v5

    const/4 v5, 0x0

    goto :goto_6

    :cond_7
    const v12, -0x4bb60b6

    invoke-virtual {v11, v12}, Lgk7;->f0(I)V

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v11, v5}, Lgk7;->d(F)Z

    move-result v12

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_8

    if-ne v10, v14, :cond_9

    :cond_8
    new-instance v10, Lyw;

    const/16 v12, 0xf

    invoke-direct {v10, v12, v5}, Lyw;-><init>(IF)V

    invoke-virtual {v11, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v10}, Lq9h;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Lgk7;->r(Z)V

    :goto_6
    if-nez v5, :cond_a

    move-object v5, v9

    :cond_a
    invoke-interface {v4, v5}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v4

    const-string v5, "trailer_entity_cover"

    invoke-static {v4, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    move-object v5, v15

    const/4 v15, 0x0

    const/4 v12, 0x1

    const/16 v16, 0xf8

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v23, v11

    const/16 v11, 0x403a

    or-int/lit16 v11, v11, 0x1b4a

    and-int/lit16 v11, v11, 0x24fd

    const/4 v11, 0x0

    move/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v29, v2

    move-object/from16 v28, v8

    move-object/from16 v31, v14

    move-object/from16 v30, v17

    move-object/from16 v2, v21

    move-object/from16 v14, v23

    move-object v8, v4

    move-object v4, v0

    move/from16 v0, v19

    invoke-static/range {v6 .. v16}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    move-object v11, v14

    new-array v6, v0, [Lu6w;

    new-instance v7, Las00;

    const/16 v8, 0x15

    invoke-direct {v7, v8, v3}, Las00;-><init>(ILjava/lang/Object;)V

    const v8, 0x141ee14f

    const/4 v12, 0x1

    invoke-static {v8, v12, v7, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/16 v10, 0x1b0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    const/4 v7, 0x1

    move-object/from16 v9, v23

    invoke-static/range {v6 .. v11}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    move-object v11, v9

    invoke-virtual {v11, v12}, Lgk7;->r(Z)V

    sget-object v6, Lsg00;->e:Lhh1;

    new-instance v7, Ll3k;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v12, v8}, Ll3k;-><init>(ZF)V

    sget-object v8, Lj96;->q:Le34;

    const/4 v9, 0x6

    invoke-static {v6, v8, v11, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    iget-wide v8, v11, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v11, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v10, v11, Lgk7;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v11, v2}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_7
    invoke-static {v11, v6, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v9, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v28

    move-object/from16 v4, v29

    invoke-static {v8, v11, v2, v11, v4}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v11, v7, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v31

    if-ne v1, v2, :cond_c

    new-instance v1, Lru30;

    const/16 v4, 0x12

    invoke-direct {v1, v4}, Lru30;-><init>(I)V

    invoke-virtual {v11, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v30

    invoke-static {v4, v0, v1}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v12, 0x1

    invoke-static {v1, v12, v5}, Lur80;->y(Lyqn;ZLz4o;)Lyqn;

    move-result-object v1

    const-string v5, "trailer_entity_header"

    invoke-static {v1, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    iget-object v6, v3, Lfh40;->a:Ljava/lang/String;

    invoke-static {}, Ljc1;->c()Ltf30;

    move-result-object v22

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v11, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v8, v5, Le81;->a:J

    const/16 v25, 0xc00

    const v26, 0xdff8

    move-object/from16 v23, v11

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    invoke-static/range {v6 .. v26}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v11, v23

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v4, v5}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-static {v11, v6}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_d

    new-instance v6, Lru30;

    const/16 v7, 0x13

    invoke-direct {v6, v7}, Lru30;-><init>(I)V

    invoke-virtual {v11, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v6}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v6

    const-string v7, "trailer_entity_title"

    invoke-static {v6, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    iget-object v6, v3, Lfh40;->b:Ljava/lang/String;

    invoke-static {}, Ljc1;->c()Ltf30;

    move-result-object v22

    invoke-virtual {v11, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v8, v1, Le81;->b:J

    const/16 v25, 0xc00

    const v26, 0xdff8

    move-object/from16 v23, v11

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    invoke-static/range {v6 .. v26}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v11, v23

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Lgk7;->r(Z)V

    iget-boolean v1, v3, Lfh40;->g:Z

    if-eqz v1, :cond_f

    const v1, -0x293daa78

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_e

    new-instance v1, Lru30;

    const/16 v6, 0x10

    invoke-direct {v1, v6}, Lru30;-><init>(I)V

    invoke-virtual {v11, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v1}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    shr-int/lit8 v6, v27, 0x6

    and-int/lit8 v6, v6, 0xe

    move-object/from16 v14, p2

    invoke-static {v6, v0, v11, v1, v14}, Lhgs;->h(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v0}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_f
    move-object/from16 v14, p2

    const v1, -0x293c2410

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    invoke-virtual {v11, v0}, Lgk7;->r(Z)V

    :goto_8
    iget-boolean v7, v3, Lfh40;->f:Z

    const/16 v22, 0x0

    const/16 v23, 0xb

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v4

    move/from16 v21, v5

    invoke-static/range {v18 .. v23}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    const-string v4, "trailer_playback_button"

    invoke-static {v1, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    iget-boolean v4, v3, Lfh40;->f:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "isPlaying"

    invoke-static {v1, v5, v4}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v1

    and-int/lit8 v4, v27, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_10

    const/4 v9, 0x1

    goto :goto_9

    :cond_10
    move v9, v0

    :goto_9
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_11

    if-ne v4, v2, :cond_12

    :cond_11
    new-instance v4, Lxg40;

    invoke-direct {v4, v0, v3}, Lxg40;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v4}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v8

    shr-int/lit8 v0, v27, 0x3

    and-int/lit8 v12, v0, 0xe

    const/16 v13, 0x8

    const-wide/16 v9, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v13}, Ll1s;->y(Lkotlin/jvm/functions/Function0;ZLyqn;JLak7;II)V

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Lgk7;->r(Z)V

    move-object/from16 v6, v18

    goto :goto_a

    :cond_13
    move-object v14, v5

    invoke-virtual {v11}, Lgk7;->Y()V

    move-object/from16 v6, p3

    :goto_a
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Lua20;

    const/16 v2, 0x8

    move-object/from16 v4, p1

    move/from16 v1, p5

    move-object v5, v14

    invoke-direct/range {v0 .. v6}, Lua20;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final n(Llz8;Lyqn;Lak7;I)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v5, p2

    check-cast v5, Lgk7;

    const v2, 0x239ce948

    invoke-virtual {v5, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v5, v2}, Lgk7;->e(I)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    move v4, v2

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    or-int/lit16 v4, v4, 0x180

    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x0

    if-eq v6, v7, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v9

    :goto_2
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v5, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v6, Lj96;->o:Lf34;

    const/4 v13, 0x0

    const/4 v15, 0x4

    sget-object v16, Lvqn;->a:Lvqn;

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v14, 0x41000000    # 8.0f

    move v12, v11

    move-object/from16 v10, v16

    invoke-static/range {v10 .. v15}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v7

    const/high16 v10, 0x42a00000    # 80.0f

    const/4 v11, 0x0

    invoke-static {v7, v10, v11, v3}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v7

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v7, v11}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    sget-object v12, Lsg00;->a:Lsbl;

    const/16 v13, 0x30

    invoke-static {v12, v6, v5, v13}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v6

    move/from16 p1, v13

    iget-wide v13, v5, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v5, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v15, v5, Lgk7;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v5, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_3
    sget-object v15, Lkj7;->f:Lli7;

    invoke-static {v5, v6, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v5, v13, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lkj7;->g:Lli7;

    invoke-static {v5, v12, v13}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->h:Lyt0;

    invoke-static {v5, v12}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v5, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x41000000    # 8.0f

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v7

    move-object/from16 v11, v16

    invoke-static {v7, v10}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v7

    sget-object v10, Lj96;->e:Lg34;

    invoke-static {v10, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v8

    move-object/from16 v19, v10

    iget-wide v9, v5, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v5, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v2, v5, Lgk7;->S:Z

    if-eqz v2, :cond_4

    invoke-virtual {v5, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_4
    invoke-static {v5, v8, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v10, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v5, v13, v5, v12}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v5, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x42900000    # 72.0f

    invoke-static {v11, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v7, Ljn4;->a:Ljn4;

    move-object/from16 v8, v19

    invoke-virtual {v7, v2, v8}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v2

    invoke-static {v0, v5}, Lngx;->e0(Llz8;Lak7;)Lo8y;

    move-result-object v7

    invoke-static {v2, v7}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0xe

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v4, v8, v5, v2, v7}, Lc89;->k(IILak7;Lyqn;Z)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lgk7;->r(Z)V

    const/4 v9, 0x0

    add-int/lit16 v9, v9, 0x333e

    const/high16 v9, 0x55550000

    sget-object v9, Lsg00;->e:Lhh1;

    new-instance v10, Ll3k;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v10, v2, v7}, Ll3k;-><init>(ZF)V

    invoke-static {}, Ljc1;->c()Ltf30;

    move-result-object v2

    const/4 v7, 0x2

    invoke-static {v2, v8, v5, v8, v7}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v2

    const/high16 v7, 0x40400000    # 3.0f

    mul-float/2addr v2, v7

    const/high16 v8, 0x40800000    # 4.0f

    add-float/2addr v2, v8

    invoke-static {v10, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v7, Lj96;->q:Le34;

    const/4 v10, 0x6

    invoke-static {v9, v7, v5, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v7

    iget-wide v9, v5, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v5, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v8, v5, Lgk7;->S:Z

    if-eqz v8, :cond_5

    invoke-virtual {v5, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_5
    invoke-static {v5, v7, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v10, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v5, v13, v5, v12}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v5, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move v2, v4

    invoke-static {}, Ljc1;->c()Ltf30;

    move-result-object v4

    const/high16 v3, 0x43200000    # 160.0f

    invoke-static {v11, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v3

    or-int/lit8 v6, v2, 0x30

    const/4 v7, 0x0

    const/4 v2, 0x1

    invoke-static/range {v2 .. v7}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v11, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v5, v3}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->c()Ltf30;

    move-result-object v4

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v11, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static/range {v2 .. v7}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lgk7;->r(Z)V

    invoke-virtual {v5, v2}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, Lgk7;->Y()V

    move-object/from16 v11, p1

    :goto_6
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Lkd10;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v11, v1, v4}, Lkd10;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final o(Lz060;ZLak7;I)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p2

    check-cast v4, Lgk7;

    const p2, 0x442984f3

    invoke-virtual {v4, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v4, p1}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p2, v1

    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v7

    :goto_2
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v4, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p0}, Lz060;->d()Lgp10;

    move-result-object v1

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyz50;

    sget-object v2, Luz50;->a:Luz50;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    instance-of v2, v1, Lvz50;

    if-nez v2, :cond_c

    sget-object v2, Lwz50;->a:Lwz50;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_5

    :cond_3
    instance-of v2, v1, Lxz50;

    if-eqz v2, :cond_b

    const v2, 0x1bab35b8

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    check-cast v1, Lxz50;

    iget-object v1, v1, Lxz50;->a:Landroidx/media3/exoplayer/ExoPlayer;

    const v2, -0x2023a360

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v5, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    const-string v6, "video_shot"

    invoke-static {v2, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    and-int/lit8 p2, p2, 0xe

    if-eq p2, v0, :cond_4

    move v6, v7

    goto :goto_3

    :cond_4
    move v6, v3

    :goto_3
    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v6, :cond_5

    if-ne v8, v9, :cond_6

    :cond_5
    new-instance v8, Lr060;

    invoke-direct {v8, p0, v7}, Lr060;-><init>(Lz060;I)V

    invoke-virtual {v4, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v8}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v2

    invoke-interface {p0}, Lz060;->e()Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v4, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->c:Lb81;

    iget-wide v10, v6, Lb81;->d:J

    if-eq p2, v0, :cond_7

    move p2, v7

    goto :goto_4

    :cond_7
    move p2, v3

    :goto_4
    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_8

    if-ne v0, v9, :cond_9

    :cond_8
    new-instance v0, Lr060;

    invoke-direct {v0, p0, v3}, Lr060;-><init>(Lz060;I)V

    invoke-virtual {v4, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance p2, Lcy0;

    invoke-direct {p2, p1, v0, v10, v11}, Lcy0;-><init>(ZLkotlin/jvm/functions/Function0;J)V

    invoke-static {v5, p2}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    :cond_a
    invoke-interface {v2, v5}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p2

    invoke-virtual {v4, v7}, Lgk7;->r(Z)V

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Ls7s;->A(Landroidx/media3/exoplayer/ExoPlayer;Lyqn;Lih0;Lek8;Lak7;II)V

    invoke-virtual {v4, v7}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_b
    const p0, -0x2023dd62

    invoke-static {v4, p0, v7}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_c
    :goto_5
    const p2, -0x2023cc69

    invoke-virtual {v4, p2}, Lgk7;->f0(I)V

    invoke-virtual {v4, v7}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_d
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, Lkv4;

    const/4 v1, 0x1

    and-int/lit8 v1, v1, 0x20

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, p3, v1}, Lkv4;-><init>(Ljava/lang/Object;ZII)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final p(Lmk60;Lqj60;Lvnn;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p5

    check-cast v11, Lgk7;

    const v0, -0x257fed2e

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v6, 0xc00

    const/16 v7, 0x800

    if-nez v5, :cond_7

    invoke-virtual {v11, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move v5, v7

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    :cond_7
    or-int/lit16 v0, v0, 0x6000

    and-int/lit16 v5, v0, 0x2493

    const/16 v8, 0x2492

    const/4 v15, 0x0

    if-eq v5, v8, :cond_8

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    move v5, v15

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v11, v8, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v5, "wave_for_two_actions_bottom_sheet"

    sget-object v8, Lvqn;->a:Lvqn;

    invoke-static {v8, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    sget-object v9, Lsg00;->c:Lgh1;

    sget-object v10, Lj96;->q:Le34;

    invoke-static {v9, v10, v11, v15}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v9

    iget-wide v13, v11, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v11, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v14, v11, Lgk7;->S:Z

    if-eqz v14, :cond_9

    invoke-virtual {v11, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_6
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v11, v9, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v11, v12, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->g:Lli7;

    iget-boolean v12, v11, Lgk7;->S:Z

    if-nez v12, :cond_a

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    :cond_a
    invoke-static {v10, v11, v10, v9}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_b
    sget-object v9, Lkj7;->d:Lli7;

    invoke-static {v11, v5, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v8, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v11, v5}, Loho;->a(Lak7;Lyqn;)V

    instance-of v5, v1, Llk60;

    sget-object v13, Lyj7;->a:Ldqh;

    if-eqz v5, :cond_f

    const v5, 0x2dbd39e3

    invoke-virtual {v11, v5}, Lgk7;->f0(I)V

    and-int/lit16 v5, v0, 0x1c00

    if-ne v5, v7, :cond_c

    const/4 v5, 0x1

    goto :goto_7

    :cond_c
    move v5, v15

    :goto_7
    invoke-virtual {v11, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_d

    if-ne v7, v13, :cond_e

    :cond_d
    new-instance v7, Lqd60;

    const/16 v5, 0xc

    invoke-direct {v7, v4, v1, v5}, Lqd60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const-string v5, "wave_for_two_rename_action"

    invoke-static {v8, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    const/16 v12, 0xc00

    const v7, 0x7f08041a

    move-object v5, v8

    const v8, 0x7f141392

    invoke-static/range {v7 .. v12}, Ls7s;->C(IILkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v11, v15}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_f
    move-object v5, v8

    const v7, 0x2dc1c95a

    invoke-virtual {v11, v7}, Lgk7;->f0(I)V

    invoke-virtual {v11, v15}, Lgk7;->r(Z)V

    :goto_8
    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    and-int/lit16 v0, v0, 0x380

    const/16 v8, 0x100

    if-ne v0, v8, :cond_10

    const/4 v15, 0x1

    :cond_10
    or-int v0, v7, v15

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_11

    if-ne v7, v13, :cond_12

    :cond_11
    new-instance v7, Lhvy;

    const/16 v0, 0x17

    invoke-direct {v7, v0, v2, v1, v3}, Lhvy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const-string v0, "wave_for_two_leave_action"

    invoke-static {v5, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    const/16 v12, 0xc00

    const v7, 0x7f080468

    const v8, 0x7f141385

    invoke-static/range {v7 .. v12}, Ls7s;->C(IILkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x37

    const/high16 v0, 0x3fb10000    # 1.3828125f

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v7, 0x1

    invoke-static {v5, v0, v11, v7}, Lwr9;->o(Lvqn;FLgk7;Z)V

    goto :goto_9

    :cond_13
    invoke-virtual {v11}, Lgk7;->Y()V

    move-object/from16 v5, p4

    :goto_9
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lvi00;

    const/4 v7, 0x7

    invoke-direct/range {v0 .. v7}, Lvi00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyqn;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final q(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, -0x56d0b84d    # -3.8919995E-14f

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_2

    const/4 v1, 0x5

    move v1, v1

    shl-int/lit8 v1, v1, 0x40

    ushr-int/lit8 v1, v1, 0x32

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lx69;->l(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lv5d;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p3, v1}, Lv5d;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final r(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, -0x266223bd

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4dc94eac    # 4.2217203E8f

    and-int/lit8 v0, v0, 0x78

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lx69;->n(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lv5d;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, p3, v1}, Lv5d;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final s(Luh20;JJJFLdm3;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p8

    instance-of v1, v0, Ljzv;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljzv;

    iget v2, v1, Ljzv;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljzv;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljzv;

    invoke-direct {v1, v0}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Ljzv;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Ljzv;->l:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Ljzv;->j:Laex;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lz8v; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v6

    const/4 v0, 0x7

    sget-object v0, Lgal;->c:Lgal;

    iput-object v0, v6, Laex;->a:Ljava/lang/Object;

    :try_start_1
    new-instance v5, Lkzv;

    const/4 v12, 0x0

    move-wide v10, p1

    move-wide/from16 v7, p3

    move/from16 v9, p7

    invoke-direct/range {v5 .. v12}, Lkzv;-><init>(Laex;JFJLkotlin/coroutines/Continuation;)V

    iput-object v6, v1, Ljzv;->j:Laex;

    iput v4, v1, Ljzv;->l:I

    move-wide/from16 p1, p5

    invoke-virtual {p0, p1, p2, v5, v1}, Luh20;->f(JLkotlin/jvm/functions/Function2;Ldm3;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lz8v; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v2, :cond_3

    return-object v2

    :catch_0
    :cond_3
    move-object p0, v6

    :catch_1
    :goto_1
    iget-object p0, p0, Laex;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public static v(Lgcf;)Z
    .locals 4

    new-instance v0, Lkkq;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lkkq;-><init>(I)V

    invoke-static {p0, v0}, Lxo10;->d(Lgcf;Lkkq;)Lxo10;

    move-result-object v1

    iget v1, v1, Lxo10;->a:I

    const v2, 0x52494646

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    const v2, 0x52463634

    if-eq v1, v2, :cond_0

    return v3

    :cond_0
    iget-object v1, v0, Lkkq;->a:[B

    const/4 v2, 0x4

    invoke-interface {p0, v1, v3, v2}, Lgcf;->G([BII)V

    invoke-virtual {v0, v3}, Lkkq;->K(I)V

    invoke-virtual {v0}, Lkkq;->k()I

    move-result p0

    const/high16 v0, 0x72d00000

    move v0, v0

    const/high16 v0, 0x2ec0000

    const v0, 0x57415645

    if-eq p0, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported form type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WavHeaderReader"

    invoke-static {v0, p0}, Lngx;->V(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static w(Lcom/yandex/music/payment/paywalls/tariff/api/TariffPaywallScreenApi$Args;)Lt030;
    .locals 3

    new-instance v0, Lt030;

    invoke-direct {v0}, Lt030;-><init>()V

    const/4 v1, 0x3

    move v1, v1

    nop

    shl-int/lit8 v1, v1, 0x48

    new-instance v1, Lkotlin/Pair;

    const-string v2, "fullscreenGallery:args"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final x(Ll4z;ZFJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lak7;II)Lyqn;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p7

    check-cast v1, Lgk7;

    const v2, 0x356ef040

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    const/16 v2, 0x20

    and-int/lit8 v3, p9, 0x20

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v3, p6

    :goto_0
    sget-object v5, Lmv7;->l:Lct10;

    invoke-virtual {v1, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbmh;

    move-object/from16 v6, p5

    invoke-static {v6, v1}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v6

    invoke-static {v3, v1}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7, v1}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v7

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8, v1}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v8

    invoke-virtual {v1, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v10, p8, 0x70

    xor-int/lit8 v10, v10, 0x30

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-le v10, v2, :cond_1

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2

    :cond_1
    and-int/lit8 v13, p8, 0x30

    if-ne v13, v2, :cond_3

    :cond_2
    move v13, v11

    goto :goto_1

    :cond_3
    move v13, v12

    :goto_1
    or-int/2addr v9, v13

    invoke-virtual {v1, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    const v13, 0x498f3bde    # 1173371.8f

    rsub-int v13, v13, 0x1287

    const v13, 0x61905c55

    const/high16 v13, 0x1c00000

    and-int v13, p8, v13

    const/high16 v14, 0xc00000

    xor-int/2addr v13, v14

    const/high16 v15, 0x800000

    move-object/from16 p9, v5

    if-le v13, v15, :cond_4

    const-wide/16 v4, 0x1f4

    invoke-virtual {v1, v4, v5}, Lgk7;->f(J)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    and-int v4, p8, v14

    if-ne v4, v15, :cond_6

    :cond_5
    move v4, v11

    goto :goto_2

    :cond_6
    move v4, v12

    :goto_2
    or-int/2addr v4, v9

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v4, :cond_7

    if-ne v5, v9, :cond_8

    :cond_7
    new-instance v4, Ld2v;

    const/4 v5, 0x7

    move-object/from16 p4, v0

    move-object/from16 p2, v4

    move/from16 p7, v5

    move-object/from16 p3, v7

    move-object/from16 p5, v8

    const/16 p6, 0x0

    invoke-direct/range {p2 .. p7}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v5, p2

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0, v5}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lvqn;->a:Lvqn;

    if-nez p1, :cond_9

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    return-object v4

    :cond_9
    if-le v10, v2, :cond_a

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    and-int/lit8 v5, p8, 0x30

    if-ne v5, v2, :cond_c

    :cond_b
    move v5, v11

    goto :goto_3

    :cond_c
    move v5, v12

    :goto_3
    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_d

    if-ne v7, v9, :cond_e

    :cond_d
    new-instance v7, Ljwv;

    invoke-direct {v7, v11, v0}, Ljwv;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7}, Ljp5;->N(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    if-le v10, v2, :cond_f

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    and-int/lit8 v5, p8, 0x30

    if-ne v5, v2, :cond_11

    :cond_10
    :goto_4
    move-object/from16 v5, p9

    goto :goto_5

    :cond_11
    move v11, v12

    goto :goto_4

    :goto_5
    invoke-virtual {v1, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v11

    invoke-virtual {v1, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_12

    if-ne v7, v9, :cond_13

    :cond_12
    new-instance v2, Lmzv;

    const/4 v7, 0x0

    move-object/from16 p2, v0

    move-object/from16 p1, v2

    move-object/from16 p5, v3

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move/from16 p6, v7

    invoke-direct/range {p1 .. p6}, Lmzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v7, p1

    invoke-virtual {v1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v0, v7}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v0

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    return-object v0
.end method

.method public static final y(Luqx;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Luqx;->a:Lh4i;

    invoke-virtual {p0}, Lh4i;->f()Lf4i;

    move-result-object p0

    const-string v0, "/"

    invoke-virtual {p0, v0}, Lf4i;->g(Ljava/lang/String;)V

    const v1, 0x32e7212

    add-int/lit8 v1, v1, 0x5a

    const/4 v1, 0x0

    iput-object v1, p0, Lf4i;->g:Ljava/util/ArrayList;

    iput-object v1, p0, Lf4i;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lf4i;->e()Lh4i;

    move-result-object p0

    iget-object p0, p0, Lh4i;->i:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract A()I
.end method

.method public abstract B()I
.end method

.method public abstract D()I
.end method

.method public abstract E()I
.end method

.method public abstract F(Landroid/view/View;)I
.end method

.method public abstract G(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)I
.end method

.method public abstract I()I
.end method

.method public abstract K(F)Z
.end method

.method public abstract Q(Landroid/view/View;)Z
.end method

.method public abstract R(FF)Z
.end method

.method public abstract T(Landroid/view/View;F)Z
.end method

.method public abstract g0(Landroid/view/ViewGroup$MarginLayoutParams;I)V
.end method

.method public abstract h0(Landroid/view/ViewGroup$MarginLayoutParams;II)V
.end method

.method public abstract t(Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method

.method public abstract u(I)F
.end method

.method public abstract z(Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method
