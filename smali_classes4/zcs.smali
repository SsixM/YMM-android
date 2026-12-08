.class public abstract Lzcs;
.super Ljava/lang/Object;


# direct methods
.method public static final A(J[BIII)V
    .locals 4

    rsub-int/lit8 p4, p4, 0x7

    rsub-int/lit8 p5, p5, 0x8

    if-gt p5, p4, :cond_0

    :goto_0
    shl-int/lit8 v0, p4, 0x3

    shr-long v0, p0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    long-to-int v0, v0

    const/4 v1, 0x6

    xor-int/lit16 v1, v1, 0x432d

    sget-object v1, Lvqh;->a:[I

    aget v0, v1, v0

    add-int/lit8 v1, p3, 0x1

    shr-int/lit8 v2, v0, 0x8

    int-to-byte v2, v2

    aput-byte v2, p2, p3

    add-int/lit8 p3, p3, 0x2

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    if-eq p4, p5, :cond_0

    add-int/lit8 p4, p4, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final B(J)Ljava/lang/String;
    .locals 18

    const-wide/32 v0, -0x3b9328e0

    cmp-long v0, p0, v0

    const-string v1, " s "

    const-wide/32 v2, 0x3b9aca00

    const-wide/32 v4, 0x1dcd6500

    if-gtz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sub-long v4, p0, v4

    div-long/2addr v4, v2

    invoke-static {v4, v5, v1, v0}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-wide/32 v6, -0xf404c

    cmp-long v0, p0, v6

    const-string v6, " ms"

    const-wide/32 v7, 0xf4240

    const-wide/32 v9, 0x7a120

    if-gtz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sub-long v1, p0, v9

    div-long/2addr v1, v7

    invoke-static {v1, v2, v6, v0}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-wide/16 v11, 0x0

    cmp-long v0, p0, v11

    const-string v11, " \u00b5s"

    const-wide/16 v12, 0x3e8

    const-wide/16 v14, 0x1f4

    if-gtz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sub-long v1, p0, v14

    div-long/2addr v1, v12

    invoke-static {v1, v2, v11, v0}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-wide/32 v16, 0xf404c

    cmp-long v0, p0, v16

    if-gez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    add-long v1, p0, v14

    div-long/2addr v1, v12

    invoke-static {v1, v2, v11, v0}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-wide/32 v11, 0x3b9328e0

    cmp-long v0, p0, v11

    if-gez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    add-long v1, p0, v9

    div-long/2addr v1, v7

    invoke-static {v1, v2, v6, v0}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    add-long v4, p0, v4

    div-long/2addr v4, v2

    invoke-static {v4, v5, v1, v0}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const v1, 0x40ce2302

    const-string v1, "%6s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static C()Landroid/net/Uri;
    .locals 1

    const/16 v0, 0x6690

    mul-int/lit8 v0, v0, 0x2e

    xor-int/lit8 v0, v0, 0x6f

    shr-int/lit8 v0, v0, 0x31

    sget-object v0, Ll240;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/net/Uri;

    return-object v0
.end method

.method public static final D(Lak7;)Lo8y;
    .locals 1

    const/high16 v0, 0x39400000

    const v0, 0x7f0701c9

    invoke-static {v0, p0}, Lw0s;->K(ILak7;)F

    move-result p0

    invoke-static {p0}, Lp8y;->a(F)Lo8y;

    move-result-object p0

    return-object p0
.end method

.method public static final E(Lak7;)Lo8y;
    .locals 1

    const/16 v0, 0x4d88

    nop

    or-int/lit8 v0, v0, 0x60

    and-int/lit16 v0, v0, 0x1f4e

    const v0, 0x7f0701ca

    invoke-static {v0, p0}, Lw0s;->K(ILak7;)F

    move-result p0

    invoke-static {p0}, Lp8y;->a(F)Lo8y;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Lak7;)Lo8y;
    .locals 1

    const v0, 0x5ead693e

    shl-int/lit8 v0, v0, 0x69

    const v0, 0x79496d49

    const v0, 0x7f0701cb

    invoke-static {v0, p0}, Lw0s;->K(ILak7;)F

    move-result p0

    invoke-static {p0}, Lp8y;->a(F)Lo8y;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Lak7;)Lo8y;
    .locals 1

    const v0, 0x619658b3

    and-int/lit16 v0, v0, 0x3c70

    const v0, 0x7a601dca

    const v0, 0x7f0701cc

    invoke-static {v0, p0}, Lw0s;->K(ILak7;)F

    move-result p0

    invoke-static {p0}, Lp8y;->a(F)Lo8y;

    move-result-object p0

    return-object p0
.end method

.method public static final H(Lak7;)Lo8y;
    .locals 1

    const/high16 v0, 0x594e0000

    neg-int v0, v0

    const v0, 0x7f0701cd

    invoke-static {v0, p0}, Lw0s;->K(ILak7;)F

    move-result p0

    invoke-static {p0}, Lp8y;->a(F)Lo8y;

    move-result-object p0

    return-object p0
.end method

.method public static final I(Lc9z;)Ljava/lang/Float;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x362c

    sget-object v1, La9z;->C:Lr9z;

    iget-object p0, p0, Lc9z;->a:Lc6o;

    invoke-virtual {p0, v1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lva;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lva;->b:Lthg;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final J(Ljt10;)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x6

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljt10;->j()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Ljt10;->e(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final K(Lc9z;)Lne30;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x64b20cc

    not-int v1, v1

    add-int/lit8 v1, v1, 0x24

    and-int/lit8 v1, v1, 0x2b

    sget-object v1, La9z;->a:Lr9z;

    iget-object p0, p0, Lc9z;->a:Lc6o;

    invoke-virtual {p0, v1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lva;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lva;->b:Lthg;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lne30;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final L(JLe9v;)Z
    .locals 7

    iget-wide v0, p2, Le9v;->c:J

    const/16 p2, 0x20

    shr-long v2, v0, p2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v5, p0, p2

    long-to-int p2, v5

    and-long/2addr p0, v3

    long-to-int p0, p0

    const/4 p1, 0x0

    cmpg-float v1, v2, p1

    const v3, 0x798991b6

    or-int/lit8 v3, v3, 0x2d

    rsub-int v3, v3, 0x473f

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gez v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    int-to-float p2, p2

    cmpl-float p2, v2, p2

    if-lez p2, :cond_1

    move p2, v4

    goto :goto_1

    :cond_1
    move p2, v3

    :goto_1
    or-int/2addr p2, v1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_2

    move p1, v4

    goto :goto_2

    :cond_2
    move p1, v3

    :goto_2
    or-int/2addr p1, p2

    int-to-float p0, p0

    cmpl-float p0, v0, p0

    if-lez p0, :cond_3

    move v3, v4

    :cond_3
    or-int p0, p1, v3

    return p0
.end method

.method public static final M(Le9v;JJ)Z
    .locals 10

    iget v0, p0, Le9v;->i:I

    const/4 v1, 0x0

    const/16 v2, 0x7912

    add-int/lit8 v2, v2, 0x17

    and-int/lit16 v2, v2, 0x362b

    neg-int v2, v2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-wide v3, p0, Le9v;->c:J

    const/16 p0, 0x20

    shr-long v5, v3, p0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v8, p3, p0

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    int-to-float v0, v0

    mul-float/2addr v4, v0

    shr-long v8, p1, p0

    long-to-int p0, v8

    int-to-float p0, p0

    add-float/2addr p0, v4

    and-long/2addr p3, v6

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    mul-float/2addr p3, v0

    and-long/2addr p1, v6

    long-to-int p1, p1

    int-to-float p1, p1

    add-float/2addr p1, p3

    neg-float p2, v4

    cmpg-float p2, v5, p2

    if-gez p2, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    cmpl-float p0, v5, p0

    if-lez p0, :cond_2

    move p0, v2

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    or-int/2addr p0, p2

    neg-float p2, p3

    cmpg-float p2, v3, p2

    if-gez p2, :cond_3

    move p2, v2

    goto :goto_3

    :cond_3
    move p2, v1

    :goto_3
    or-int/2addr p0, p2

    cmpl-float p1, v3, p1

    if-lez p1, :cond_4

    move v1, v2

    :cond_4
    or-int/2addr p0, v1

    return p0
.end method

.method public static final N(Lmk60;)Z
    .locals 2

    instance-of v0, p0, Llk60;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Llk60;

    iget-object p0, p0, Llk60;->e:Liwn;

    const v0, 0x12f55ea

    shr-int/lit8 v0, v0, 0x77

    move v0, v0

    sget-object v0, Liwn;->a:Liwn;

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of p0, p0, Lkk60;

    if-eqz p0, :cond_2

    :cond_1
    return v1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return v1
.end method

.method public static O(Lkkq;)Ljava/util/ArrayList;
    .locals 30

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lkkq;->y()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    move-object/from16 v20, v2

    goto/16 :goto_d

    :cond_1
    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lkkq;->L(I)V

    invoke-virtual {v0}, Lkkq;->k()I

    move-result v3

    const v4, 0x64666c38

    const/4 v5, 0x1

    if-ne v3, v4, :cond_3

    new-instance v3, Lkkq;

    invoke-direct {v3}, Lkkq;-><init>()V

    new-instance v4, Ljava/util/zip/Inflater;

    invoke-direct {v4, v5}, Ljava/util/zip/Inflater;-><init>(Z)V

    :try_start_0
    invoke-static {v0, v3, v4}, Lhg50;->R(Lkkq;Lkkq;Ljava/util/zip/Inflater;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    return-object v2

    :cond_2
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    move-object v0, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    throw v0

    :cond_3
    const v4, 0x72617720

    if-eq v3, v4, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v4, v0, Lkkq;->b:I

    iget v6, v0, Lkkq;->c:I

    :goto_2
    if-ge v4, v6, :cond_14

    invoke-virtual {v0}, Lkkq;->k()I

    move-result v7

    add-int/2addr v7, v4

    if-le v7, v4, :cond_0

    if-le v7, v6, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lkkq;->k()I

    move-result v4

    const v8, 0x6d657368

    if-ne v4, v8, :cond_13

    invoke-virtual {v0}, Lkkq;->k()I

    move-result v4

    const/16 v8, 0x2710

    if-le v4, v8, :cond_6

    :goto_3
    move/from16 v16, v1

    move-object v1, v2

    move-object/from16 v20, v1

    move/from16 v17, v5

    move/from16 v24, v6

    goto/16 :goto_b

    :cond_6
    new-array v8, v4, [F

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v4, :cond_7

    invoke-virtual {v0}, Lkkq;->k()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lkkq;->k()I

    move-result v10

    const/16 v11, 0x7d00

    if-le v10, v11, :cond_8

    goto :goto_3

    :cond_8
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    move-result-wide v13

    move/from16 v16, v1

    move-object v15, v2

    int-to-double v1, v4

    mul-double/2addr v1, v11

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    div-double/2addr v1, v13

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    new-instance v2, Lhm5;

    move/from16 v17, v5

    iget-object v5, v0, Lkkq;->a:[B

    array-length v9, v5

    invoke-direct {v2, v5, v9}, Lhm5;-><init>([BI)V

    iget v5, v0, Lkkq;->b:I

    const/16 v9, 0x8

    mul-int/2addr v5, v9

    invoke-virtual {v2, v5}, Lhm5;->q(I)V

    mul-int/lit8 v5, v10, 0x5

    new-array v5, v5, [F

    move-wide/from16 v18, v11

    const/4 v11, 0x5

    new-array v12, v11, [I

    move-object/from16 v20, v15

    nop

    const/4 v15, 0x4

    rsub-int v15, v15, 0x45d0

    mul-int/lit8 v15, v15, 0x6b

    const v15, 0x5bbe525

    const/4 v15, 0x0

    const/16 v21, 0x0

    :goto_5
    if-ge v15, v10, :cond_d

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v11, :cond_c

    aget v22, v12, v9

    invoke-virtual {v2, v1}, Lhm5;->i(I)I

    move-result v23

    shr-int/lit8 v24, v23, 0x1

    and-int/lit8 v11, v23, 0x1

    neg-int v11, v11

    xor-int v11, v24, v11

    add-int v11, v11, v22

    if-ge v11, v4, :cond_a

    if-gez v11, :cond_9

    goto :goto_7

    :cond_9
    add-int/lit8 v22, v21, 0x1

    aget v23, v8, v11

    aput v23, v5, v21

    aput v11, v12, v9

    add-int/lit8 v9, v9, 0x1

    move/from16 v21, v22

    const/4 v11, 0x5

    goto :goto_6

    :cond_a
    :goto_7
    move/from16 v24, v6

    :cond_b
    :goto_8
    move-object/from16 v1, v20

    goto/16 :goto_b

    :cond_c
    add-int/lit8 v15, v15, 0x1

    const/16 v9, 0x8

    const/4 v11, 0x5

    goto :goto_5

    :cond_d
    invoke-virtual {v2}, Lhm5;->g()I

    move-result v1

    add-int/lit8 v1, v1, 0x7

    and-int/lit8 v1, v1, -0x8

    invoke-virtual {v2, v1}, Lhm5;->q(I)V

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Lhm5;->i(I)I

    move-result v4

    new-array v8, v4, [Lfn4;

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v4, :cond_11

    const/16 v11, 0x8

    invoke-virtual {v2, v11}, Lhm5;->i(I)I

    move-result v12

    invoke-virtual {v2, v11}, Lhm5;->i(I)I

    move-result v15

    invoke-virtual {v2, v1}, Lhm5;->i(I)I

    move-result v11

    const v1, 0x1f400

    if-le v11, v1, :cond_e

    goto :goto_7

    :cond_e
    move/from16 v22, v4

    move-object v1, v5

    int-to-double v4, v10

    mul-double v4, v4, v18

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    div-double/2addr v4, v13

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    mul-int/lit8 v5, v11, 0x3

    new-array v5, v5, [F

    move-object/from16 v23, v1

    mul-int/lit8 v1, v11, 0x2

    new-array v1, v1, [F

    move/from16 v24, v6

    const/4 v6, 0x0

    const/16 v25, 0x0

    :goto_a
    if-ge v6, v11, :cond_10

    invoke-virtual {v2, v4}, Lhm5;->i(I)I

    move-result v26

    shr-int/lit8 v27, v26, 0x1

    move-object/from16 v28, v2

    and-int/lit8 v2, v26, 0x1

    neg-int v2, v2

    xor-int v2, v27, v2

    add-int v2, v2, v25

    if-ltz v2, :cond_b

    if-lt v2, v10, :cond_f

    goto :goto_8

    :cond_f
    mul-int/lit8 v25, v6, 0x3

    mul-int/lit8 v26, v2, 0x5

    aget v27, v23, v26

    aput v27, v5, v25

    add-int/lit8 v27, v25, 0x1

    add-int/lit8 v29, v26, 0x1

    aget v29, v23, v29

    aput v29, v5, v27

    add-int/lit8 v25, v25, 0x2

    add-int/lit8 v27, v26, 0x2

    aget v27, v23, v27

    aput v27, v5, v25

    mul-int/lit8 v25, v6, 0x2

    add-int/lit8 v27, v26, 0x3

    aget v27, v23, v27

    aput v27, v1, v25

    add-int/lit8 v25, v25, 0x1

    add-int/lit8 v26, v26, 0x4

    aget v26, v23, v26

    aput v26, v1, v25

    add-int/lit8 v6, v6, 0x1

    move/from16 v25, v2

    move-object/from16 v2, v28

    goto :goto_a

    :cond_10
    move-object/from16 v28, v2

    new-instance v2, Lfn4;

    invoke-direct {v2, v12, v15, v5, v1}, Lfn4;-><init>(II[F[F)V

    aput-object v2, v8, v9

    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v22

    move-object/from16 v5, v23

    move/from16 v6, v24

    move-object/from16 v2, v28

    const/16 v1, 0x20

    goto/16 :goto_9

    :cond_11
    move/from16 v24, v6

    new-instance v1, Lg0w;

    invoke-direct {v1, v8}, Lg0w;-><init>([Lfn4;)V

    :goto_b
    if-nez v1, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    move/from16 v16, v1

    move-object/from16 v20, v2

    move/from16 v17, v5

    move/from16 v24, v6

    :goto_c
    invoke-virtual {v0, v7}, Lkkq;->K(I)V

    move v4, v7

    move/from16 v1, v16

    move/from16 v5, v17

    move-object/from16 v2, v20

    move/from16 v6, v24

    goto/16 :goto_2

    :goto_d
    return-object v20

    :cond_14
    return-object v3
.end method

.method public static final P(Le9v;)J
    .locals 2

    const/high16 v0, 0xcb40000

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lzcs;->R(Le9v;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final Q(Le9v;)J
    .locals 2

    const/16 v0, 0x1ee0

    const/high16 v0, 0x5bf60000

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lzcs;->R(Le9v;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final R(Le9v;Z)J
    .locals 4

    iget-wide v0, p0, Le9v;->g:J

    iget-wide v2, p0, Le9v;->c:J

    invoke-static {v2, v3, v0, v1}, Loop;->h(JJ)J

    move-result-wide v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Le9v;->l()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public static final S(Le9v;)Z
    .locals 5

    const v0, 0x5eccd14a

    not-int v0, v0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lzcs;->R(Le9v;Z)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Loop;->c(JJ)Z

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public static final T(ILak7;II)Lwe30;
    .locals 6

    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const p0, 0x72e2e31b

    add-int/lit8 p0, p0, 0x62

    const/16 p0, 0x8

    :cond_0
    sget-object p3, Lmv7;->k:Lct10;

    check-cast p1, Lgk7;

    invoke-virtual {p1, p3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lx6g;

    sget-object v1, Lmv7;->h:Lct10;

    invoke-virtual {p1, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llla;

    sget-object v2, Lmv7;->n:Lct10;

    invoke-virtual {p1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc0k;

    invoke-virtual {p1, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {p1, v4}, Lgk7;->e(I)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit8 v4, p2, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v5, 0x4

    if-le v4, v5, :cond_1

    invoke-virtual {p1, p0}, Lgk7;->e(I)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    or-int p2, v3, v0

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_4

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne v0, p2, :cond_5

    :cond_4
    new-instance v0, Lwe30;

    invoke-direct {v0, p3, v1, v2, p0}, Lwe30;-><init>(Lx6g;Llla;Lc0k;I)V

    invoke-virtual {p1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lwe30;

    return-object v0
.end method

.method public static U(Lf89;)V
    .locals 5

    const v0, 0x46dca7de

    add-int/lit8 v0, v0, 0x62

    const v0, -0x800001

    iput v0, p0, Lf89;->k:F

    const/high16 v0, -0x80000000

    iput v0, p0, Lf89;->j:I

    iget-object v0, p0, Lf89;->a:Ljava/lang/CharSequence;

    instance-of v1, v0, Landroid/text/Spanned;

    if-eqz v1, :cond_3

    instance-of v1, v0, Landroid/text/Spannable;

    if-nez v1, :cond_0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, p0, Lf89;->a:Ljava/lang/CharSequence;

    :cond_0
    iget-object p0, p0, Lf89;->a:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/text/Spannable;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {p0, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    instance-of v4, v3, Landroid/text/style/AbsoluteSizeSpan;

    if-nez v4, :cond_1

    instance-of v4, v3, Landroid/text/style/RelativeSizeSpan;

    if-eqz v4, :cond_2

    :cond_1
    invoke-interface {p0, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static V(Ljava/lang/String;)V
    .locals 1

    const-string v0, "type"

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    const/16 v0, 0x1

    const-string v0, "ShortCut"

    invoke-static {v0, p0}, Liv80;->U(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static W(IIIF)F
    .locals 2

    const v0, -0x800001

    cmpl-float v1, p3, v0

    if-nez v1, :cond_0

    return v0

    :cond_0
    if-eqz p0, :cond_3

    const/high16 p2, 0x37d80000

    neg-int p2, p2

    const p2, 0x538158d5

    const/4 p2, 0x1

    if-eq p0, p2, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    return v0

    :cond_1
    return p3

    :cond_2
    int-to-float p0, p1

    :goto_0
    mul-float/2addr p3, p0

    return p3

    :cond_3
    int-to-float p0, p2

    goto :goto_0
.end method

.method public static final X(Lj01;I)Lc01;
    .locals 3

    invoke-virtual {p0}, Lj01;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v1, 0xb943f86

    ushr-int/lit8 v1, v1, 0x44

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La1k;

    iget v2, v2, La1k;->b:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc01;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final Y(Lgh50;)Lih50;
    .locals 5

    const v0, 0x63528373

    ushr-int/lit8 v0, v0, 0x40

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x5f

    const/4 v0, 0x7

    new-instance v0, Lih50;

    iget-wide v1, p0, Lgh50;->a:J

    iget-wide v3, p0, Lgh50;->b:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, Lih50;->a:J

    iput-wide v3, v0, Lih50;->b:J

    return-object v0
.end method

.method public static final Z(Lla60;)Llz8;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Llz8;->n:Llz8;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x7

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Llz8;->d:Llz8;

    return-object p0

    :cond_2
    sget-object p0, Llz8;->a:Llz8;

    return-object p0

    :cond_3
    sget-object p0, Llz8;->e:Llz8;

    return-object p0

    :cond_4
    sget-object p0, Llz8;->b:Llz8;

    return-object p0
.end method

.method public static final a(Ls610;Lyqn;Lvg7;Lak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v9, p3

    check-cast v9, Lgk7;

    const v0, -0x3a448173    # -5999.819f

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v9, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v9, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v11, 0x1

    if-eq v2, v3, :cond_6

    move v2, v11

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    and-int/2addr v0, v11

    invoke-virtual {v9, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f1409d5

    invoke-static {v0, v9}, Lmvs;->F(ILak7;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v0, v2, :cond_7

    new-instance v0, Lndf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lndf;->a:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lndf;->b:Ljava/util/ArrayList;

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v0

    check-cast v3, Lndf;

    iget-object v0, v3, Lndf;->a:Ljava/lang/Object;

    iget-object v12, v3, Lndf;->b:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x44d63ff1

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    iput-object v1, v3, Lndf;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v2, :cond_8

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmdf;

    iget-object v13, v13, Lmdf;->a:Ljava/lang/Object;

    check-cast v13, Ls610;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v0, :cond_b

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v14, :cond_c

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls610;

    new-instance v2, Lmdf;

    move-object v1, v0

    new-instance v0, Ld3v;

    const/4 v5, 0x1

    move-object v10, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Ld3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x745f45a5

    invoke-static {v2, v11, v0, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    invoke-direct {v10, v1, v0}, Lmdf;-><init>(Ls610;Lvg7;)V

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p0

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    const v1, 0x56104d55

    invoke-virtual {v9, v1}, Lgk7;->f0(I)V

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    :goto_8
    sget-object v1, Lj96;->e:Lg34;

    invoke-static {v1, v0}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    invoke-static {v9}, Le4l;->l(Lak7;)I

    move-result v0

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v9, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v10, v9, Lgk7;->S:Z

    if-eqz v10, :cond_e

    invoke-virtual {v9, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_9
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v9, v1, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v9, v2, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v2, v9, Lgk7;->S:Z

    if-nez v2, :cond_f

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    invoke-static {v0, v9, v0, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_10
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v9, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9}, Lgk7;->B()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v1, v0, Ly9x;->b:I

    or-int/2addr v1, v11

    iput v1, v0, Ly9x;->b:I

    iput-object v0, v3, Lndf;->c:Ly9x;

    const v0, -0x708b5fa1

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_11

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmdf;

    iget-object v3, v2, Lmdf;->a:Ljava/lang/Object;

    check-cast v3, Ls610;

    iget-object v2, v2, Lmdf;->b:Lvg7;

    const v4, 0x4efa0ca5

    invoke-virtual {v9, v4, v3}, Lgk7;->c0(ILjava/lang/Object;)V

    new-instance v4, Lbd2;

    const/16 v5, 0x5b4

    mul-int/lit8 v5, v5, 0x17

    const/4 v5, 0x6

    invoke-direct {v4, v7, v3, v5}, Lbd2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x70e0f892

    invoke-static {v3, v11, v4, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v9, v4}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lgk7;->r(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_11
    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lgk7;->r(Z)V

    invoke-virtual {v9, v11}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_12
    const-string v0, "no recompose scope found"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_b
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, Lefw;

    const/16 v5, 0xb

    move-object/from16 v1, p0

    move-object v2, v6

    move-object v3, v7

    move v4, v8

    invoke-direct/range {v0 .. v5}, Lefw;-><init>(Ljava/lang/Object;Lyqn;Ljava/lang/Object;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final a0(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "android.widget.Button"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const/16 p0, 0x151a

    rsub-int/lit8 p0, p0, 0x35

    shl-int/lit8 p0, p0, 0x55

    const-string p0, "android.widget.CheckBox"

    return-object p0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    const-string p0, "android.widget.RadioButton"

    return-object p0

    :cond_2
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    const-string p0, "android.widget.ImageView"

    return-object p0

    :cond_3
    const/4 v0, 0x6

    if-ne p0, v0, :cond_4

    const-string p0, "android.widget.Spinner"

    return-object p0

    :cond_4
    const/4 v0, 0x7

    if-ne p0, v0, :cond_5

    const-string p0, "android.widget.NumberPicker"

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 9

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p1

    check-cast v6, Lgk7;

    const p1, -0x3aeff29a

    invoke-virtual {v6, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, p5}, Lgk7;->h(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p0

    invoke-virtual {v6, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p1, v0

    invoke-virtual {v6, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p1, v0

    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_4

    invoke-virtual {v6, p4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x800

    goto :goto_3

    :cond_3
    const/16 v0, 0x400

    :goto_3
    or-int/2addr p1, v0

    :cond_4
    invoke-virtual {v6, p6}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x4000

    goto :goto_4

    :cond_5
    const/16 v0, 0x2000

    :goto_4
    or-int/2addr p1, v0

    and-int/lit16 v0, p1, 0x2493

    const/16 v1, 0x2492

    if-eq v0, v1, :cond_6

    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v6, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p5, :cond_7

    const v0, 0x7f08031d

    goto :goto_6

    :cond_7
    const v0, 0x7f08031b

    :goto_6
    const v1, 0x7f140a4f

    invoke-static {v1, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    if-eqz p5, :cond_8

    const v2, 0x7f1400bf

    goto :goto_7

    :cond_8
    const v2, 0x7f1400b1

    :goto_7
    invoke-static {v2, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v1, v2}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v2

    const v1, 0xfc70

    and-int v7, p1, v1

    const/high16 v8, 0x6760000

    xor-int/lit8 v8, v8, 0x66

    const/16 v8, 0x20

    const/4 v5, 0x0

    move-object v1, p3

    move-object v3, p4

    move v4, p6

    invoke-static/range {v0 .. v8}, Lmds;->m(ILkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;ZZLak7;II)V

    goto :goto_8

    :cond_9
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_a

    move p1, p0

    new-instance p0, Lvx8;

    invoke-direct/range {p0 .. p6}, Lvx8;-><init>(ILyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-object p0, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final b0(Lc2t;)Lr1t;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lzcs;->c0(Lg9;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v1

    invoke-virtual {p0}, Lc2t;->e()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lv6e;->a:Lv6e;

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    const/4 v2, 0x4

    and-int/lit8 v2, v2, 0x74

    rsub-int v2, v2, 0x573f

    const/16 v2, 0xc81

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmt80;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lmt80;->d()Lcom/yandex/music/shared/dto/track/TrackDto;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lg340;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lru/yandex/music/data/audio/Track;

    move-result-object v4

    :cond_2
    if-eqz v4, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lc2t;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc2t;

    if-eqz v5, :cond_5

    invoke-static {v5}, Lzcs;->c0(Lg9;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v3, Lv6e;->a:Lv6e;

    :cond_7
    invoke-virtual {p0}, Lc2t;->c()Lmg;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lznl;->t(Lmg;)Lru/yandex/music/data/audio/ActionInfo;

    move-result-object v0

    move-object v5, v0

    goto :goto_3

    :cond_8
    move-object v5, v4

    :goto_3
    invoke-virtual {p0}, Lc2t;->f()Lep50;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-static {p0}, Lqqs;->u0(Lep50;)Lru/yandex/music/data/audio/VibeButtonInfo;

    move-result-object v4

    :cond_9
    new-instance v0, Lr1t;

    invoke-direct/range {v0 .. v5}, Lr1t;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Ljava/util/List;Lru/yandex/music/data/audio/VibeButtonInfo;Lru/yandex/music/data/audio/ActionInfo;)V

    return-object v0
.end method

.method public static final c(ZLkotlin/jvm/functions/Function0;Lyqn;ZLkotlin/jvm/functions/Function0;ZLak7;II)V
    .locals 17

    move/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v7, p7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p6

    check-cast v14, Lgk7;

    const v0, 0x1dc16545

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v14, v1}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x19f5f7ed

    add-int/lit8 v0, v0, 0x30

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    move-object/from16 v9, p1

    invoke-virtual {v14, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    move/from16 v13, p3

    invoke-virtual {v14, v13}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_5

    or-int/lit16 v0, v0, 0x6000

    :cond_4
    move-object/from16 v4, p4

    goto :goto_5

    :cond_5
    and-int/lit16 v4, v7, 0x6000

    if-nez v4, :cond_4

    move-object/from16 v4, p4

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x4000

    goto :goto_4

    :cond_6
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit8 v5, p8, 0x20

    if-nez v5, :cond_7

    move/from16 v5, p5

    invoke-virtual {v14, v5}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_8

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_7
    move/from16 v5, p5

    :cond_8
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v0, v6

    const v6, 0x12493

    and-int/2addr v6, v0

    const v8, 0x12492

    const/4 v10, 0x1

    if-eq v6, v8, :cond_9

    move v6, v10

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    :goto_7
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v14, v8, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v14}, Lgk7;->a0()V

    and-int/lit8 v6, v7, 0x1

    const v8, -0x70001

    if-eqz v6, :cond_c

    invoke-virtual {v14}, Lgk7;->C()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v14}, Lgk7;->Y()V

    and-int/lit8 v2, p8, 0x20

    if-eqz v2, :cond_b

    and-int/2addr v0, v8

    :cond_b
    move-object v11, v4

    goto :goto_a

    :cond_c
    :goto_8
    if-eqz v2, :cond_e

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v2, v4, :cond_d

    new-instance v2, Lim9;

    const/16 v4, 0x11

    invoke-direct {v2, v4}, Lim9;-><init>(I)V

    invoke-virtual {v14, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    goto :goto_9

    :cond_e
    move-object v2, v4

    :goto_9
    and-int/lit8 v4, p8, 0x20

    if-eqz v4, :cond_f

    and-int/2addr v0, v8

    move v5, v1

    :cond_f
    move-object v11, v2

    :goto_a
    invoke-virtual {v14}, Lgk7;->s()V

    if-ne v1, v10, :cond_10

    const v2, 0x7f140da0

    goto :goto_b

    :cond_10
    if-nez v1, :cond_12

    const v2, 0x7f140971

    :goto_b
    if-eqz v5, :cond_11

    const v4, 0x7f0803e2

    :goto_c
    move v8, v4

    goto :goto_d

    :cond_11
    const v4, 0x7f0803f6

    goto :goto_c

    :goto_d
    invoke-static {v2, v14}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v10

    and-int/lit8 v2, v0, 0x70

    shr-int/lit8 v4, v0, 0x3

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v2, v4

    const/high16 v4, 0x70000

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr v0, v4

    or-int v15, v2, v0

    const/16 v16, 0x10

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, Lmds;->m(ILkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;ZZLak7;II)V

    move v6, v5

    move-object v5, v11

    goto :goto_e

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_13
    invoke-virtual {v14}, Lgk7;->Y()V

    move v6, v5

    move-object v5, v4

    :goto_e
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, Lcz1;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcz1;-><init>(ZLkotlin/jvm/functions/Function0;Lyqn;ZLkotlin/jvm/functions/Function0;ZII)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static c0(Lg9;)Lru/yandex/music/data/playlist/PlaylistHeader;
    .locals 36

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lxr5;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    instance-of v1, v0, Le6r;

    if-nez v1, :cond_2

    instance-of v1, v0, Lc2t;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lc2t;

    invoke-virtual {v1}, Lc2t;->b()Lm5;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lc2t;->b()Lm5;

    move-result-object v0

    invoke-virtual {v0}, Lm5;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-nez v0, :cond_0

    const-string v0, "-1"

    :cond_0
    move-object v2, v0

    sget-object v4, Lru/yandex/music/data/user/User;->f:Lru/yandex/music/data/user/User;

    const v32, 0x7fffff8

    const/16 v23, 0x0

    const-string v3, "unknown"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    neg-int v8, v8

    and-int/lit16 v8, v8, 0x198e

    mul-int/lit8 v8, v8, 0x8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v1 .. v32}, Lru/yandex/music/data/playlist/PlaylistHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/user/User;IIZIIIJJLru/yandex/music/data/playlist/SyncState;JLjava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lru/yandex/music/data/playlist/MadeFor;ZLjava/lang/String;ZLm12;Ljava/lang/Integer;I)V

    return-object v1

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_2
    invoke-interface {v0}, Lg9;->r()Lsb50;

    move-result-object v1

    const-string v3, ""

    if-eqz v1, :cond_6

    sget-object v4, Lru/yandex/music/data/user/User;->e:Lj96;

    invoke-virtual {v1}, Lsb50;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v3

    :cond_3
    invoke-virtual {v1}, Lsb50;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lsb50;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v2

    goto :goto_0

    :cond_4
    invoke-static {v1, v4, v5}, Lj96;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/user/User;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    move-object v7, v1

    goto :goto_3

    :cond_6
    :goto_2
    invoke-interface {v0}, Lg9;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v4, Lru/yandex/music/data/user/User;->e:Lj96;

    invoke-static {v1, v3, v3}, Lj96;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/user/User;

    move-result-object v1

    goto :goto_1

    :cond_7
    sget-object v1, Lru/yandex/music/data/user/User;->f:Lru/yandex/music/data/user/User;

    goto :goto_1

    :goto_3
    invoke-interface {v0}, Lg9;->getKind()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "FAKE_ID_"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_8
    move-object v5, v1

    invoke-interface {v0}, Lg9;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v6, v3

    goto :goto_4

    :cond_9
    move-object v6, v1

    :goto_4
    invoke-interface {v0}, Lg9;->D()Ljava/lang/String;

    move-result-object v31

    invoke-interface {v0}, Lg9;->C()Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, -0x1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v8, v1

    goto :goto_5

    :cond_a
    move v8, v3

    :goto_5
    invoke-interface {v0}, Lg9;->u()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v9, v1

    goto :goto_6

    :cond_b
    move v9, v3

    :goto_6
    invoke-interface {v0}, Lg9;->q()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_7
    move v10, v1

    goto :goto_8

    :cond_c
    const/4 v1, 0x1

    goto :goto_7

    :goto_8
    invoke-interface {v0}, Lg9;->t()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v11, v1

    goto :goto_9

    :cond_d
    move v11, v3

    :goto_9
    invoke-interface {v0}, Lg9;->s()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_e
    move v12, v3

    invoke-interface {v0}, Lg9;->E()Lrq9;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v1, Luq9;->b:Ljava/util/Date;

    move-object/from16 v21, v1

    goto :goto_a

    :cond_f
    move-object/from16 v21, v2

    :goto_a
    invoke-interface {v0}, Lg9;->A()Lrq9;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, Luq9;->b:Ljava/util/Date;

    move-object/from16 v22, v1

    goto :goto_b

    :cond_10
    move-object/from16 v22, v2

    :goto_b
    invoke-interface {v0}, Lg9;->H()Ljy8;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, Lgy8;->a(Ljy8;)Lru/yandex/music/data/CoverInfo;

    move-result-object v1

    move-object/from16 v23, v1

    goto :goto_c

    :cond_11
    move-object/from16 v23, v2

    :goto_c
    invoke-interface {v0}, Lg9;->G()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_12

    goto :goto_d

    :cond_12
    move-object v1, v2

    :goto_d
    if-nez v1, :cond_13

    goto :goto_f

    :cond_13
    :goto_e
    move-object/from16 v24, v1

    goto :goto_10

    :cond_14
    :goto_f
    invoke-interface {v0}, Lg9;->getDescription()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :goto_10
    invoke-interface {v0}, Lg9;->getVisibility()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    const-string v1, "private"

    :cond_15
    move-object/from16 v25, v1

    invoke-interface {v0}, Lg9;->x()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmzp;->b(Ljava/lang/String;)I

    move-result v26

    invoke-interface {v0}, Lg9;->w()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v0}, Lg9;->y()Ljava/lang/String;

    move-result-object v28

    invoke-interface {v0}, Lg9;->B()Lwyl;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v3, Lru/yandex/music/data/playlist/MadeFor;

    invoke-virtual {v1}, Lwyl;->a()Lsa50;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v13, Lru/yandex/music/data/playlist/CaseForms;

    invoke-virtual {v1}, Lsa50;->e()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lsa50;->c()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lsa50;->b()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lsa50;->a()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lsa50;->d()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lsa50;->f()Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v13 .. v19}, Lru/yandex/music/data/playlist/CaseForms;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v13}, Lru/yandex/music/data/playlist/MadeFor;-><init>(Lru/yandex/music/data/playlist/CaseForms;)V

    goto :goto_11

    :cond_16
    move-object v3, v2

    :goto_11
    move-object/from16 v29, v3

    goto :goto_12

    :cond_17
    move-object/from16 v29, v2

    :goto_12
    invoke-interface {v0}, Lg9;->v()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v30, v1

    goto :goto_13

    :cond_18
    move/from16 v30, v3

    :goto_13
    invoke-interface {v0}, Lg9;->F()Lzg40;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lzg40;->a()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_19
    move/from16 v32, v3

    invoke-interface {v0}, Lg9;->I()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    sget-object v3, Lm12;->b:Lip30;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lm12;->d:Lfhe;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lm12;

    iget-object v13, v13, Lm12;->a:Ljava/lang/String;

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    move-object v2, v4

    :cond_1b
    check-cast v2, Lm12;

    :cond_1c
    move-object/from16 v33, v2

    invoke-interface {v0}, Lg9;->z()Ljava/lang/Integer;

    move-result-object v34

    new-instance v4, Lru/yandex/music/data/playlist/PlaylistHeader;

    const/16 v18, 0x0

    const/16 v35, 0xf00

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v19, -0x1

    invoke-direct/range {v4 .. v35}, Lru/yandex/music/data/playlist/PlaylistHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/user/User;IIZIIIJJLru/yandex/music/data/playlist/SyncState;JLjava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lru/yandex/music/data/playlist/MadeFor;ZLjava/lang/String;ZLm12;Ljava/lang/Integer;I)V

    return-object v4
.end method

.method public static final d(ZLvg7;Lvg7;Lvg7;Lyqn;Lak7;I)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v7, -0x42a27bc0

    invoke-virtual {v0, v7}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v7, v6, 0x6

    const/4 v8, 0x4

    if-nez v7, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v9, v6, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v7, v9

    :cond_5
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v7, v9

    :cond_7
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v7, v9

    :cond_9
    and-int/lit16 v9, v7, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_a

    move v9, v12

    goto :goto_6

    :cond_a
    move v9, v11

    :goto_6
    and-int/lit8 v10, v7, 0x1

    invoke-virtual {v0, v10, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v10

    and-int/lit8 v13, v7, 0xe

    if-ne v13, v8, :cond_b

    move v8, v12

    goto :goto_7

    :cond_b
    move v8, v11

    :goto_7
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_c

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v13, v8, :cond_d

    :cond_c
    new-instance v13, Lmu2;

    const/16 v8, 0xd

    invoke-direct {v13, v8, v1}, Lmu2;-><init>(IZ)V

    invoke-virtual {v0, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v11, v13}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v8

    const/4 v10, 0x4

    and-int/lit16 v10, v10, 0x1b9e

    nop

    add-int/lit16 v10, v10, 0x741d

    move v10, v10

    const/4 v10, 0x6

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v8, v10}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v8

    sget-object v10, Lsg00;->g:Lhh1;

    sget-object v13, Lj96;->o:Lf34;

    const/16 v14, 0x36

    invoke-static {v10, v13, v0, v14}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v10

    iget-wide v13, v0, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v0, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v11, v0, Lgk7;->S:Z

    if-eqz v11, :cond_e

    invoke-virtual {v0, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_8
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v0, v10, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->e:Lli7;

    invoke-static {v0, v14, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lkj7;->g:Lli7;

    invoke-static {v0, v13, v14}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkj7;->h:Lyt0;

    invoke-static {v0, v13}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v9, Lkj7;->d:Lli7;

    invoke-static {v0, v8, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v8, Ll3k;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v8, v12, v1}, Ll3k;-><init>(ZF)V

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v12, Lj96;->q:Le34;

    const/4 v5, 0x0

    invoke-static {v1, v12, v0, v5}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v5, v0, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v0, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v12, v0, Lgk7;->S:Z

    if-eqz v12, :cond_f

    invoke-virtual {v0, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_9
    invoke-static {v0, v1, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v6, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v0, v14, v0, v13}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v0, v8, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v7, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    shr-int/lit8 v1, v7, 0x6

    and-int/lit8 v1, v1, 0xe

    const/4 v5, 0x1

    invoke-static {v1, v3, v0, v5}, Lxnf;->q(ILvg7;Lgk7;Z)V

    shr-int/lit8 v1, v7, 0x9

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1, v4, v0, v5}, Lxnf;->q(ILvg7;Lgk7;Z)V

    goto :goto_a

    :cond_10
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Ltv6;

    const/4 v7, 0x1

    move/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Ltv6;-><init>(ZLvg7;Lvg7;Lvg7;Lyqn;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final d0(Ljava/lang/String;)Lgh50;
    .locals 14

    const/16 v0, 0x168b

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    const/4 v5, 0x0

    const-string v6, "a hexadecimal digit"

    const/4 v7, 0x4

    const/16 v8, 0x10

    if-ge v0, v8, :cond_1

    shl-long/2addr v3, v7

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    ushr-int/lit8 v8, v7, 0x8

    if-nez v8, :cond_0

    sget-object v8, Lvqh;->c:[J

    aget-wide v7, v8, v7

    cmp-long v9, v7, v1

    if-ltz v9, :cond_0

    or-long/2addr v3, v7

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, v6}, Lzcs;->f0(ILjava/lang/String;Ljava/lang/String;)V

    throw v5

    :cond_1
    move-wide v9, v1

    :goto_1
    const/16 v0, 0x20

    if-ge v8, v0, :cond_3

    shl-long/2addr v9, v7

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    ushr-int/lit8 v11, v0, 0x8

    if-nez v11, :cond_2

    sget-object v11, Lvqh;->c:[J

    aget-wide v12, v11, v0

    cmp-long v0, v12, v1

    if-ltz v0, :cond_2

    or-long/2addr v9, v12

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v8, p0, v6}, Lzcs;->f0(ILjava/lang/String;Ljava/lang/String;)V

    throw v5

    :cond_3
    cmp-long p0, v3, v1

    if-nez p0, :cond_4

    cmp-long p0, v9, v1

    if-nez p0, :cond_4

    sget-object p0, Lgh50;->c:Lgh50;

    return-object p0

    :cond_4
    new-instance p0, Lgh50;

    invoke-direct {p0, v3, v4, v9, v10}, Lgh50;-><init>(JJ)V

    return-object p0
.end method

.method public static final e(Ltqw;Lyqn;Ljava/lang/String;Lak7;I)V
    .locals 38

    move-object/from16 v2, p0

    move-object/from16 v8, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p3

    check-cast v3, Lgk7;

    const v0, -0x685fc2b

    invoke-virtual {v3, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    const/16 v4, 0x30

    or-int/2addr v0, v4

    invoke-virtual {v3, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v9, 0x0

    if-eq v5, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    move v5, v9

    :goto_2
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v3, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {v3}, Lad80;->g(Lak7;)Z

    move-result v32

    sget-object v5, Lvqn;->a:Lvqn;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v10

    const-string v11, "quests_onboarding_bottom_sheet_dialog"

    invoke-static {v10, v11}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    invoke-virtual {v3, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v11, :cond_3

    if-ne v12, v13, :cond_4

    :cond_3
    new-instance v12, Ljwv;

    const/16 v11, 0x10

    invoke-direct {v12, v11, v2}, Ljwv;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v9, v12}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v10

    sget-object v11, Lj96;->r:Le34;

    sget-object v12, Lsg00;->c:Lgh1;

    invoke-static {v12, v11, v3, v4}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v11

    iget-wide v14, v3, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v3, v10}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v4, v3, Lgk7;->S:Z

    if-eqz v4, :cond_5

    invoke-virtual {v3, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_3
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v3, v11, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->e:Lli7;

    invoke-static {v3, v14, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkj7;->g:Lli7;

    iget-boolean v1, v3, Lgk7;->S:Z

    if-nez v1, :cond_6

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v12, v3, v12, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v3, v10, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    sget-object v10, Lj96;->e:Lg34;

    invoke-static {v10, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v10

    move-object/from16 p1, v10

    iget-wide v9, v3, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v3, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v12, v3, Lgk7;->S:Z

    if-eqz v12, :cond_8

    invoke-virtual {v3, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    move-object/from16 v12, p1

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Lgk7;->t0()V

    goto :goto_4

    :goto_5
    invoke-static {v3, v12, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v10, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v3, Lgk7;->S:Z

    if-nez v4, :cond_9

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-static {v9, v3, v9, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_a
    invoke-static {v3, v7, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Ljn4;->a:Ljn4;

    if-nez v32, :cond_b

    const v4, -0x59a4ccd9

    invoke-virtual {v3, v4}, Lgk7;->f0(I)V

    const v4, 0x7f080700

    const/4 v12, 0x0

    invoke-static {v4, v12, v3}, Lr99;->J(IILak7;)Lygq;

    move-result-object v9

    invoke-static {v5, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-static {v4, v7}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v11

    const/16 v17, 0x1b0

    const/16 v18, 0x78

    const/4 v10, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move-object v4, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v37, v16

    move-object/from16 v16, v3

    move-object v3, v4

    move/from16 v4, v37

    invoke-static/range {v9 .. v18}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object/from16 v7, v16

    const v9, 0x7f0806ff

    invoke-static {v9, v4, v7}, Lr99;->J(IILak7;)Lygq;

    move-result-object v9

    invoke-virtual {v1, v5}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v11

    const/16 v17, 0x30

    invoke-static/range {v9 .. v18}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object/from16 v9, v16

    invoke-virtual {v9, v4}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_b
    move-object v9, v3

    move-object v3, v13

    const/4 v4, 0x0

    const v7, -0x599ccb37

    invoke-virtual {v9, v7}, Lgk7;->f0(I)V

    invoke-virtual {v9, v4}, Lgk7;->r(Z)V

    :goto_6
    sget-object v7, Lj96;->f:Lg34;

    invoke-virtual {v1, v5, v7}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v1

    invoke-static {v4, v4, v9, v1}, Lngx;->p(IILak7;Lyqn;)V

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Lgk7;->r(Z)V

    const/high16 v10, 0x41c00000    # 24.0f

    if-eqz v32, :cond_c

    move v7, v10

    goto :goto_7

    :cond_c
    const/high16 v7, 0x41400000    # 12.0f

    :goto_7
    const v11, 0x7f140f57

    invoke-static {v7, v11, v9, v9, v5}, Lmzp;->i(FILgk7;Lgk7;Lvqn;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v27

    sget-object v12, Lg81;->a:Lct10;

    invoke-virtual {v9, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->b:Le81;

    iget-wide v13, v7, Le81;->a:J

    const/4 v15, 0x0

    const/4 v7, 0x2

    invoke-static {v5, v10, v15, v7}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v16

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_d

    if-ne v1, v3, :cond_e

    :cond_d
    move v1, v0

    goto :goto_8

    :cond_e
    move/from16 v33, v0

    move-object/from16 v35, v5

    move-wide/from16 v24, v13

    const/4 v8, 0x1

    const/16 v34, 0x30

    move-object v13, v3

    move v14, v4

    goto :goto_9

    :goto_8
    new-instance v0, Lsxp;

    move/from16 v17, v6

    const/4 v6, 0x0

    move/from16 v19, v7

    const/16 v7, 0x10

    move/from16 v18, v1

    const/4 v1, 0x2

    move-object/from16 v21, v3

    const-class v3, Ltqw;

    move/from16 v22, v4

    const-string v4, "onVisibilityChanged"

    move-object/from16 v23, v5

    const-string v5, "onVisibilityChanged(ZLjava/lang/String;)V"

    move-wide/from16 v24, v13

    move/from16 v33, v18

    move-object/from16 v13, v21

    move/from16 v14, v22

    move-object/from16 v35, v23

    const/4 v8, 0x1

    const/16 v34, 0x30

    invoke-direct/range {v0 .. v7}, Lsxp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_9
    check-cast v1, Lfjj;

    move-object/from16 v22, v1

    check-cast v22, Lkotlin/jvm/functions/Function2;

    const/16 v23, 0xf

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v8, v1}, Lur80;->y(Lyqn;ZLz4o;)Lyqn;

    move-result-object v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_f

    const/16 v1, 0x5d39

    and-int/lit8 v1, v1, 0x6b

    rsub-int v1, v1, 0x664c

    new-instance v1, Lrqw;

    invoke-direct {v1, v8}, Lrqw;-><init>(I)V

    invoke-virtual {v9, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v1}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    new-instance v1, Li630;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Li630;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0x1fbf8

    move-object v4, v13

    move/from16 v16, v14

    const-wide/16 v13, 0x0

    move v5, v15

    const/4 v15, 0x0

    move/from16 v22, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    move/from16 v6, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v28, v9

    move-object v9, v11

    move-object v7, v12

    move-wide/from16 v11, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move/from16 v19, v10

    move-object v10, v0

    move/from16 v0, v19

    move-object/from16 v19, v1

    const/4 v1, 0x2

    invoke-static/range {v9 .. v31}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v9, v28

    if-eqz v32, :cond_10

    move v10, v0

    :goto_a
    move-object/from16 v11, v35

    goto :goto_b

    :cond_10
    const/high16 v10, 0x42000000    # 32.0f

    goto :goto_a

    :goto_b
    invoke-static {v11, v10}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v10

    invoke-static {v9, v10}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_11

    if-ne v12, v4, :cond_12

    :cond_11
    move v4, v0

    goto :goto_c

    :cond_12
    move v13, v0

    move v14, v1

    move v15, v5

    move-object v10, v7

    move-object v0, v12

    move v12, v3

    goto :goto_d

    :goto_c
    new-instance v0, Ljfw;

    move/from16 v16, v6

    const/4 v6, 0x0

    move-object v10, v7

    const/16 v7, 0x1b

    move/from16 v19, v1

    const/4 v1, 0x0

    move v12, v3

    const-class v3, Ltqw;

    move v13, v4

    const-string v4, "onPrimaryClick"

    move v14, v5

    const-string v5, "onPrimaryClick()V"

    move v15, v14

    move/from16 v14, v19

    invoke-direct/range {v0 .. v7}, Ljfw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_d
    check-cast v0, Lfjj;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v11, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0, v13, v15, v14}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v4

    sget-object v2, Lq5w;->h:Lvg7;

    const/16 v0, 0x1b0

    const/4 v1, 0x0

    move-object v3, v9

    invoke-static/range {v0 .. v5}, Lzbm;->f(IILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    const/high16 v0, 0x41800000    # 16.0f

    if-eqz p2, :cond_13

    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_13
    move-object/from16 v36, v11

    const/4 v12, 0x0

    goto/16 :goto_f

    :cond_14
    const v1, 0x226ee55a

    invoke-virtual {v9, v1}, Lgk7;->f0(I)V

    invoke-static {v11, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v9, v1}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->m()Ltf30;

    move-result-object v18

    invoke-virtual {v9, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v2, v1, Le81;->b:J

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v11, v1, v15, v14}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    const-string v4, "quests_onboarding_disclaimer"

    invoke-static {v1, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    new-instance v10, Li630;

    invoke-direct {v10, v12}, Li630;-><init>(I)V

    shr-int/lit8 v4, v33, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v20, v4, 0x30

    const/16 v21, 0x0

    const v22, 0x1fbf8

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v12, v8

    const-wide/16 v7, 0x0

    move-object/from16 v28, v9

    const/4 v9, 0x0

    move-object/from16 v35, v11

    move v13, v12

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v0, p2

    move-object/from16 v19, v28

    move-object/from16 v36, v35

    invoke-static/range {v0 .. v22}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v9, v19

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    :goto_e
    move-object/from16 v11, v36

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v12, 0x1

    goto :goto_10

    :goto_f
    const v0, 0x227520c3

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    goto :goto_e

    :goto_10
    invoke-static {v11, v0, v9, v12}, Lwr9;->o(Lvqn;FLgk7;Z)V

    move-object v2, v11

    goto :goto_11

    :cond_15
    move-object v9, v3

    invoke-virtual {v9}, Lgk7;->Y()V

    move-object/from16 v2, p1

    :goto_11
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v0, Lmaw;

    const/4 v5, 0x7

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lmaw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final e0(Ljava/lang/String;)Lgh50;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x6

    neg-int v7, v7

    or-int/lit16 v7, v7, 0x31e6

    const/4 v7, 0x4

    const-string v8, "a hexadecimal digit"

    const/16 v9, 0x8

    if-ge v1, v9, :cond_1

    shl-long/2addr v4, v7

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v7

    ushr-int/lit8 v9, v7, 0x8

    if-nez v9, :cond_0

    sget-object v9, Lvqh;->c:[J

    aget-wide v10, v9, v7

    cmp-long v7, v10, v2

    if-ltz v7, :cond_0

    or-long/2addr v4, v10

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1, v0, v8}, Lzcs;->f0(ILjava/lang/String;Ljava/lang/String;)V

    throw v6

    :cond_1
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const-string v10, "\'-\' (hyphen)"

    const/16 v11, 0x2d

    if-ne v1, v11, :cond_e

    const/16 v1, 0x9

    move-wide v12, v2

    :goto_1
    const/16 v9, 0xd

    if-ge v1, v9, :cond_3

    shl-long/2addr v12, v7

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v9

    ushr-int/lit8 v14, v9, 0x8

    if-nez v14, :cond_2

    sget-object v14, Lvqh;->c:[J

    aget-wide v15, v14, v9

    cmp-long v9, v15, v2

    if-ltz v9, :cond_2

    or-long/2addr v12, v15

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v1, v0, v8}, Lzcs;->f0(ILjava/lang/String;Ljava/lang/String;)V

    throw v6

    :cond_3
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v11, :cond_d

    const/16 v1, 0xe

    move-wide v14, v2

    :goto_2
    const/16 v9, 0x12

    if-ge v1, v9, :cond_5

    shl-long/2addr v14, v7

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v9

    ushr-int/lit8 v16, v9, 0x8

    if-nez v16, :cond_4

    sget-object v16, Lvqh;->c:[J

    aget-wide v17, v16, v9

    cmp-long v9, v17, v2

    if-ltz v9, :cond_4

    or-long v14, v14, v17

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v1, v0, v8}, Lzcs;->f0(ILjava/lang/String;Ljava/lang/String;)V

    throw v6

    :cond_5
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v11, :cond_c

    const/16 v1, 0x13

    move-wide/from16 v16, v2

    :goto_3
    const/16 v9, 0x17

    if-ge v1, v9, :cond_7

    shl-long v16, v16, v7

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v9

    ushr-int/lit8 v18, v9, 0x8

    if-nez v18, :cond_6

    sget-object v18, Lvqh;->c:[J

    aget-wide v19, v18, v9

    cmp-long v9, v19, v2

    if-ltz v9, :cond_6

    or-long v16, v16, v19

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v1, v0, v8}, Lzcs;->f0(ILjava/lang/String;Ljava/lang/String;)V

    throw v6

    :cond_7
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v11, :cond_b

    const/16 v1, 0x18

    move-wide v9, v2

    :goto_4
    const/16 v11, 0x24

    if-ge v1, v11, :cond_9

    shl-long/2addr v9, v7

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v11

    ushr-int/lit8 v18, v11, 0x8

    if-nez v18, :cond_8

    sget-object v18, Lvqh;->c:[J

    aget-wide v19, v18, v11

    cmp-long v11, v19, v2

    if-ltz v11, :cond_8

    or-long v9, v9, v19

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    invoke-static {v1, v0, v8}, Lzcs;->f0(ILjava/lang/String;Ljava/lang/String;)V

    throw v6

    :cond_9
    const/16 v0, 0x20

    shl-long v0, v4, v0

    const/16 v4, 0x10

    shl-long v4, v12, v4

    or-long/2addr v0, v4

    or-long/2addr v0, v14

    const/16 v4, 0x30

    shl-long v4, v16, v4

    or-long/2addr v4, v9

    cmp-long v6, v0, v2

    if-nez v6, :cond_a

    cmp-long v2, v4, v2

    if-nez v2, :cond_a

    sget-object v0, Lgh50;->c:Lgh50;

    return-object v0

    :cond_a
    new-instance v2, Lgh50;

    invoke-direct {v2, v0, v1, v4, v5}, Lgh50;-><init>(JJ)V

    return-object v2

    :cond_b
    invoke-static {v9, v0, v10}, Lzcs;->f0(ILjava/lang/String;Ljava/lang/String;)V

    throw v6

    :cond_c
    invoke-static {v9, v0, v10}, Lzcs;->f0(ILjava/lang/String;Ljava/lang/String;)V

    throw v6

    :cond_d
    invoke-static {v9, v0, v10}, Lzcs;->f0(ILjava/lang/String;Ljava/lang/String;)V

    throw v6

    :cond_e
    invoke-static {v9, v0, v10}, Lzcs;->f0(ILjava/lang/String;Ljava/lang/String;)V

    throw v6
.end method

.method public static final f(Lxsx;Ltp40;Lvg7;Lak7;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p3

    check-cast v4, Lgk7;

    const v1, 0x7a9c0b4a

    invoke-virtual {v4, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v8, 0x6

    const/4 v9, 0x2

    const/4 v10, 0x4

    if-nez v1, :cond_1

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    sget-object v5, Lvqn;->a:Lvqn;

    if-nez v2, :cond_3

    invoke-virtual {v4, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v4, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v4, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    move v11, v1

    and-int/lit16 v1, v11, 0x493

    const/16 v2, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v1, v2, :cond_8

    move v1, v13

    goto :goto_5

    :cond_8
    move v1, v12

    :goto_5
    and-int/lit8 v2, v11, 0x1

    invoke-virtual {v4, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v15, v0, Lxsx;->a:Lmo0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-virtual {v4, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, Lyj7;->a:Ldqh;

    if-nez v2, :cond_9

    if-ne v5, v14, :cond_a

    :cond_9
    new-instance v5, Ljwv;

    const/16 v2, 0x16

    invoke-direct {v5, v2, v15}, Ljwv;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, Lnm4;->R(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v16

    move-object/from16 v17, v14

    move-object/from16 v14, v16

    sget-object v16, Ll2q;->a:Ll2q;

    and-int/lit16 v1, v11, 0x380

    sget v2, Lzm0;->d:I

    shl-int/lit8 v2, v2, 0x9

    or-int v5, v1, v2

    const/4 v6, 0x2

    const/4 v2, 0x4

    or-int/lit8 v2, v2, 0x21

    move v2, v2

    ushr-int/lit8 v2, v2, 0x7c

    const/4 v2, 0x0

    move-object v1, v15

    invoke-static/range {v1 .. v6}, Lzm0;->a(Lmo0;Lkotlin/jvm/functions/Function1;Lgsf;Lak7;II)Li710;

    move-result-object v19

    const/16 v20, 0x1c

    move-object/from16 v1, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Ljp5;->u(Lyqn;Lmo0;Ll2q;ZLz4o;Li710;I)Lyqn;

    move-result-object v2

    and-int/lit8 v5, v11, 0xe

    if-ne v5, v10, :cond_b

    move v12, v13

    :cond_b
    invoke-virtual {v4, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v12

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_c

    if-ne v6, v1, :cond_d

    :cond_c
    new-instance v6, Lmx0;

    invoke-direct {v6, v0, v15, v9}, Lmx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lbbm;

    shr-int/lit8 v1, v11, 0x9

    and-int/lit8 v1, v1, 0xe

    iget-wide v9, v4, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v4, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v1, v1, 0x6

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v11, v4, Lgk7;->S:Z

    if-eqz v11, :cond_e

    invoke-virtual {v4, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_6
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v4, v6, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v4, v9, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v9, v4, Lgk7;->S:Z

    if-nez v9, :cond_f

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    :cond_f
    invoke-static {v5, v4, v5, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_10
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v4, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1, v7, v4, v13}, Lxnf;->q(ILvg7;Lgk7;Z)V

    goto :goto_7

    :cond_11
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v2, Lefw;

    invoke-direct {v2, v0, v3, v7, v8}, Lefw;-><init>(Lxsx;Ltp40;Lvg7;I)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final f0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const v1, 0xbfd8268

    neg-int v1, v1

    const-string v1, " at index "

    const-string v2, ", but was \'"

    const-string v3, "Expected "

    invoke-static {p0, v3, p2, v1, v2}, Lxnf;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final g(ILv24;Lak7;Ldjk;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 21

    move-object/from16 v1, p1

    move/from16 v7, p9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p2

    check-cast v8, Lgk7;

    const v0, 0x7e556375

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    move-object/from16 v2, p3

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move/from16 v3, p8

    invoke-virtual {v8, v3}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    invoke-virtual {v8, v7}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    move-object/from16 v9, p5

    invoke-virtual {v8, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v0, v4

    move-object/from16 v6, p6

    invoke-virtual {v8, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v4, 0x10000

    :goto_5
    or-int/2addr v0, v4

    move-object/from16 v5, p7

    invoke-virtual {v8, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v4, 0x80000

    :goto_6
    or-int/2addr v0, v4

    move-object/from16 v10, p4

    invoke-virtual {v8, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v4, 0x400000

    :goto_7
    or-int v11, v0, v4

    const/4 v0, 0x1

    xor-int/lit16 v0, v0, 0x5bb5

    ushr-int/lit8 v0, v0, 0x11

    and-int/lit8 v0, v0, 0x29

    const v0, 0x492493

    and-int/2addr v0, v11

    const v4, 0x492492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v0, v4, :cond_8

    move v0, v12

    goto :goto_8

    :cond_8
    move v0, v13

    :goto_8
    and-int/lit8 v4, v11, 0x1

    invoke-virtual {v8, v4, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v14, v1, Lv24;->a:Lq8p;

    if-eqz v7, :cond_9

    const v0, 0x3e8a9045

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->i()Ltf30;

    move-result-object v0

    :goto_9
    invoke-virtual {v8, v13}, Lgk7;->r(Z)V

    move-object v13, v0

    goto :goto_a

    :cond_9
    const v0, 0x3e8a9561

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v0

    goto :goto_9

    :goto_a
    sget-object v17, Lqnk;->a:Lqnk;

    new-instance v0, Lysy;

    const/4 v6, 0x1

    move v4, v3

    move-object/from16 v3, p6

    invoke-direct/range {v0 .. v6}, Lysy;-><init>(Lv24;Ldjk;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;I)V

    const v1, 0x535053d2

    invoke-static {v1, v12, v0, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v16

    shr-int/lit8 v0, v11, 0x9

    and-int/lit8 v0, v0, 0x70

    const/high16 v1, 0x6d80000

    or-int/2addr v0, v1

    shr-int/lit8 v1, v11, 0xf

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    const v1, 0xe000

    shl-int/lit8 v2, v11, 0x9

    and-int/2addr v1, v2

    or-int v19, v0, v1

    const/16 v20, 0x8

    const-wide/16 v11, 0x0

    const/4 v15, 0x1

    move-object/from16 v18, v8

    move-object v8, v14

    move-object v14, v13

    move-object/from16 v13, p3

    invoke-static/range {v8 .. v20}, Lqz8;->p(Lq8p;Lkotlin/jvm/functions/Function0;Lyqn;JLdjk;Ltf30;ZLkotlin/jvm/functions/Function2;Lqnk;Lak7;II)V

    goto :goto_b

    :cond_a
    move-object/from16 v18, v8

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_b
    invoke-virtual/range {v18 .. v18}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_b

    new-instance v0, Lzsy;

    move/from16 v9, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v8, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v3, p8

    move v4, v7

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v9}, Lzsy;-><init>(Lv24;Ldjk;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;I)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final h(Lvp00;Lmaz;Lrp00;Lx7k;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v5, p4

    move-object/from16 v14, p6

    sget-object v3, Lj96;->i:Lg34;

    sget-object v6, Ltea;->o:Ltea;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p7

    check-cast v11, Lgk7;

    const v4, -0x18d390b1

    invoke-virtual {v11, v4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v11, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p8, v4

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v4, v7

    invoke-virtual {v11, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v4, v7

    move-object/from16 v13, p3

    invoke-virtual {v11, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v4, v7

    invoke-virtual {v11, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v4, v7

    move-object/from16 v7, p5

    invoke-virtual {v11, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v4, v8

    invoke-virtual {v11, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v8, 0x80000

    :goto_6
    or-int/2addr v4, v8

    const v8, 0x92493

    and-int/2addr v8, v4

    const v10, 0x92492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v8, v10, :cond_7

    move v8, v12

    goto :goto_7

    :cond_7
    move v8, v13

    :goto_7
    and-int/lit8 v10, v4, 0x1

    invoke-virtual {v11, v10, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_1c

    iget-object v8, v2, Lmaz;->g:Ljava/lang/Object;

    check-cast v8, Ljp10;

    invoke-static {v8, v11}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v8

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzr00;

    sget-object v10, Lhzk;->d:Lhzk;

    iget-object v9, v10, Lr5f;->c:Ljava/lang/Object;

    check-cast v9, Lct10;

    invoke-virtual {v11, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_8

    const v9, -0x140cb033

    invoke-virtual {v11, v9}, Lgk7;->f0(I)V

    instance-of v7, v8, Lwr00;

    move-object v9, v8

    nop

    instance-of v8, v9, Lxr00;

    move-object/from16 v16, v10

    move-object v10, v11

    const/16 v11, 0x1000

    move/from16 v17, v12

    const/4 v12, 0x4

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v0, v16

    move/from16 v16, v4

    move-object v4, v0

    move-object/from16 v15, v18

    const/high16 v0, 0x100000

    invoke-virtual/range {v6 .. v12}, Ltea;->d(ZZLjmi;Lak7;II)V

    move-object v11, v10

    invoke-virtual {v11, v13}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_8
    move/from16 v16, v4

    move-object v15, v8

    move-object v4, v10

    const/high16 v0, 0x100000

    const v6, -0x1409c8ed

    invoke-virtual {v11, v6}, Lgk7;->f0(I)V

    invoke-virtual {v11, v13}, Lgk7;->r(Z)V

    :goto_8
    sget-object v6, Lxr00;->a:Lxr00;

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v6, :cond_9

    const v0, -0x1408b24a

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-static {v11}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v0

    invoke-static {v5, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v0, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v0, v3, v4}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v12

    const/4 v7, 0x0

    const/4 v8, 0x2

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcl9;->a(IIJLak7;Lyqn;)V

    invoke-virtual {v11, v13}, Lgk7;->r(Z)V

    :goto_9
    move-object/from16 v15, p2

    goto/16 :goto_14

    :cond_9
    instance-of v6, v15, Lwr00;

    const/high16 v8, 0x42600000    # 56.0f

    const/16 v9, 0xd

    sget-object v10, Lyj7;->a:Ldqh;

    const/4 v12, 0x0

    if-eqz v6, :cond_d

    const v0, -0x14040927

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    iget-object v0, v4, Lr5f;->c:Ljava/lang/Object;

    check-cast v0, Lct10;

    invoke-virtual {v11, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x14034368

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-static {v12, v8, v12, v12, v9}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v0

    sget-object v4, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v11}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v4

    iget-object v4, v4, Lcc80;->f:Lq01;

    invoke-static {v4, v11}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object v4

    iget-object v6, v2, Lmaz;->f:Ljava/lang/Object;

    check-cast v6, Lhnp;

    iget-object v8, v2, Lmaz;->b:Ljava/lang/Object;

    check-cast v8, Lvp00;

    iget-object v9, v8, Lvp00;->b:Lzf7;

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    const/16 v15, 0xe

    if-nez v8, :cond_a

    if-ne v12, v10, :cond_b

    :cond_a
    new-instance v12, Ls70;

    invoke-direct {v12, v15, v2}, Ls70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object v8, v12

    check-cast v8, Lsmp;

    iget-object v10, v2, Lmaz;->a:Ljava/lang/Object;

    check-cast v10, Lhue;

    move-object v12, v11

    const/4 v11, 0x1

    move/from16 v16, v13

    const v13, 0x8e00

    move/from16 v20, v7

    move-object v7, v6

    move/from16 v6, v20

    invoke-virtual/range {v7 .. v13}, Lhnp;->b(Lsmp;Landroid/app/Activity;Lhue;ILak7;I)Lcnp;

    move-result-object v7

    move-object v11, v12

    invoke-static {v4, v0}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    invoke-static {v11}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v4

    invoke-static {v0, v4}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v0, v6}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v11}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v0, v4, v6, v15}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v0, v3, v4}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v8

    const/16 v12, 0x180

    const/16 v13, 0x8

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Llk9;->v(Lcnp;Lyqn;ZLanp;Lak7;II)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_c
    move v6, v13

    const v0, -0x13f97b8d

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    :goto_a
    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    goto/16 :goto_9

    :cond_d
    move v6, v7

    move v3, v13

    instance-of v4, v15, Lyr00;

    if-eqz v4, :cond_1b

    const v4, -0x13f786d4

    invoke-virtual {v11, v4}, Lgk7;->f0(I)V

    iget-object v4, v2, Lmaz;->h:Ljava/lang/Object;

    check-cast v4, Ljp10;

    invoke-interface {v4}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Law20;

    const/4 v7, 0x0

    if-eqz v4, :cond_e

    iget-object v4, v4, Law20;->a:Lpt00;

    invoke-interface {v4}, Lpt00;->g()Ljp10;

    move-result-object v4

    goto :goto_b

    :cond_e
    move-object v4, v7

    :goto_b
    if-nez v4, :cond_f

    const v4, -0x13f781de

    invoke-virtual {v11, v4}, Lgk7;->f0(I)V

    invoke-virtual {v11, v3}, Lgk7;->r(Z)V

    move-object v4, v7

    goto :goto_c

    :cond_f
    const v13, -0x32314641

    invoke-virtual {v11, v13}, Lgk7;->f0(I)V

    invoke-static {v4, v11}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v4

    invoke-virtual {v11, v3}, Lgk7;->r(Z)V

    :goto_c
    if-eqz v4, :cond_10

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_d

    :cond_10
    const/4 v4, 0x1

    :goto_d
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_11

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v13

    invoke-virtual {v11, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Lk6o;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v18, :cond_12

    if-ne v8, v10, :cond_13

    :cond_12
    new-instance v8, Lo300;

    const/16 v9, 0x8

    invoke-direct {v8, v2, v13, v7, v9}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v11, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v6, v8}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v13}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_15

    if-eqz v4, :cond_14

    goto :goto_e

    :cond_14
    move v4, v12

    move v7, v4

    goto :goto_f

    :cond_15
    :goto_e
    move v4, v12

    const/high16 v7, 0x3f800000    # 1.0f

    :goto_f
    const/16 v12, 0xc00

    const/16 v13, 0x16

    const/4 v8, 0x0

    const-string v9, "thresholdAlpha"

    move-object v6, v10

    const/4 v10, 0x0

    move-object/from16 v19, v6

    move v6, v4

    const/16 v4, 0xd

    invoke-static/range {v7 .. v13}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v7

    move-object v8, v11

    sget-object v9, Lgzk;->d:Lgzk;

    iget-object v9, v9, Lr5f;->c:Ljava/lang/Object;

    check-cast v9, Lct10;

    invoke-virtual {v8, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_16

    const/high16 v9, 0x42600000    # 56.0f

    goto :goto_10

    :cond_16
    move v9, v6

    :goto_10
    invoke-static {v6, v9, v6, v6, v4}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v12

    sget-object v9, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v8}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v9

    iget-object v9, v9, Lcc80;->f:Lq01;

    invoke-static {v9, v8}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object v10

    const v9, 0x36455e98

    not-int v9, v9

    not-int v9, v9

    not-int v9, v9

    sget-object v9, Lmv7;->h:Lct10;

    invoke-virtual {v8, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llla;

    const v11, -0x3230e832

    invoke-virtual {v8, v11}, Lgk7;->f0(I)V

    invoke-static {v8}, Lo9h;->X(Lak7;)F

    move-result v11

    invoke-interface {v9, v11}, Llla;->V(F)I

    move-result v11

    invoke-virtual {v8, v3}, Lgk7;->r(Z)V

    invoke-virtual {v8, v11}, Lgk7;->e(I)Z

    move-result v13

    const/high16 v17, 0x380000

    and-int v4, v16, v17

    if-ne v4, v0, :cond_17

    const/4 v0, 0x1

    goto :goto_11

    :cond_17
    move v0, v3

    :goto_11
    or-int/2addr v0, v13

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_18

    move-object/from16 v0, v19

    if-ne v4, v0, :cond_19

    :cond_18
    new-instance v0, Lrr00;

    invoke-direct {v0, v14, v11, v3}, Lrr00;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v4

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lgp10;

    move-object v0, v15

    check-cast v0, Lyr00;

    iget-boolean v11, v0, Lyr00;->b:Z

    if-eqz v11, :cond_1a

    move v4, v6

    :goto_12
    const/16 v9, 0xd

    goto :goto_13

    :cond_1a
    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v9, v4}, Llla;->p0(I)F

    move-result v4

    goto :goto_12

    :goto_13
    invoke-static {v6, v4, v6, v6, v9}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v11

    iget-object v4, v0, Lyr00;->a:Ljava/util/List;

    shr-int/lit8 v6, v16, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/lit16 v6, v6, 0x200

    shl-int/lit8 v9, v16, 0x6

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v6, v9

    move-object/from16 v15, p2

    invoke-static {v4, v15, v1, v8, v6}, Lu69;->L(Ljava/util/List;Lrp00;Lvp00;Lak7;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v8}, Lab6;->A(Lak7;)F

    move-result v16

    new-instance v2, Lsr00;

    const/4 v13, 0x0

    move-object/from16 v9, p5

    move v1, v3

    move-object v6, v5

    move-object/from16 v5, p1

    move-object v3, v0

    move-object v0, v8

    move-object/from16 v8, p3

    invoke-direct/range {v2 .. v13}, Lsr00;-><init>(Lyr00;Ljava/util/List;Lmaz;Lyqn;Lgp10;Lx7k;Lkotlin/jvm/functions/Function0;Lzpi;Lqcq;Lqcq;I)V

    const v3, 0x6fc5605b

    const/4 v4, 0x1

    invoke-static {v3, v4, v2, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    const/16 v12, 0xc00

    const/4 v13, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v11, v0

    move/from16 v7, v16

    invoke-static/range {v7 .. v13}, Lad80;->a(FFFLvg7;Lak7;II)V

    invoke-virtual {v11, v1}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_1b
    move v1, v3

    const v0, -0x3231ce61

    invoke-static {v11, v0, v1}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_1c
    move-object v15, v0

    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_14
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_1d

    new-instance v0, Lo92;

    const/16 v9, 0xc

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    move-object v7, v14

    move-object v3, v15

    invoke-direct/range {v0 .. v9}, Lo92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final i(Lv610;Lyqn;Lvg7;Lak7;I)V
    .locals 6

    check-cast p3, Lgk7;

    const v0, -0x4032f612

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Lgk7;->i(Ljava/lang/Object;)Z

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

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lv610;->b:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls610;

    sget-object v2, Lmv7;->a:Lct10;

    invoke-virtual {p3, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxb;

    invoke-virtual {p3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p3, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v4, v3, :cond_8

    :cond_7
    new-instance v4, Lo300;

    const/4 v3, 0x0

    const/4 v5, 0x7

    not-int v5, v5

    const/16 v5, 0x15

    invoke-direct {v4, v1, v2, v3, v5}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p3, v1, v4}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lv610;->b:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls610;

    and-int/lit16 v0, v0, 0x3f0

    invoke-static {v1, p1, p2, p3, v0}, Lzcs;->a(Ls610;Lyqn;Lvg7;Lak7;I)V

    goto :goto_5

    :cond_9
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, Lefw;

    const/16 v5, 0xa

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lefw;-><init>(Ljava/lang/Object;Lyqn;Ljava/lang/Object;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final j(Ld020;Lp120;Lak7;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move/from16 v6, p3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p2

    check-cast v12, Lgk7;

    const v0, -0x195fdf09

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    or-int/2addr v0, v6

    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v15, 0x20

    if-eqz v3, :cond_1

    move v3, v15

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v16, v0, v3

    and-int/lit8 v0, v16, 0x13

    const/16 v3, 0x12

    const/16 v17, 0x1

    const/4 v14, 0x0

    if-eq v0, v3, :cond_2

    move/from16 v0, v17

    goto :goto_2

    :cond_2
    move v0, v14

    :goto_2
    and-int/lit8 v3, v16, 0x1

    invoke-virtual {v12, v3, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Ld020;->g:Lt1w;

    iget-object v3, v4, Lp120;->a:Lqd3;

    iget-object v5, v0, Lt1w;->c:Ljava/lang/Object;

    check-cast v5, Lqd3;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v0, Lt1w;->c:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Lqd3;

    iget-object v5, v0, Lt1w;->b:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    const/4 v11, 0x0

    move-object v10, v12

    const/4 v12, 0x2

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lt9s;->n(Lqd3;Lyqn;Ljava/lang/String;Lak7;II)V

    iget-object v5, v0, Lt1w;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v0, Lt1w;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v7, Lvqn;->a:Lvqn;

    sget-object v8, Lyj7;->a:Ldqh;

    if-nez v5, :cond_8

    const v5, 0x2462d42e

    invoke-virtual {v10, v5}, Lgk7;->f0(I)V

    iget-object v5, v0, Lt1w;->c:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Lqd3;

    iget-object v5, v0, Lt1w;->a:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    and-int/lit8 v5, v16, 0xe

    if-ne v5, v2, :cond_3

    move/from16 v2, v17

    goto :goto_3

    :cond_3
    move v2, v14

    :goto_3
    invoke-virtual {v10, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v10, v3}, Lgk7;->h(Z)Z

    move-result v5

    or-int/2addr v2, v5

    and-int/lit8 v5, v16, 0x70

    if-eq v5, v15, :cond_5

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move v5, v14

    goto :goto_5

    :cond_5
    :goto_4
    move/from16 v5, v17

    :goto_5
    or-int/2addr v2, v5

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_6

    if-ne v5, v8, :cond_7

    :cond_6
    move-object v2, v0

    goto :goto_6

    :cond_7
    move-object v12, v4

    goto :goto_7

    :goto_6
    new-instance v0, Lwo3;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lwo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    move-object v12, v4

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v5}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v9

    move-object v2, v11

    move v9, v3

    move-object v3, v10

    invoke-static/range {v0 .. v5}, Lt9s;->n(Lqd3;Lyqn;Ljava/lang/String;Lak7;II)V

    invoke-virtual {v10, v14}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_8
    move v9, v3

    move-object v12, v4

    const v0, 0x246971eb

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    invoke-virtual {v10, v14}, Lgk7;->r(Z)V

    :goto_8
    iget-object v0, v12, Lp120;->b:Lpxi;

    iget-object v1, v12, Lp120;->c:Lpxi;

    new-array v2, v13, [Lpxi;

    aput-object v0, v2, v14

    aput-object v1, v2, v17

    invoke-static {v2}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpxi;

    const v2, -0x29033761

    invoke-virtual {v10, v2, v1}, Lgk7;->c0(ILjava/lang/Object;)V

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v8, :cond_a

    :cond_9
    new-instance v3, Lfqk;

    invoke-direct {v3, v1}, Lfqk;-><init>(Lpxi;)V

    invoke-virtual {v10, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lfqk;

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v10, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->c:Lb81;

    iget-wide v4, v2, Lb81;->a:J

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v13, v16, 0x70

    if-eq v13, v15, :cond_c

    invoke-virtual {v10, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    goto :goto_a

    :cond_b
    move v13, v14

    goto :goto_b

    :cond_c
    :goto_a
    move/from16 v13, v17

    :goto_b
    or-int/2addr v11, v13

    invoke-virtual {v10, v9}, Lgk7;->h(Z)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_d

    if-ne v13, v8, :cond_e

    :cond_d
    new-instance v13, Lyo3;

    const/4 v11, 0x6

    invoke-direct {v13, v1, v12, v9, v11}, Lyo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v10, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v13}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v1

    const/16 v13, 0x6180

    move v2, v14

    const/high16 v14, 0x8700000

    const/4 v14, 0x0

    const/4 v11, 0x0

    move v15, v2

    move-object v2, v7

    move-object v7, v3

    move v3, v9

    move-object/from16 v18, v1

    move-object/from16 v1, p0

    move-object/from16 v19, v10

    move-object/from16 v10, v18

    move-wide/from16 v20, v4

    move-object v5, v8

    move-wide/from16 v8, v20

    move-object v4, v12

    move-object/from16 v12, v19

    invoke-static/range {v7 .. v14}, Ljs70;->a(Lfqk;JLyqn;ZLak7;II)V

    move-object v10, v12

    invoke-virtual {v10, v15}, Lgk7;->r(Z)V

    move-object v7, v2

    move v9, v3

    move-object v12, v4

    move-object v8, v5

    move v14, v15

    const/16 v15, 0x20

    goto/16 :goto_9

    :cond_f
    move-object/from16 v1, p0

    move-object v4, v12

    goto :goto_c

    :cond_10
    move-object v10, v12

    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_c
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v2, Lkd10;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v4, v6, v3}, Lkd10;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final k(IFLyqn;Lak7;I)V
    .locals 39

    move/from16 v8, p0

    move/from16 v3, p1

    move-object/from16 v11, p2

    move/from16 v12, p4

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v1, -0x5d8f8b18

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v8}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    invoke-virtual {v0, v3}, Lgk7;->d(F)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    invoke-virtual {v0, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    and-int/lit16 v5, v1, 0x93

    const/16 v9, 0x92

    const/4 v13, 0x0

    if-eq v5, v9, :cond_3

    const v5, 0x6be86e0a

    add-int/lit16 v5, v5, 0x6b54

    and-int/lit8 v5, v5, 0x1b

    move v5, v5

    nop

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move v5, v13

    :goto_3
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v0, v9, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v0, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf81;

    iget-object v9, v9, Lf81;->c:Lb81;

    iget-wide v14, v9, Lb81;->c:J

    invoke-virtual {v0, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf81;

    iget-object v9, v9, Lf81;->a:Ld81;

    iget-wide v10, v9, Ld81;->a:J

    invoke-virtual {v0, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf81;

    iget-object v9, v9, Lf81;->c:Lb81;

    iget-wide v6, v9, Lb81;->a:J

    invoke-static {v10, v11, v6, v7}, Lsg00;->q(JJ)J

    move-result-wide v6

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v20

    invoke-virtual {v0, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v9, v5, Le81;->b:J

    const/16 v35, 0x0

    const v36, 0xfffffe

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-wide/from16 v21, v9

    invoke-static/range {v20 .. v36}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v5

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lyj7;->a:Ldqh;

    if-ne v9, v10, :cond_4

    new-instance v9, Lqr6;

    invoke-direct {v9, v6, v7}, Lqr6;-><init>(J)V

    invoke-static {v9}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v9

    invoke-virtual {v0, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lk6o;

    int-to-float v11, v8

    const/16 v4, 0xc8

    const/4 v2, 0x0

    move/from16 v16, v11

    const/4 v11, 0x6

    invoke-static {v4, v13, v2, v11}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    const/16 v18, 0xc30

    const/16 v19, 0x14

    move-wide/from16 v22, v14

    const-string v15, "lapsCountAnimated"

    move v4, v13

    move/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 v17, v0

    move-object v14, v2

    move-wide/from16 v37, v22

    invoke-static/range {v13 .. v19}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v0

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqr6;

    iget-wide v13, v2, Lqr6;->a:J

    new-instance v2, Ld89;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-direct {v2, v9, v15, v9, v15}, Ld89;-><init>(FFFF)V

    const/16 v9, 0x64

    const/4 v15, 0x2

    invoke-static {v9, v4, v2, v15}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v15

    const/16 v18, 0x1b0

    const/16 v19, 0x8

    const-string v16, "lastLapCircleColorAnimated"

    invoke-static/range {v13 .. v19}, Lvn00;->b(JLgsf;Ljava/lang/String;Lak7;II)Lgp10;

    move-result-object v2

    move-object/from16 v13, v17

    const/16 v9, 0x10

    invoke-static {v9, v13, v11, v4}, Lzcs;->T(ILak7;II)Lwe30;

    move-result-object v9

    invoke-virtual {v13, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v13, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    and-int/lit8 v15, v1, 0x70

    const/16 v4, 0x20

    if-ne v15, v4, :cond_5

    const/4 v4, 0x1

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    or-int/2addr v4, v14

    move-wide/from16 v14, v37

    invoke-virtual {v13, v14, v15}, Lgk7;->f(J)Z

    move-result v17

    or-int v4, v4, v17

    invoke-virtual {v13, v6, v7}, Lgk7;->f(J)Z

    move-result v17

    or-int v4, v4, v17

    move/from16 v17, v11

    and-int/lit8 v11, v1, 0xe

    move/from16 v18, v1

    const/4 v1, 0x4

    if-ne v11, v1, :cond_6

    const/16 v16, 0x1

    goto :goto_5

    :cond_6
    const/16 v16, 0x0

    :goto_5
    or-int v1, v4, v16

    invoke-virtual {v13, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_7

    if-ne v4, v10, :cond_8

    :cond_7
    move-object v1, v9

    move-object v9, v0

    new-instance v0, Ldl30;

    move-object v10, v2

    move-object v2, v5

    move-wide v4, v14

    invoke-direct/range {v0 .. v10}, Ldl30;-><init>(Lwe30;Ltf30;FJJILgp10;Lgp10;)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v18, 0x6

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v11, p2

    invoke-static {v0, v13, v11, v4}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_9
    move-object v13, v0

    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lel30;

    invoke-direct {v1, v3, v8, v12, v11}, Lel30;-><init>(FIILyqn;)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final l(Lyy40;Lkz40;Lzhh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p5

    sget-object v0, Lyj7;->a:Ldqh;

    sget-object v5, Lbra;->b:Lbra;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p6

    check-cast v10, Lgk7;

    const v6, -0x54559db4

    invoke-virtual {v10, v6}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x4

    if-eqz v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p7, v6

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v6, v9

    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v6, v9

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v6, v9

    move-object/from16 v9, p4

    invoke-virtual {v10, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v6, v11

    invoke-virtual {v10, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v6, v11

    const v11, 0x12493

    and-int/2addr v11, v6

    const v12, 0x12492

    const/4 v13, 0x0

    if-eq v11, v12, :cond_6

    const/4 v11, 0x1

    goto :goto_6

    :cond_6
    move v11, v13

    :goto_6
    and-int/lit8 v12, v6, 0x1

    invoke-virtual {v10, v12, v11}, Lgk7;->V(IZ)Z

    move-result v11

    if-eqz v11, :cond_25

    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v10, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    instance-of v12, v1, Lld0;

    if-eqz v12, :cond_7

    const v0, -0x1735bcb4

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    move-object v0, v1

    check-cast v0, Lld0;

    invoke-static {v0}, La20;->b(Lld0;)Lede;

    move-result-object v7

    shr-int/lit8 v0, v6, 0x9

    and-int/lit16 v0, v0, 0x38e

    shr-int/lit8 v5, v6, 0x3

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v0, v5

    const/16 v5, 0x10

    const/4 v11, 0x0

    move-object v6, v10

    move-object v10, v9

    move-object v9, v4

    move v4, v0

    invoke-static/range {v4 .. v11}, Lo9h;->a(IILak7;Lede;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    move-object v10, v6

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto/16 :goto_15

    :cond_7
    instance-of v4, v1, Ly92;

    const v8, 0xe000

    const-string v9, ""

    if-eqz v4, :cond_a

    const v0, -0x1731f014

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    move-object v0, v1

    check-cast v0, Ly92;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lzu1;

    iget-object v5, v0, Ly92;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v12, v5, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    iget-object v5, v5, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v5, :cond_9

    invoke-static {v11}, Lrm4;->d(Landroid/content/Context;)I

    move-result v11

    div-int/2addr v11, v7

    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v5, v11, v7}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    goto :goto_7

    :cond_8
    move-object v9, v5

    :cond_9
    :goto_7
    iget-boolean v0, v0, Ly92;->b:Z

    invoke-direct {v4, v12, v9, v0}, Lzu1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0x70

    shr-int/lit8 v5, v6, 0x9

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v0, v5

    and-int v5, v6, v8

    or-int/2addr v0, v5

    const/16 v11, 0x8

    const/4 v7, 0x0

    move-object/from16 v5, p3

    move-object/from16 v8, p4

    move-object/from16 v6, p5

    move-object v9, v10

    move v10, v0

    invoke-static/range {v4 .. v11}, Lngx;->i(Lzu1;Lkotlin/jvm/functions/Function0;Lyqn;ZLkotlin/jvm/functions/Function0;Lak7;II)V

    move-object v10, v9

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto/16 :goto_15

    :cond_a
    instance-of v4, v1, Lpat;

    const-class v11, Landroid/content/Context;

    if-eqz v4, :cond_d

    const v0, -0x172dcaef

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    move-object v0, v1

    check-cast v0, Lpat;

    iget-object v4, v0, Lpat;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v12, v4, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->d:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v12, :cond_c

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v11

    iget-object v5, v5, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v11}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lrm4;->d(Landroid/content/Context;)I

    move-result v5

    div-int/2addr v5, v7

    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v12, v5, v7}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    goto :goto_8

    :cond_b
    move-object/from16 v18, v5

    goto :goto_9

    :cond_c
    :goto_8
    move-object/from16 v18, v9

    :goto_9
    iget-object v15, v4, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->c:Ljava/lang/String;

    iget-boolean v0, v0, Lpat;->b:Z

    new-instance v14, Lede;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v16, ""

    const/16 v17, 0x0

    move/from16 v21, v0

    invoke-direct/range {v14 .. v21}, Lede;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZZ)V

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0x70

    shr-int/lit8 v4, v6, 0x9

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v0, v4

    and-int v4, v6, v8

    or-int/2addr v4, v0

    const/16 v5, 0x8

    const/4 v11, 0x0

    move-object/from16 v9, p3

    move-object/from16 v8, p5

    move-object v6, v10

    move-object v7, v14

    move-object/from16 v10, p4

    invoke-static/range {v4 .. v11}, Ltcs;->c(IILak7;Lede;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    move-object v10, v6

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto/16 :goto_15

    :cond_d
    instance-of v4, v1, Lifk;

    const/high16 v8, 0x70000

    const/4 v12, 0x0

    if-eqz v4, :cond_10

    const v0, -0x1729849c

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    move-object v0, v1

    check-cast v0, Lifk;

    iget-object v4, v0, Lifk;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget v0, v0, Lifk;->b:I

    invoke-static {v4, v0, v10}, Lj5x;->y(Lru/yandex/music/data/domainitem/EntityDomainItem;ILak7;)Lp4d;

    move-result-object v0

    iget-object v14, v4, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->d:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v14, :cond_f

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v11

    iget-object v5, v5, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v11}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lrm4;->d(Landroid/content/Context;)I

    move-result v5

    div-int/2addr v5, v7

    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v14, v5, v7}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    goto :goto_a

    :cond_e
    move-object v9, v5

    :cond_f
    :goto_a
    iget-object v4, v4, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->c:Ljava/lang/String;

    sget-object v5, Llz8;->e:Llz8;

    new-instance v7, Lzek;

    invoke-direct {v7, v4, v9, v12, v5}, Lzek;-><init>(Ljava/lang/String;Ljava/lang/String;Ln8f;Llz8;)V

    invoke-interface {v0}, Lp4d;->a()Ljp10;

    move-result-object v0

    invoke-static {v0, v10}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldjk;

    shr-int/lit8 v4, v6, 0x9

    and-int/lit8 v4, v4, 0xe

    shr-int/lit8 v5, v6, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v4, v5

    shl-int/lit8 v5, v6, 0x3

    and-int/2addr v5, v8

    or-int v11, v4, v5

    const/16 v12, 0x10

    const/4 v8, 0x0

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    move-object v6, v0

    move-object v5, v7

    move-object/from16 v7, p5

    invoke-static/range {v4 .. v12}, Ln69;->d(Lkotlin/jvm/functions/Function0;Lzek;Ldjk;Lyqn;ZLkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto/16 :goto_15

    :cond_10
    instance-of v4, v1, Lj6r;

    if-eqz v4, :cond_12

    const v0, -0x17216077

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    move-object v0, v1

    check-cast v0, Lj6r;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v5, v5, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v5, v0, Lj6r;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v8, v0, Lj6r;->c:Ljava/lang/String;

    iget-boolean v0, v0, Lj6r;->f:Z

    new-instance v11, Ld6r;

    iget-object v12, v5, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->c:Ljava/lang/String;

    if-nez v8, :cond_11

    goto :goto_b

    :cond_11
    move-object v9, v8

    :goto_b
    iget-object v5, v5, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->d:Lru/yandex/music/data/domainitem/EntityCover;

    sget-object v8, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v5, v8}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v5

    invoke-static {v4, v7, v5}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v11, v12, v9, v4, v0}, Ld6r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0x70

    shr-int/lit8 v4, v6, 0x9

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v0, v4

    shr-int/lit8 v4, v6, 0x3

    and-int/lit16 v4, v4, 0x1c00

    or-int v9, v0, v4

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    move-object v8, v10

    move-object v4, v11

    invoke-static/range {v4 .. v9}, Lg49;->s(Ld6r;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto/16 :goto_15

    :cond_12
    instance-of v4, v1, Lmr5;

    if-eqz v4, :cond_16

    const v0, -0x171d0876

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    move-object v0, v1

    check-cast v0, Lmr5;

    iget-object v4, v0, Lmr5;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget v8, v0, Lmr5;->b:I

    invoke-static {v4, v8, v10}, Lj5x;->y(Lru/yandex/music/data/domainitem/EntityDomainItem;ILak7;)Lp4d;

    move-result-object v8

    new-instance v14, Llr5;

    new-instance v15, Lzek;

    iget-object v0, v0, Lmr5;->c:Lru/yandex/music/data/chart/ChartPositionInfo;

    move/from16 p6, v7

    iget-object v7, v4, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    iget-object v12, v4, Lru/yandex/music/data/domainitem/AlbumDomainItem;->e:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v12, :cond_13

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v11

    iget-object v5, v5, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v11}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lrm4;->d(Landroid/content/Context;)I

    move-result v5

    div-int/lit8 v5, v5, 0x4

    sget-object v11, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v12, v5, v11}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v12

    goto :goto_c

    :cond_13
    const/4 v12, 0x0

    :goto_c
    if-nez v12, :cond_14

    goto :goto_d

    :cond_14
    move-object v9, v12

    :goto_d
    iget-object v4, v4, Lru/yandex/music/data/domainitem/AlbumDomainItem;->g:Ln8f;

    sget-object v5, Llz8;->b:Llz8;

    invoke-direct {v15, v7, v9, v4, v5}, Lzek;-><init>(Ljava/lang/String;Ljava/lang/String;Ln8f;Llz8;)V

    iget v4, v0, Lru/yandex/music/data/chart/ChartPositionInfo;->a:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lru/yandex/music/data/chart/ChartPositionInfo;->b:Les5;

    if-nez v0, :cond_15

    sget-object v0, Les5;->d:Les5;

    :cond_15
    invoke-direct {v14, v15, v4, v0}, Llr5;-><init>(Lzek;Ljava/lang/String;Les5;)V

    invoke-interface {v8}, Lp4d;->a()Ljp10;

    move-result-object v0

    invoke-static {v0, v10}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ldjk;

    shr-int/lit8 v0, v6, 0x3

    const v4, 0xff80

    and-int/2addr v0, v4

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object v9, v10

    move-object v4, v14

    move v10, v0

    invoke-static/range {v4 .. v10}, Lgw90;->h(Llr5;Ldjk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    move-object v10, v9

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto/16 :goto_15

    :cond_16
    move/from16 p6, v7

    instance-of v4, v1, Lpek;

    if-eqz v4, :cond_19

    const v0, -0x1714f336

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    move-object v0, v1

    check-cast v0, Lpek;

    iget-object v4, v0, Lpek;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget v7, v0, Lpek;->b:I

    invoke-static {v4, v7, v10}, Lj5x;->y(Lru/yandex/music/data/domainitem/EntityDomainItem;ILak7;)Lp4d;

    move-result-object v4

    new-instance v7, Lzek;

    iget-object v0, v0, Lpek;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v12, v0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    iget-object v0, v0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->e:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v0, :cond_17

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v11

    iget-object v5, v5, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v11}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lrm4;->d(Landroid/content/Context;)I

    move-result v5

    div-int/lit8 v5, v5, 0x4

    sget-object v11, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v0, v5, v11}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_17
    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_18

    goto :goto_f

    :cond_18
    move-object v9, v0

    :goto_f
    sget-object v0, Llz8;->b:Llz8;

    const/4 v14, 0x0

    invoke-direct {v7, v12, v9, v14, v0}, Lzek;-><init>(Ljava/lang/String;Ljava/lang/String;Ln8f;Llz8;)V

    invoke-interface {v4}, Lp4d;->a()Ljp10;

    move-result-object v0

    invoke-static {v0, v10}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldjk;

    shr-int/lit8 v4, v6, 0x9

    and-int/lit8 v4, v4, 0xe

    shr-int/lit8 v5, v6, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v4, v5

    shl-int/lit8 v5, v6, 0x3

    and-int/2addr v5, v8

    or-int v11, v4, v5

    const/16 v12, 0x10

    const/4 v8, 0x0

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    move-object v6, v0

    move-object v5, v7

    move-object/from16 v7, p5

    invoke-static/range {v4 .. v12}, Lm59;->i(Lkotlin/jvm/functions/Function0;Lzek;Ldjk;Lyqn;ZLkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto/16 :goto_15

    :cond_19
    const/4 v14, 0x0

    instance-of v4, v1, Llbp;

    if-eqz v4, :cond_1b

    const v0, -0x170ce559

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    move-object v0, v1

    check-cast v0, Llbp;

    iget-object v4, v0, Llbp;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget v5, v0, Llbp;->c:I

    invoke-static {v4, v5, v10}, Lj5x;->y(Lru/yandex/music/data/domainitem/EntityDomainItem;ILak7;)Lp4d;

    move-result-object v4

    iget-object v5, v0, Llbp;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v0, v0, Llbp;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_10

    :cond_1a
    move v0, v13

    :goto_10
    invoke-static {v5, v0}, Lpb9;->x(Lru/yandex/music/data/domainitem/AlbumDomainItem;Z)Lafk;

    move-result-object v5

    invoke-interface {v4}, Lp4d;->a()Ljp10;

    move-result-object v0

    invoke-static {v0, v10}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldjk;

    shr-int/lit8 v4, v6, 0x9

    and-int/lit8 v4, v4, 0xe

    shr-int/lit8 v7, v6, 0x6

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v4, v7

    shl-int/lit8 v6, v6, 0x3

    and-int/2addr v6, v8

    or-int v11, v4, v6

    const/16 v12, 0x10

    const/4 v8, 0x0

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    move-object/from16 v7, p5

    move-object v6, v0

    invoke-static/range {v4 .. v12}, Lj69;->f(Lkotlin/jvm/functions/Function0;Lafk;Ldjk;Lyqn;ZLkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto/16 :goto_15

    :cond_1b
    move-object/from16 v4, p3

    move-object/from16 v7, p5

    instance-of v8, v1, Lfan;

    if-eqz v8, :cond_1f

    const/16 v0, 0x31b5

    shl-int/lit8 v0, v0, 0x23

    const v0, -0x17050678

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    move-object v0, v1

    check-cast v0, Lfan;

    new-instance v15, Lean;

    iget-object v8, v0, Lfan;->a:Ljava/lang/String;

    iget-object v12, v0, Lfan;->b:Ljava/lang/String;

    iget-object v14, v0, Lfan;->c:Ljava/lang/String;

    iget-object v0, v0, Lfan;->d:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v0, :cond_1c

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v11

    iget-object v5, v5, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v11}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lrm4;->d(Landroid/content/Context;)I

    move-result v5

    div-int/lit8 v5, v5, 0x4

    sget-object v11, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v0, v5, v11}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v5

    goto :goto_11

    :cond_1c
    const/4 v5, 0x0

    :goto_11
    if-nez v5, :cond_1d

    move-object/from16 v19, v9

    goto :goto_12

    :cond_1d
    move-object/from16 v19, v5

    :goto_12
    if-eqz v0, :cond_1e

    iget-object v0, v0, Lru/yandex/music/data/domainitem/EntityCover;->b:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lx57;->o0(Ljava/lang/String;)Lqr6;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_13
    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    goto :goto_14

    :cond_1e
    const/16 v20, 0x0

    goto :goto_13

    :goto_14
    invoke-direct/range {v15 .. v20}, Lean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqr6;)V

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0x70

    shr-int/lit8 v5, v6, 0x9

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v0, v5

    invoke-static {v15, v4, v7, v10, v0}, Llk9;->o(Lean;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto/16 :goto_15

    :cond_1f
    instance-of v6, v1, Lua60;

    if-eqz v6, :cond_24

    const v6, -0x1701391e

    invoke-virtual {v10, v6}, Lgk7;->f0(I)V

    move-object v6, v1

    check-cast v6, Lua60;

    iget-object v8, v6, Lua60;->a:Lve60;

    iget-object v8, v8, Lve60;->a:Ljava/lang/String;

    invoke-static {v8}, Ljt10;->g(Ljava/lang/String;)Ljt10;

    move-result-object v8

    iget-object v9, v6, Lua60;->a:Lve60;

    iget-object v9, v9, Lve60;->b:Ls3z;

    invoke-static {v9}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v9

    move-object v11, v6

    move-object v6, v8

    iget-object v8, v2, Lkz40;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const-class v12, Ld8s;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v12

    iget-object v14, v5, Lera;->a:Lp760;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v12}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld8s;

    const-class v14, Lfq60;

    invoke-static {v14}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v14

    iget-object v15, v5, Lera;->a:Lp760;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v14}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfq60;

    const-class v15, Lbq60;

    invoke-static {v15}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v15

    iget-object v5, v5, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v15}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbq60;

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_20

    if-ne v13, v0, :cond_21

    :cond_20
    new-instance v13, Lhvy;

    const/16 v15, 0x11

    invoke-direct {v13, v15, v2, v3, v1}, Lhvy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_21
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_22

    if-ne v4, v0, :cond_23

    :cond_22
    new-instance v4, Lte40;

    invoke-direct {v4, v2, v1, v3}, Lte40;-><init>(Lkz40;Lyy40;Lzhh;)V

    invoke-virtual {v10, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_23
    move-object v15, v4

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    const/16 v19, 0x180

    move-object v7, v9

    move-object v9, v13

    const/4 v13, 0x0

    move-object v0, v11

    move-object v11, v14

    const/4 v14, 0x0

    const/16 v17, 0x6

    move-object/from16 v16, v10

    move-object v10, v12

    const/4 v4, 0x0

    move-object v12, v5

    invoke-static/range {v6 .. v19}, Lozr;->C(Ljt10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;Ld8s;Lfq60;Lbq60;Lyp60;Lwzw;Lkotlin/jvm/functions/Function1;Lak7;III)Lzp60;

    move-result-object v7

    move-object/from16 v10, v16

    invoke-static {v0}, Lpa60;->a(Lua60;)Lta60;

    move-result-object v6

    const/4 v13, 0x0

    const/16 v14, 0x3c

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v14}, Lifs;->a(Lta60;Lzp60;Lyqn;Lz4o;ZLve60;Lak7;II)V

    move-object v10, v12

    invoke-virtual {v10, v4}, Lgk7;->r(Z)V

    goto :goto_15

    :cond_24
    move v4, v13

    const v0, 0x6a9b3571

    invoke-static {v10, v0, v4}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_25
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_15
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_26

    new-instance v0, Ldz;

    const/16 v8, 0x17

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method

.method public static final m(Lyy40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    sget-object v9, Lajk;->a:Lajk;

    sget-object v0, Lbra;->b:Lbra;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p4

    check-cast v2, Lgk7;

    const v3, -0x73ad1d77

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v2, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    move-object/from16 v11, p1

    invoke-virtual {v2, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    move-object/from16 v15, p2

    invoke-virtual {v2, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v3, v6

    invoke-virtual {v2, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v3, v6

    and-int/lit16 v6, v3, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eq v6, v7, :cond_4

    move v6, v8

    goto :goto_4

    :cond_4
    move v6, v10

    :goto_4
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v2, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v2, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    instance-of v7, v1, Lld0;

    const/high16 v12, 0x70000

    const-class v13, Landroid/content/Context;

    const-string v14, "list_item"

    const-string v16, ""

    if-eqz v7, :cond_8

    const v6, -0x5e93ea90

    invoke-virtual {v2, v6}, Lgk7;->f0(I)V

    move-object v6, v1

    check-cast v6, Lld0;

    iget-object v7, v6, Lld0;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v9, v7, Lru/yandex/music/data/domainitem/AlbumDomainItem;->e:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v9, :cond_5

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v13

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v0

    div-int/2addr v0, v5

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v9, v0, v5}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_6

    move-object/from16 v19, v16

    goto :goto_6

    :cond_6
    move-object/from16 v19, v0

    :goto_6
    iget-object v0, v6, Lld0;->b:Ljava/util/List;

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/Iterable;

    new-instance v0, Le5;

    const v5, 0x1c79b58e

    mul-int/lit8 v5, v5, 0x27

    not-int v5, v5

    const/4 v5, 0x4

    const/16 v5, 0x19

    invoke-direct {v0, v5}, Le5;-><init>(I)V

    const/16 v25, 0x1f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v20 .. v25}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v7, Lru/yandex/music/data/domainitem/AlbumDomainItem;->d:Lw960;

    sget-object v5, Lw960;->d:Lw960;

    if-ne v0, v5, :cond_7

    move/from16 v23, v8

    goto :goto_7

    :cond_7
    move/from16 v23, v10

    :goto_7
    iget-object v0, v7, Lru/yandex/music/data/domainitem/AlbumDomainItem;->g:Ln8f;

    iget-object v5, v7, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    new-instance v17, Lw30;

    const-string v22, ""

    move-object/from16 v18, v0

    move-object/from16 v20, v5

    invoke-direct/range {v17 .. v23}, Lw30;-><init>(Ln8f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move v7, v12

    invoke-static {v4, v14}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v12

    and-int/lit8 v0, v3, 0x70

    shl-int/lit8 v3, v3, 0x9

    and-int/2addr v3, v7

    or-int/2addr v0, v3

    const/16 v18, 0x18

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v2

    move v2, v10

    move-object/from16 v10, v17

    move/from16 v17, v0

    invoke-static/range {v10 .. v18}, Lq9h;->a(Lw30;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lak7;II)V

    move-object/from16 v8, v16

    invoke-virtual {v8, v2}, Lgk7;->r(Z)V

    move-object v11, v8

    goto/16 :goto_a

    :cond_8
    move-object v8, v2

    move v2, v10

    move v7, v12

    instance-of v10, v1, Ly92;

    if-eqz v10, :cond_b

    const v0, -0x5e8f1fc3

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    move-object v0, v1

    check-cast v0, Ly92;

    iget-object v0, v0, Ly92;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v10, :cond_9

    invoke-static {v6}, Lrm4;->d(Landroid/content/Context;)I

    move-result v6

    div-int/2addr v6, v5

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v10, v6, v5}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    :cond_9
    move-object/from16 v5, v16

    :cond_a
    iget-object v0, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    new-instance v11, Lez1;

    invoke-direct {v11, v5, v0, v2, v9}, Lez1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLdjk;)V

    invoke-static {v4, v14}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v12

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v3, v3, 0x9

    and-int/2addr v3, v7

    or-int v17, v0, v3

    const/16 v18, 0x18

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v10, p1

    move-object/from16 v15, p2

    move-object/from16 v16, v8

    invoke-static/range {v10 .. v18}, Lit4;->f(Lkotlin/jvm/functions/Function0;Lez1;Lyqn;Lkotlin/jvm/functions/Function2;Lqnk;Lkotlin/jvm/functions/Function0;Lak7;II)V

    move-object/from16 v11, v16

    invoke-virtual {v11, v2}, Lgk7;->r(Z)V

    goto/16 :goto_a

    :cond_b
    move-object v11, v8

    instance-of v6, v1, Lpat;

    if-eqz v6, :cond_e

    const v6, -0x5e8a8b36

    invoke-virtual {v11, v6}, Lgk7;->f0(I)V

    move-object v6, v1

    check-cast v6, Lpat;

    iget-object v6, v6, Lpat;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v7, v6, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->d:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v7, :cond_d

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v0

    div-int/2addr v0, v5

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v7, v0, v5}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    move-object/from16 v16, v0

    :cond_d
    :goto_8
    iget-object v7, v6, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->c:Ljava/lang/String;

    new-instance v10, Ll3t;

    const/4 v8, 0x0

    move-object v5, v10

    const-string v10, ""

    move-object/from16 v6, v16

    invoke-direct/range {v5 .. v10}, Ll3t;-><init>(Ljava/lang/String;Ljava/lang/String;ZLdjk;Ljava/lang/String;)V

    invoke-static {v4, v14}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v12

    and-int/lit8 v0, v3, 0x70

    shl-int/lit8 v3, v3, 0xf

    const/high16 v6, 0x1c00000

    and-int/2addr v3, v6

    or-int v20, v0, v3

    const/16 v21, 0x78

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p2

    move-object v10, v5

    move-object/from16 v19, v11

    move-object/from16 v11, p1

    invoke-static/range {v10 .. v21}, Ldks;->a(Ll3t;Lkotlin/jvm/functions/Function0;Lyqn;JLtf30;Lkotlin/jvm/functions/Function2;Lqnk;Lkotlin/jvm/functions/Function0;Lak7;II)V

    move-object/from16 v11, v19

    invoke-virtual {v11, v2}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_e
    instance-of v0, v1, Lpek;

    if-nez v0, :cond_10

    instance-of v0, v1, Lifk;

    if-nez v0, :cond_10

    instance-of v0, v1, Lj6r;

    if-nez v0, :cond_10

    instance-of v0, v1, Lfan;

    if-nez v0, :cond_10

    instance-of v0, v1, Llbp;

    if-nez v0, :cond_10

    instance-of v0, v1, Lua60;

    if-nez v0, :cond_10

    instance-of v0, v1, Lmr5;

    if-eqz v0, :cond_f

    goto :goto_9

    :cond_f
    const v0, -0x3cdb7d81

    invoke-static {v11, v0, v2}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_10
    :goto_9
    const v0, -0x5e82753c

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-virtual {v11, v2}, Lgk7;->r(Z)V

    new-instance v0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v2, "Incorrect entity type"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v2, "UniversalScreen"

    invoke-static {v2, v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_11
    move-object v11, v2

    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lzcv;

    const/4 v6, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lzcv;-><init>(Lyy40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final n(Lowj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 28

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v1, -0x3de060b0

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v1, v7

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v1, v7

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v1, v7

    and-int/lit16 v7, v1, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_4

    move v7, v10

    goto :goto_4

    :cond_4
    move v7, v9

    :goto_4
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v0, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v7, 0x3

    invoke-static {v6, v7}, Lvo00;->A(Lyqn;I)Lyqn;

    move-result-object v7

    const/high16 v8, 0x42200000    # 40.0f

    const/4 v11, 0x0

    invoke-static {v7, v8, v11, v2}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v7

    const/high16 v8, 0x42600000    # 56.0f

    invoke-static {v7, v8, v11, v2}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    sget-wide v7, Lqr6;->l:J

    sget-object v11, Lm6y;->l:Lpo50;

    invoke-static {v2, v7, v8, v11}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v2

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v5, v0, v1}, Lwq9;->F(Lkotlin/jvm/functions/Function0;Lak7;I)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v8, 0xef

    invoke-static {v2, v7, v1, v4, v8}, Lk37;->n(Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v7, v0, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v0, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v11, v0, Lgk7;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v0, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_5
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v0, v2, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v0, v8, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v8, v0, Lgk7;->S:Z

    if-nez v8, :cond_6

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    invoke-static {v7, v0, v7, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v0, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const/16 v26, 0x0

    const v27, 0x1fffe

    const/16 v8, 0x6da7

    rsub-int v8, v8, 0x326c

    const/16 v8, 0x60a4

    const/4 v8, 0x0

    move v1, v10

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v7 .. v27}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v0, v1}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lua20;

    const/16 v2, 0xd

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lua20;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final o(Lh330;Lm330;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lo330;->i:Ljava/util/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lm330;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 p1, 0x3

    xor-int/lit16 p1, p1, 0x738a

    const/16 p1, 0x4af1

    const/4 p1, 0x1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%-22s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lh330;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return-void
.end method

.method public static final p(Lwqt;Lwfl;Ljjl;Lyqt;)Lhqt;
    .locals 15

    move-object/from16 v3, p2

    iget-object v0, p0, Lwqt;->e:Lrrt;

    invoke-static {v0}, Lo39;->w0(Lrrt;)Luqt;

    move-result-object v6

    iget-object v7, p0, Lwqt;->f:Ljava/util/List;

    iget-object v0, p0, Lwqt;->l:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v8, v0

    move-object v9, v6

    goto :goto_3

    :cond_2
    :goto_2
    iget-object v0, v3, Ljjl;->b:Ljava/lang/String;

    goto :goto_1

    :goto_3
    iget-object v6, p0, Lwqt;->k:Ljava/lang/String;

    move-object v10, v8

    iget-object v8, p0, Lwqt;->o:Lqst;

    move-object v11, v7

    iget-object v7, p0, Lwqt;->m:Ljava/util/Map;

    move-object v12, v9

    iget v9, p0, Lwqt;->q:I

    const/4 v13, 0x0

    rsub-int/lit8 v13, v13, 0x68

    nop

    mul-int/lit8 v13, v13, 0x51

    add-int/lit16 v13, v13, 0x3b73

    new-instance v13, Lu54;

    const/16 v0, 0x11

    move-object/from16 v2, p1

    invoke-direct {v13, v0, v2, v3, p0}, Lu54;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lhqt;

    new-instance v0, Ln10;

    const/16 v5, 0x1b

    move-object v4, p0

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v5}, Ln10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v5, v10

    move-object v4, v11

    move-object v3, v12

    move-object v2, v13

    move-object v1, v14

    move-object v10, v0

    invoke-direct/range {v1 .. v10}, Lhqt;-><init>(Lu54;Luqt;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lqst;ILn10;)V

    return-object v1
.end method

.method public static final q(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x3e6f

    const/16 v1, 0x40

    if-gt v0, v1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "..."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Lvgp;)Lz25;
    .locals 3

    new-instance v0, Lruw;

    const/4 v1, 0x0

    const/high16 v2, 0x59d20000

    xor-int/lit8 v2, v2, 0x44

    const/16 v2, 0xe

    invoke-direct {v0, p0, v1, v2}, Lruw;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Lx57;->p(Lkotlin/jvm/functions/Function2;)Lz25;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lru/yandex/music/data/audio/VideoClip;II)Lmgp;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ldse;->k:Ldse;

    iget-object v2, p0, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    const/16 p0, 0x1f7c

    shl-int/lit8 p0, p0, 0xa

    const/16 p0, 0x6989

    const/16 p0, 0x10

    and-int/lit8 v0, p0, 0x8

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/2addr p0, p0

    if-eqz p0, :cond_1

    const-string p0, ""

    :goto_0
    move-object v5, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, p1, 0x1

    add-int/lit8 v4, p2, 0x1

    new-instance v0, Lmgp;

    invoke-direct/range {v0 .. v5}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    return-object v0
.end method

.method public static t(Lqzf;)Lbhp;
    .locals 3

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    new-instance v1, Lkim;

    const/16 v2, 0x16

    invoke-direct {v1, v0, p0, v2}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 p0, 0x1c1e0000

    add-int/lit8 p0, p0, 0x1d

    shl-int/lit8 p0, p0, 0x65

    new-instance p0, Lbhp;

    invoke-direct {p0, v1}, Lbhp;-><init>(Lkim;)V

    return-object p0
.end method

.method public static final u(Le9v;)Z
    .locals 1

    invoke-virtual {p0}, Le9v;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Le9v;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Le9v;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final v(Le9v;)Z
    .locals 1

    iget-boolean v0, p0, Le9v;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Le9v;->d:Z

    if-eqz p0, :cond_0

    const p0, 0x1d51b696

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final w(Le9v;)Z
    .locals 1

    invoke-virtual {p0}, Le9v;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Le9v;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Le9v;->d:Z

    if-nez p0, :cond_0

    const/high16 p0, 0x2a370000

    shl-int/lit8 p0, p0, 0x7b

    shr-int/lit8 p0, p0, 0x5a

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final x(Le9v;)Z
    .locals 1

    iget-boolean v0, p0, Le9v;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Le9v;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x3

    const/4 p0, 0x4

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final y(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x5361

    ushr-int/lit8 p1, p1, 0xa

    ushr-int/lit8 p1, p1, 0x18

    const p1, 0x276d29b3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v1

    if-ltz v1, :cond_1

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eq v2, v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final z(Ljava/util/ArrayList;I)Llpy;
    .locals 3

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x2

    add-int/lit16 v1, v1, 0x4f71

    add-int/lit8 v1, v1, 0x5a

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llpy;

    iget v2, v2, Llpy;->a:I

    if-ne v2, p1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llpy;

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
