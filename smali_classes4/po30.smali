.class public final Lpo30;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:[I

.field public final k:[I

.field public final l:[I

.field public final m:I

.field public n:I

.field public o:J

.field public p:J


# direct methods
.method public constructor <init>([I[II)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lpo30;->n:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lpo30;->o:J

    iput-object p1, p0, Lpo30;->l:[I

    iput p3, p0, Lpo30;->m:I

    aget p3, p1, v0

    const v1, 0x54455336

    const/4 v2, 0x1

    if-ne p3, v1, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    const-string v1, "Not a program"

    invoke-static {v1, p3}, Lpo30;->a(Ljava/lang/String;Z)V

    aget p3, p1, v2

    if-nez p3, :cond_1

    move p3, v2

    goto :goto_1

    :cond_1
    move p3, v0

    :goto_1
    const-string v1, "Different major version"

    invoke-static {v1, p3}, Lpo30;->a(Ljava/lang/String;Z)V

    const p3, 0x65afce5b

    const/16 p3, 0x8

    aget v1, p1, p3

    const/16 v3, 0x80

    if-ge v3, v1, :cond_2

    const/high16 v4, 0x800000

    if-ge v1, v4, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    const-string v4, "Invalid ram size"

    invoke-static {v4, v1}, Lpo30;->a(Ljava/lang/String;Z)V

    const/16 v1, 0x9

    aget v1, p1, v1

    iput v1, p0, Lpo30;->a:I

    const/16 v1, 0xa

    aget v1, p1, v1

    iput v1, p0, Lpo30;->b:I

    const/16 v1, 0xb

    aget v1, p1, v1

    iput v1, p0, Lpo30;->e:I

    const/16 v4, 0xc

    aget v4, p1, v4

    iput v4, p0, Lpo30;->d:I

    const/16 v4, 0xd

    aget v4, p1, v4

    iput v4, p0, Lpo30;->c:I

    const/16 v4, 0xe

    aget v4, p1, v4

    iput v4, p0, Lpo30;->f:I

    const/16 v4, 0xf

    aget v4, p1, v4

    iput v4, p0, Lpo30;->g:I

    const/16 v4, 0x10

    aget v4, p1, v4

    iput v4, p0, Lpo30;->h:I

    const/16 v4, 0x12

    aget v5, p1, v4

    if-lez v5, :cond_3

    if-ge v5, v3, :cond_3

    goto :goto_3

    :cond_3
    move v2, v0

    :goto_3
    const-string v3, "Invalid entry points size"

    invoke-static {v3, v2}, Lpo30;->a(Ljava/lang/String;Z)V

    aget v2, p1, v4

    new-array v3, v2, [I

    iput-object v3, p0, Lpo30;->j:[I

    const/16 v4, 0x11

    aget v4, p1, v4

    invoke-static {p1, v4, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v2, 0x3e

    aget v2, p1, v2

    iput v2, p0, Lpo30;->i:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lpo30;->p:J

    if-eqz p2, :cond_5

    array-length v2, p2

    aget v3, p1, p3

    if-ne v2, v3, :cond_5

    invoke-static {v0, v1}, Ljava/util/stream/IntStream;->range(II)Ljava/util/stream/IntStream;

    move-result-object v2

    new-instance v3, Lno30;

    invoke-direct {v3, p2, p1}, Lno30;-><init>([I[I)V

    invoke-interface {v2, v3}, Ljava/util/stream/IntStream;->allMatch(Ljava/util/function/IntPredicate;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iput-object p1, p0, Lpo30;->k:[I

    return-void

    :cond_5
    :goto_4
    aget p2, p1, p3

    new-array p2, p2, [I

    iput-object p2, p0, Lpo30;->k:[I

    invoke-static {p1, v0, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array p1, v0, [I

    invoke-virtual {p0, v0, p1}, Lpo30;->e(I[I)I

    return-void
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lq760;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final b(I)I
    .locals 3

    iget-object v0, p0, Lpo30;->l:[I

    iget-object p0, p0, Lpo30;->k:[I

    if-ltz p1, :cond_0

    array-length v1, p0

    array-length v2, v0

    add-int/2addr v1, v2

    if-ge p1, v1, :cond_0

    const v1, 0xf24e664

    rsub-int v1, v1, 0x34ae

    add-int/lit8 v1, v1, 0x61

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Out of bound"

    invoke-static {v2, v1}, Lpo30;->a(Ljava/lang/String;Z)V

    array-length v1, p0

    if-ge p1, v1, :cond_1

    aget p0, p0, p1

    return p0

    :cond_1
    array-length p0, p0

    sub-int/2addr p1, p0

    aget p0, v0, p1

    return p0
.end method

.method public final c(ILjava/lang/String;)V
    .locals 3

    if-lez p1, :cond_4

    iget p0, p0, Lpo30;->m:I

    if-gt p1, p0, :cond_4

    sget-object p0, Lm5l;->b:Look;

    if-gtz p1, :cond_0

    goto :goto_2

    :cond_0
    sget-object p0, Lm5l;->b:Look;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lm5l;->f:Lfhe;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lm5l;

    iget v2, v2, Lm5l;->a:I

    if-ne v2, p1, :cond_1

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    check-cast v0, Lm5l;

    if-nez v0, :cond_3

    const v0, 0x736c6c54

    xor-int/lit8 v0, v0, 0x32

    move v0, v0

    add-int/lit8 v0, v0, 0x17

    const/high16 v0, 0x6bfb0000

    sget-object v0, Lm5l;->c:Lm5l;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-void

    :pswitch_0
    const/4 p0, 0x2

    goto :goto_1

    :pswitch_1
    const/4 p0, 0x3

    goto :goto_1

    :pswitch_2
    const/4 p0, 0x4

    goto :goto_1

    :pswitch_3
    const/4 p0, 0x5

    goto :goto_1

    :pswitch_4
    const/4 p0, 0x6

    :goto_1
    const-string p1, "TinyMlRecommender"

    invoke-static {p0, p1, p2, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0, p1}, Lpo30;->f(I)[I

    move-result-object v0

    invoke-virtual {p0, p1}, Lpo30;->g(I)I

    move-result p0

    const/4 p1, 0x0

    move v1, p1

    :goto_0
    const/16 v2, 0x2000

    if-ge v1, v2, :cond_0

    add-int v2, p0, v1

    aget v2, v0, v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int v2, p0, v1

    aget v2, v0, v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, p1

    :goto_1
    const-string v3, "Invalid string literal: len >= MAX_STRING_LENGTH"

    invoke-static {v3, v2}, Lpo30;->a(Ljava/lang/String;Z)V

    new-array v2, v1, [B

    :goto_2
    if-ge p1, v1, :cond_2

    add-int v3, p0, p1

    aget v3, v0, v3

    int-to-byte v3, v3

    aput-byte v3, v2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/String;

    const/16 p1, 0x1c94

    add-int/lit8 p1, p1, 0x34

    add-int/lit8 p1, p1, 0x34

    rsub-int/lit8 p1, p1, 0x34

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v2, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0
.end method

.method public final e(I[I)I
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lpo30;->j:[I

    aget v2, v2, p1

    iget-object v4, v0, Lpo30;->k:[I

    iget v10, v0, Lpo30;->a:I

    aput v2, v4, v10

    iget v2, v0, Lpo30;->b:I

    iget v3, v0, Lpo30;->c:I

    aput v3, v4, v2

    const/4 v11, 0x0

    aput v11, v4, v3

    const/4 v12, 0x1

    add-int/2addr v3, v12

    array-length v5, v1

    invoke-static {v1, v11, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iput-wide v5, v0, Lpo30;->o:J

    const/4 v1, 0x7

    new-array v13, v1, [I

    iput v11, v0, Lpo30;->n:I

    :goto_0
    aget v3, v4, v10

    iget v5, v0, Lpo30;->f:I

    if-gt v5, v3, :cond_3f

    iget v5, v0, Lpo30;->g:I

    if-ge v3, v5, :cond_3f

    iget v3, v0, Lpo30;->n:I

    const/high16 v5, 0x1000000

    if-ge v3, v5, :cond_0

    move v3, v12

    goto :goto_1

    :cond_0
    move v3, v11

    :goto_1
    const-string v5, "Too many steps in this run!"

    invoke-static {v5, v3}, Lpo30;->a(Ljava/lang/String;Z)V

    aget v3, v4, v2

    iget v5, v0, Lpo30;->i:I

    if-ge v3, v5, :cond_1

    move v3, v12

    goto :goto_2

    :cond_1
    move v3, v11

    :goto_2
    const-string v5, "Stack overflow!"

    invoke-static {v5, v3}, Lpo30;->a(Ljava/lang/String;Z)V

    aget v3, v4, v10

    array-length v5, v4

    sub-int/2addr v3, v5

    iget-object v5, v0, Lpo30;->l:[I

    aget v6, v5, v3

    and-int/lit8 v7, v6, 0x7f

    shr-int/lit8 v8, v6, 0x1c

    and-int/2addr v8, v1

    move v9, v11

    :goto_3
    move/from16 p1, v1

    const/4 v1, 0x3

    move/from16 v16, v11

    const/4 v11, 0x2

    if-ge v9, v8, :cond_8

    add-int/lit8 v17, v3, 0x1

    add-int v17, v17, v9

    aget v14, v5, v17

    mul-int/lit8 v17, v9, 0x3

    add-int/lit8 v17, v17, 0x7

    shr-int v17, v6, v17

    and-int/lit8 v15, v17, 0x7

    if-eqz v15, :cond_7

    if-eq v15, v12, :cond_6

    if-eq v15, v11, :cond_5

    if-eq v15, v1, :cond_4

    const/4 v1, 0x4

    if-eq v15, v1, :cond_3

    const/4 v1, 0x5

    if-ne v15, v1, :cond_2

    aget v1, v4, v2

    add-int/2addr v1, v14

    invoke-virtual {v0, v1}, Lpo30;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lpo30;->b(I)I

    move-result v14

    goto :goto_4

    :cond_2
    new-instance v0, Lq760;

    const-string v1, "Unknown argument mode: "

    invoke-static {v15, v1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    aget v1, v4, v2

    add-int/2addr v1, v14

    invoke-virtual {v0, v1}, Lpo30;->b(I)I

    move-result v14

    goto :goto_4

    :cond_4
    aget v1, v4, v2

    add-int/2addr v14, v1

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v14}, Lpo30;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lpo30;->b(I)I

    move-result v14

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v14}, Lpo30;->b(I)I

    move-result v14

    :cond_7
    :goto_4
    aput v14, v13, v9

    add-int/lit8 v9, v9, 0x1

    move/from16 v1, p1

    move/from16 v11, v16

    goto :goto_3

    :cond_8
    aget v3, v4, v10

    add-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v3

    aput v8, v4, v10

    packed-switch v7, :pswitch_data_0

    const-wide/16 v5, 0x3e8

    packed-switch v7, :pswitch_data_1

    packed-switch v7, :pswitch_data_2

    const-string v6, "Unknown func code in apply: "

    const/4 v14, 0x0

    packed-switch v7, :pswitch_data_3

    packed-switch v7, :pswitch_data_4

    packed-switch v7, :pswitch_data_5

    new-instance v0, Lq760;

    const-string v1, "Unknown command code: "

    invoke-static {v7, v1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    aget v1, v13, v16

    aget v3, v13, v12

    aget v5, v13, v11

    if-ltz v3, :cond_9

    move v6, v12

    goto :goto_5

    :cond_9
    move/from16 v6, v16

    :goto_5
    if-ltz v5, :cond_a

    move v7, v12

    goto :goto_6

    :cond_a
    move/from16 v7, v16

    :goto_6
    and-int/2addr v6, v7

    if-eqz v6, :cond_b

    mul-int v6, v3, v5

    array-length v7, v4

    if-ge v6, v7, :cond_b

    move v6, v12

    goto :goto_7

    :cond_b
    move/from16 v6, v16

    :goto_7
    const-string v7, "Invalid (m, n) in transpose"

    invoke-static {v7, v6}, Lpo30;->a(Ljava/lang/String;Z)V

    mul-int v6, v3, v5

    new-array v7, v6, [I

    move/from16 v8, v16

    invoke-static {v4, v1, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v5, :cond_d

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v3, :cond_c

    add-int v9, v1, v8

    mul-int v11, v6, v3

    add-int/2addr v11, v9

    mul-int v9, v8, v5

    add-int/2addr v9, v6

    aget v9, v7, v9

    aput v9, v4, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_d
    move/from16 v23, v2

    move/from16 v22, v12

    :cond_e
    :goto_a
    const/16 v16, 0x0

    goto/16 :goto_41

    :pswitch_1
    aget v5, v13, v16

    aget v6, v13, v12

    invoke-virtual {v0, v6}, Lpo30;->f(I)[I

    move-result-object v6

    aget v7, v13, v12

    invoke-virtual {v0, v7}, Lpo30;->g(I)I

    move-result v7

    aget v14, v13, v11

    invoke-virtual {v0, v14}, Lpo30;->f(I)[I

    move-result-object v14

    aget v11, v13, v11

    invoke-virtual {v0, v11}, Lpo30;->g(I)I

    move-result v11

    aget v1, v13, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/16 v18, 0x4

    aget v15, v13, v18

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const/16 v17, 0x5

    aget v18, v13, v17

    aget v17, v4, v18

    add-int/lit8 v19, v18, 0x1

    aget v19, v4, v19

    add-int/lit8 v20, v18, 0x2

    aget v20, v4, v20

    add-int/lit8 v21, v18, 0x3

    aget v8, v4, v21

    add-int/lit8 v9, v18, 0x4

    aget v9, v4, v9

    const/16 v21, 0x5

    add-int/lit8 v18, v18, 0x5

    const/16 v21, 0x6

    aget v3, v4, v18

    aget v18, v13, v21

    aget v21, v4, v18

    if-eqz v21, :cond_f

    move/from16 v21, v12

    goto :goto_b

    :cond_f
    const/16 v21, 0x0

    :goto_b
    add-int/lit8 v18, v18, 0x1

    aget v18, v4, v18

    if-eqz v18, :cond_10

    move/from16 v18, v12

    goto :goto_c

    :cond_10
    const/16 v18, 0x0

    :goto_c
    move/from16 v22, v12

    const/4 v12, 0x1

    and-int/lit8 v12, v12, 0x72

    const/4 v12, 0x0

    :goto_d
    if-ge v12, v9, :cond_15

    move/from16 v23, v2

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v8, :cond_14

    move/from16 p2, v2

    const/4 v2, 0x0

    const-wide/16 v24, 0x0

    :goto_f
    if-ge v2, v3, :cond_13

    if-eqz v21, :cond_11

    add-int v26, v7, v2

    mul-int v27, p2, v19

    add-int v27, v27, v26

    aget v26, v6, v27

    goto :goto_10

    :cond_11
    add-int v26, v7, p2

    mul-int v27, v2, v19

    add-int v27, v27, v26

    aget v26, v6, v27

    :goto_10
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v26

    if-eqz v18, :cond_12

    add-int v27, v11, v12

    mul-int v28, v2, v20

    add-int v28, v28, v27

    aget v27, v14, v28

    goto :goto_11

    :cond_12
    add-int v27, v11, v2

    mul-int v28, v12, v20

    add-int v28, v28, v27

    aget v27, v14, v28

    :goto_11
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v27

    move/from16 v28, v2

    mul-float v2, v27, v26

    move/from16 v26, v3

    float-to-double v2, v2

    add-double v24, v24, v2

    add-int/lit8 v2, v28, 0x1

    move/from16 v3, v26

    goto :goto_f

    :cond_13
    move/from16 v26, v3

    add-int v2, v5, p2

    mul-int v3, v12, v17

    add-int/2addr v3, v2

    aget v2, v4, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v15

    move/from16 v27, v3

    float-to-double v2, v2

    move-wide/from16 v28, v2

    float-to-double v2, v1

    mul-double v2, v2, v24

    add-double v2, v2, v28

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    aput v2, v4, v27

    add-int/lit8 v2, p2, 0x1

    move/from16 v3, v26

    goto :goto_e

    :cond_14
    move/from16 v26, v3

    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v23

    goto :goto_d

    :cond_15
    move/from16 v23, v2

    goto/16 :goto_a

    :pswitch_2
    move/from16 v23, v2

    move/from16 v22, v12

    aget v2, v13, v16

    aget v3, v13, v22

    aget v5, v13, v11

    invoke-virtual {v0, v5}, Lpo30;->f(I)[I

    move-result-object v5

    aget v6, v13, v11

    invoke-virtual {v0, v6}, Lpo30;->g(I)I

    move-result v6

    aget v7, v13, v1

    invoke-virtual {v0, v7}, Lpo30;->f(I)[I

    move-result-object v7

    aget v8, v13, v1

    invoke-virtual {v0, v8}, Lpo30;->g(I)I

    move-result v8

    const/16 v18, 0x4

    aget v9, v13, v18

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const/16 v17, 0x5

    aget v11, v13, v17

    aget v12, v4, v11

    add-int/lit8 v14, v11, 0x1

    aget v14, v4, v14

    add-int/lit8 v15, v11, 0x2

    aget v15, v4, v15

    add-int/2addr v11, v1

    aget v1, v4, v11

    const/4 v11, 0x0

    :goto_12
    if-ge v11, v1, :cond_e

    mul-int v17, v11, v14

    add-int v17, v17, v8

    aget v17, v7, v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    mul-float v17, v17, v9

    move/from16 p2, v1

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v15, :cond_16

    add-int v18, v2, v1

    mul-int v19, v11, v3

    add-int v19, v19, v18

    aget v18, v4, v19

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    mul-int v20, v1, v12

    add-int v20, v20, v6

    aget v20, v5, v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v20

    mul-float v20, v20, v17

    add-float v20, v20, v18

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v18

    aput v18, v4, v19

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_16
    add-int/lit8 v11, v11, 0x1

    move/from16 v1, p2

    goto :goto_12

    :pswitch_3
    move/from16 v23, v2

    move/from16 v22, v12

    aget v2, v13, v16

    aget v3, v13, v22

    invoke-virtual {v0, v3}, Lpo30;->f(I)[I

    move-result-object v3

    aget v5, v13, v22

    invoke-virtual {v0, v5}, Lpo30;->g(I)I

    move-result v5

    aget v6, v13, v11

    invoke-virtual {v0, v6}, Lpo30;->f(I)[I

    move-result-object v6

    aget v7, v13, v11

    invoke-virtual {v0, v7}, Lpo30;->g(I)I

    move-result v7

    aget v1, v13, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/16 v18, 0x4

    aget v8, v13, v18

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/16 v17, 0x5

    aget v9, v13, v17

    aget v11, v4, v9

    add-int/lit8 v12, v9, 0x1

    aget v12, v4, v12

    add-int/lit8 v14, v9, 0x2

    aget v14, v4, v14

    add-int/lit8 v15, v9, 0x3

    aget v15, v4, v15

    if-eqz v15, :cond_17

    move/from16 v15, v22

    goto :goto_14

    :cond_17
    const/4 v15, 0x0

    :goto_14
    add-int/lit8 v17, v9, 0x4

    aget v17, v4, v17

    add-int/lit8 v9, v9, 0x5

    aget v9, v4, v9

    move/from16 p2, v2

    const/4 v2, 0x0

    :goto_15
    move-object/from16 v18, v3

    if-eqz v15, :cond_18

    move v3, v9

    goto :goto_16

    :cond_18
    move/from16 v3, v17

    :goto_16
    if-ge v2, v3, :cond_e

    const/4 v3, 0x0

    const-wide/16 v19, 0x0

    :goto_17
    move/from16 v21, v2

    if-eqz v15, :cond_19

    move/from16 v2, v17

    goto :goto_18

    :cond_19
    move v2, v9

    :goto_18
    if-ge v3, v2, :cond_1b

    if-eqz v15, :cond_1a

    add-int v2, v5, v3

    mul-int v24, v21, v12

    add-int v24, v24, v2

    aget v2, v18, v24

    goto :goto_19

    :cond_1a
    add-int v2, v5, v21

    mul-int v24, v3, v12

    add-int v24, v24, v2

    aget v2, v18, v24

    :goto_19
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-int v24, v3, v14

    add-int v24, v24, v7

    aget v24, v6, v24

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v24

    mul-float v2, v2, v24

    move/from16 v24, v3

    float-to-double v2, v2

    add-double v19, v19, v2

    add-int/lit8 v3, v24, 0x1

    move/from16 v2, v21

    goto :goto_17

    :cond_1b
    mul-int v2, v21, v11

    add-int v2, v2, p2

    aget v3, v4, v2

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v8

    move/from16 v24, v2

    float-to-double v2, v3

    move-wide/from16 v25, v2

    float-to-double v2, v1

    mul-double v2, v2, v19

    add-double v2, v2, v25

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    aput v2, v4, v24

    add-int/lit8 v2, v21, 0x1

    move-object/from16 v3, v18

    goto :goto_15

    :pswitch_4
    move/from16 v23, v2

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    aget v3, v13, v11

    add-int/lit8 v7, v7, -0x5a

    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v3, :cond_e

    mul-int v8, v5, v2

    add-int/2addr v8, v1

    packed-switch v7, :pswitch_data_6

    new-instance v0, Lq760;

    invoke-static {v7, v6}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    aget v9, v4, v8

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    cmpl-float v9, v9, v14

    if-ltz v9, :cond_1c

    aget v9, v4, v8

    goto/16 :goto_1b

    :cond_1c
    aget v9, v4, v8

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    move-result-wide v11

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    sub-double v11, v11, v17

    double-to-float v9, v11

    invoke-static {v9}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v9

    goto :goto_1b

    :pswitch_6
    aget v9, v4, v8

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    cmpl-float v9, v9, v14

    if-ltz v9, :cond_1d

    aget v9, v4, v8

    goto :goto_1b

    :cond_1d
    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v9

    goto :goto_1b

    :pswitch_7
    aget v9, v4, v8

    int-to-float v9, v9

    invoke-static {v9}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v9

    goto :goto_1b

    :pswitch_8
    aget v9, v4, v8

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-int v9, v9

    goto :goto_1b

    :pswitch_9
    aget v9, v4, v8

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    move-result-wide v11

    double-to-float v9, v11

    invoke-static {v9}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v9

    goto :goto_1b

    :pswitch_a
    aget v9, v4, v8

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    move-result-wide v11

    double-to-float v9, v11

    invoke-static {v9}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v9

    goto :goto_1b

    :pswitch_b
    aget v9, v4, v8

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v9

    :goto_1b
    aput v9, v4, v8

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1a

    :pswitch_c
    move/from16 v23, v2

    move/from16 v22, v12

    aget v2, v13, v16

    aget v3, v13, v22

    aget v8, v13, v11

    add-int/lit8 v7, v7, -0x50

    aget v9, v13, v1

    const/4 v12, 0x0

    :goto_1c
    if-ge v12, v8, :cond_25

    mul-int v15, v12, v3

    add-int/2addr v15, v2

    if-eqz v7, :cond_24

    move/from16 v5, v22

    const/high16 p2, 0x3f800000    # 1.0f

    if-eq v7, v5, :cond_23

    if-eq v7, v11, :cond_22

    if-eq v7, v1, :cond_20

    const/4 v5, 0x4

    if-ne v7, v5, :cond_1f

    aget v5, v4, v15

    if-lt v5, v9, :cond_1e

    const/4 v5, 0x1

    goto :goto_1d

    :cond_1e
    const/4 v5, 0x0

    goto :goto_1d

    :cond_1f
    new-instance v0, Lq760;

    invoke-static {v7, v6}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    aget v5, v4, v15

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    cmpl-float v5, v5, v17

    if-ltz v5, :cond_21

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    goto :goto_1d

    :cond_21
    invoke-static {v14}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    goto :goto_1d

    :cond_22
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    aget v17, v4, v15

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    add-float v17, v17, v5

    div-float v5, p2, v17

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    goto :goto_1d

    :cond_23
    add-int v5, v12, v9

    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    goto :goto_1d

    :cond_24
    const/high16 p2, 0x3f800000    # 1.0f

    add-int v5, v12, v9

    :goto_1d
    aput v5, v4, v15

    add-int/lit8 v12, v12, 0x1

    const/16 v22, 0x1

    goto :goto_1c

    :cond_25
    :goto_1e
    const/16 v16, 0x0

    :goto_1f
    const/16 v22, 0x1

    goto/16 :goto_41

    :pswitch_d
    move/from16 v23, v2

    const/16 v21, 0x6

    aget v2, v13, v16

    const/16 v22, 0x1

    aget v3, v13, v22

    invoke-virtual {v0, v3}, Lpo30;->f(I)[I

    move-result-object v3

    aget v5, v13, v22

    invoke-virtual {v0, v5}, Lpo30;->g(I)I

    move-result v5

    aget v6, v13, v11

    aget v1, v13, v1

    const/16 v18, 0x4

    aget v7, v13, v18

    const/16 v17, 0x5

    aget v8, v13, v17

    aget v9, v13, v21

    const/4 v12, 0x0

    :goto_20
    if-ge v12, v1, :cond_29

    invoke-static {v1, v12, v11, v12}, Lqa10;->c(IIII)I

    move-result v14

    if-gtz v9, :cond_26

    int-to-float v15, v8

    mul-int v17, v14, v6

    add-int v17, v17, v5

    aget v17, v3, v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    mul-float v17, v17, v15

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    mul-float v18, v18, v15

    cmpg-float v15, v17, v18

    if-gez v15, :cond_26

    add-int/lit8 v14, v14, 0x1

    move/from16 v17, v11

    :goto_21
    move v12, v14

    goto :goto_22

    :cond_26
    if-lez v9, :cond_27

    mul-int v15, v14, v6

    add-int/2addr v15, v5

    aget v15, v3, v15

    mul-int/2addr v15, v8

    move/from16 v17, v11

    mul-int v11, v8, v7

    if-ge v15, v11, :cond_28

    add-int/lit8 v14, v14, 0x1

    goto :goto_21

    :cond_27
    move/from16 v17, v11

    :cond_28
    move v1, v14

    :goto_22
    move/from16 v11, v17

    goto :goto_20

    :cond_29
    aput v12, v4, v2

    goto :goto_1e

    :pswitch_e
    move/from16 v23, v2

    move/from16 v17, v11

    aget v1, v13, v16

    const/16 v22, 0x1

    aget v2, v13, v22

    aget v3, v13, v17

    const/4 v5, 0x0

    :goto_23
    div-int/lit8 v6, v3, 0x2

    if-ge v5, v6, :cond_25

    add-int/lit8 v6, v3, -0x1

    sub-int/2addr v6, v5

    mul-int v7, v5, v2

    add-int/2addr v7, v1

    aget v8, v4, v7

    mul-int/2addr v6, v2

    add-int/2addr v6, v1

    aget v9, v4, v6

    aput v9, v4, v7

    aput v8, v4, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :pswitch_f
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v8, v16

    aget v2, v13, v8

    const/16 v22, 0x1

    aget v3, v13, v22

    invoke-virtual {v0, v3}, Lpo30;->f(I)[I

    move-result-object v29

    aget v3, v13, v22

    invoke-virtual {v0, v3}, Lpo30;->g(I)I

    move-result v26

    aget v27, v13, v17

    aget v1, v13, v1

    const/16 v18, 0x4

    aget v25, v13, v18

    invoke-static {v8, v1}, Ljava/util/stream/IntStream;->range(II)Ljava/util/stream/IntStream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/IntStream;->boxed()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v24, Lmo30;

    const/16 v28, 0x0

    invoke-direct/range {v24 .. v29}, Lmo30;-><init>(IIII[I)V

    invoke-static/range {v24 .. v24}, Ljava/util/Comparator;->comparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->max(Ljava/util/Comparator;)Ljava/util/Optional;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, v4, v2

    goto/16 :goto_1e

    :pswitch_10
    move/from16 v23, v2

    move/from16 v17, v11

    aget v5, v13, v16

    const/16 v22, 0x1

    aget v9, v13, v22

    aget v2, v13, v17

    invoke-virtual {v0, v2}, Lpo30;->f(I)[I

    move-result-object v6

    aget v2, v13, v17

    invoke-virtual {v0, v2}, Lpo30;->g(I)I

    move-result v7

    aget v8, v13, v1

    const/16 v18, 0x4

    aget v1, v13, v18

    if-ltz v1, :cond_2a

    array-length v2, v4

    if-ge v1, v2, :cond_2a

    const/4 v2, 0x1

    goto :goto_24

    :cond_2a
    const/4 v2, 0x0

    :goto_24
    const-string v3, "Invalid size in applyPermutation"

    invoke-static {v3, v2}, Lpo30;->a(Ljava/lang/String;Z)V

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/util/stream/IntStream;->range(II)Ljava/util/stream/IntStream;

    move-result-object v11

    new-instance v3, Llo30;

    invoke-direct/range {v3 .. v9}, Llo30;-><init>([II[IIII)V

    invoke-interface {v11, v3}, Ljava/util/stream/IntStream;->map(Ljava/util/function/IntUnaryOperator;)Ljava/util/stream/IntStream;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v2

    const/4 v3, 0x0

    :goto_25
    if-ge v3, v1, :cond_25

    mul-int v6, v3, v9

    add-int/2addr v6, v5

    aget v7, v2, v3

    aput v7, v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :pswitch_11
    move/from16 v23, v2

    move/from16 v17, v11

    const/16 v21, 0x6

    aget v2, v13, v16

    invoke-virtual {v0, v2}, Lpo30;->f(I)[I

    move-result-object v29

    aget v2, v13, v16

    invoke-virtual {v0, v2}, Lpo30;->g(I)I

    move-result v26

    const/16 v22, 0x1

    aget v27, v13, v22

    aget v2, v13, v17

    aget v1, v13, v1

    const/16 v18, 0x4

    aget v3, v13, v18

    const/16 v17, 0x5

    aget v25, v13, v17

    aget v5, v13, v21

    if-ltz v3, :cond_2b

    array-length v6, v4

    if-ge v3, v6, :cond_2b

    const/4 v6, 0x1

    goto :goto_26

    :cond_2b
    const/4 v6, 0x0

    :goto_26
    const-string v7, "Invalid size in argsort"

    invoke-static {v7, v6}, Lpo30;->a(Ljava/lang/String;Z)V

    if-gtz v5, :cond_2c

    new-instance v24, Lmo30;

    const/16 v28, 0x1

    invoke-direct/range {v24 .. v29}, Lmo30;-><init>(IIII[I)V

    invoke-static/range {v24 .. v24}, Ljava/util/Comparator;->comparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    move-result-object v5

    :goto_27
    const/4 v8, 0x0

    goto :goto_28

    :cond_2c
    new-instance v24, Lmo30;

    const/16 v28, 0x2

    invoke-direct/range {v24 .. v29}, Lmo30;-><init>(IIII[I)V

    invoke-static/range {v24 .. v24}, Ljava/util/Comparator;->comparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    move-result-object v5

    goto :goto_27

    :goto_28
    invoke-static {v8, v3}, Ljava/util/stream/IntStream;->range(II)Ljava/util/stream/IntStream;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/stream/IntStream;->boxed()Ljava/util/stream/Stream;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v6, Loo30;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v5

    const/4 v6, 0x0

    :goto_29
    if-ge v6, v3, :cond_25

    mul-int v7, v6, v1

    add-int/2addr v7, v2

    aget v8, v5, v6

    aput v8, v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_29

    :pswitch_12
    move/from16 v23, v2

    move/from16 v17, v11

    const/16 v21, 0x6

    aget v2, v13, v16

    const/16 v22, 0x1

    aget v3, v13, v22

    aget v5, v13, v17

    invoke-virtual {v0, v5}, Lpo30;->f(I)[I

    move-result-object v5

    aget v6, v13, v17

    invoke-virtual {v0, v6}, Lpo30;->g(I)I

    move-result v6

    aget v1, v13, v1

    const/16 v18, 0x4

    aget v7, v13, v18

    invoke-virtual {v0, v7}, Lpo30;->f(I)[I

    move-result-object v7

    aget v8, v13, v18

    invoke-virtual {v0, v8}, Lpo30;->g(I)I

    move-result v8

    const/16 v17, 0x5

    aget v9, v13, v17

    aget v11, v13, v21

    const/4 v12, 0x0

    :goto_2a
    if-ge v12, v11, :cond_25

    mul-int v14, v12, v3

    add-int/2addr v14, v2

    mul-int v15, v12, v9

    add-int/2addr v15, v8

    aget v15, v7, v15

    mul-int/2addr v15, v1

    add-int/2addr v15, v6

    aget v15, v5, v15

    aput v15, v4, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_2a

    :pswitch_13
    move/from16 v23, v2

    move/from16 v17, v11

    const/16 v21, 0x6

    aget v2, v13, v16

    const/16 v22, 0x1

    aget v3, v13, v22

    aget v5, v13, v17

    invoke-virtual {v0, v5}, Lpo30;->f(I)[I

    move-result-object v5

    aget v6, v13, v17

    invoke-virtual {v0, v6}, Lpo30;->g(I)I

    move-result v6

    aget v1, v13, v1

    const/16 v18, 0x4

    aget v7, v13, v18

    const/16 v17, 0x5

    aget v8, v13, v17

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    aget v9, v13, v21

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const/4 v11, 0x0

    :goto_2b
    if-ge v11, v7, :cond_25

    mul-int v12, v11, v1

    add-int/2addr v12, v6

    aget v12, v5, v12

    mul-int/2addr v12, v3

    add-int/2addr v12, v2

    aget v14, v4, v12

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    mul-float/2addr v14, v8

    add-float/2addr v14, v9

    invoke-static {v14}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v14

    aput v14, v4, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_2b

    :pswitch_14
    move/from16 v23, v2

    move/from16 v17, v11

    const/high16 p2, 0x3f800000    # 1.0f

    aget v2, v13, v16

    const/16 v22, 0x1

    aget v3, v13, v22

    invoke-virtual {v0, v3}, Lpo30;->f(I)[I

    move-result-object v3

    aget v5, v13, v22

    invoke-virtual {v0, v5}, Lpo30;->g(I)I

    move-result v5

    aget v6, v13, v17

    aget v1, v13, v1

    const/16 v18, 0x4

    aget v7, v13, v18

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    :goto_2c
    if-ge v11, v1, :cond_2f

    invoke-static {v7}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v12

    const/high16 v14, 0x3f800000    # 1.0f

    if-eq v12, v14, :cond_2e

    const/high16 v14, 0x40000000    # 2.0f

    if-eq v12, v14, :cond_2d

    mul-int v12, v11, v6

    add-int/2addr v12, v5

    aget v12, v3, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    float-to-double v14, v12

    move/from16 v17, v1

    move v12, v2

    float-to-double v1, v7

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    goto :goto_2e

    :cond_2d
    move/from16 v17, v1

    move v12, v2

    mul-int v1, v11, v6

    add-int/2addr v1, v5

    aget v2, v3, v1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    aget v1, v3, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v2

    :goto_2d
    float-to-double v1, v1

    goto :goto_2e

    :cond_2e
    move/from16 v17, v1

    move v12, v2

    mul-int v1, v11, v6

    add-int/2addr v1, v5

    aget v1, v3, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    goto :goto_2d

    :goto_2e
    add-double/2addr v8, v1

    add-int/lit8 v11, v11, 0x1

    move v2, v12

    move/from16 v1, v17

    goto :goto_2c

    :cond_2f
    move v12, v2

    div-float v5, p2, v7

    float-to-double v1, v5

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    aput v1, v4, v12

    goto/16 :goto_1e

    :pswitch_15
    move/from16 v23, v2

    move/from16 v17, v11

    aget v2, v13, v16

    const/16 v22, 0x1

    aget v3, v13, v22

    invoke-virtual {v0, v3}, Lpo30;->f(I)[I

    move-result-object v3

    aget v5, v13, v22

    invoke-virtual {v0, v5}, Lpo30;->g(I)I

    move-result v5

    aget v6, v13, v17

    aget v1, v13, v1

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    :goto_2f
    if-ge v7, v1, :cond_30

    mul-int v11, v7, v6

    add-int/2addr v11, v5

    aget v11, v3, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    float-to-double v11, v11

    add-double/2addr v8, v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_2f

    :cond_30
    double-to-float v1, v8

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    aput v1, v4, v2

    goto/16 :goto_1e

    :pswitch_16
    move/from16 v23, v2

    move/from16 v17, v11

    aget v2, v13, v16

    const/16 v22, 0x1

    aget v3, v13, v22

    invoke-virtual {v0, v3}, Lpo30;->f(I)[I

    move-result-object v3

    aget v5, v13, v22

    invoke-virtual {v0, v5}, Lpo30;->g(I)I

    move-result v5

    aget v6, v13, v17

    aget v7, v13, v1

    invoke-virtual {v0, v7}, Lpo30;->f(I)[I

    move-result-object v7

    aget v1, v13, v1

    invoke-virtual {v0, v1}, Lpo30;->g(I)I

    move-result v1

    const/16 v18, 0x4

    aget v8, v13, v18

    const/16 v17, 0x5

    aget v9, v13, v17

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    :goto_30
    if-ge v14, v9, :cond_31

    mul-int v15, v14, v8

    add-int/2addr v15, v1

    aget v15, v7, v15

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    mul-int v17, v14, v6

    add-int v17, v17, v5

    aget v17, v3, v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    mul-float v15, v15, v17

    move/from16 v17, v1

    move/from16 p2, v2

    float-to-double v1, v15

    add-double/2addr v11, v1

    add-int/lit8 v14, v14, 0x1

    move/from16 v2, p2

    move/from16 v1, v17

    goto :goto_30

    :cond_31
    move/from16 p2, v2

    double-to-float v1, v11

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    aput v1, v4, p2

    goto/16 :goto_1e

    :pswitch_17
    move/from16 v23, v2

    move/from16 v17, v11

    aget v2, v13, v16

    const/16 v22, 0x1

    aget v3, v13, v22

    aget v5, v13, v17

    invoke-virtual {v0, v5}, Lpo30;->f(I)[I

    move-result-object v5

    aget v6, v13, v17

    invoke-virtual {v0, v6}, Lpo30;->g(I)I

    move-result v6

    aget v1, v13, v1

    const/16 v18, 0x4

    aget v7, v13, v18

    const/4 v8, 0x0

    :goto_31
    if-ge v8, v7, :cond_25

    mul-int v9, v8, v3

    add-int/2addr v9, v2

    aget v11, v4, v9

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    mul-int v12, v8, v1

    add-int/2addr v12, v6

    aget v12, v5, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    mul-float/2addr v12, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v11

    aput v11, v4, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_31

    :pswitch_18
    move/from16 v23, v2

    move/from16 v17, v11

    const/16 v21, 0x6

    aget v2, v13, v16

    const/16 v22, 0x1

    aget v3, v13, v22

    aget v5, v13, v17

    invoke-virtual {v0, v5}, Lpo30;->f(I)[I

    move-result-object v5

    aget v6, v13, v17

    invoke-virtual {v0, v6}, Lpo30;->g(I)I

    move-result v6

    aget v1, v13, v1

    const/16 v18, 0x4

    aget v7, v13, v18

    const/16 v17, 0x5

    aget v8, v13, v17

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    aget v9, v13, v21

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const/4 v11, 0x0

    :goto_32
    if-ge v11, v7, :cond_25

    mul-int v12, v11, v3

    add-int/2addr v12, v2

    aget v14, v4, v12

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    mul-float/2addr v14, v8

    mul-int v15, v11, v1

    add-int/2addr v15, v6

    aget v15, v5, v15

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    mul-float/2addr v15, v9

    add-float/2addr v15, v14

    invoke-static {v15}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v14

    aput v14, v4, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_32

    :pswitch_19
    move/from16 v23, v2

    move/from16 v17, v11

    aget v2, v13, v16

    const/16 v22, 0x1

    aget v3, v13, v22

    aget v5, v13, v17

    aget v1, v13, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/16 v18, 0x4

    aget v6, v13, v18

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/4 v7, 0x0

    :goto_33
    if-ge v7, v5, :cond_25

    mul-int v8, v7, v3

    add-int/2addr v8, v2

    aget v9, v4, v8

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float/2addr v9, v1

    add-float/2addr v9, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v9

    aput v9, v4, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_33

    :pswitch_1a
    move/from16 v23, v2

    move/from16 v17, v11

    aget v2, v13, v16

    const/16 v22, 0x1

    aget v3, v13, v22

    aget v5, v13, v17

    aget v1, v13, v1

    const/4 v6, 0x0

    :goto_34
    if-ge v6, v5, :cond_25

    mul-int v7, v6, v3

    add-int/2addr v7, v2

    aput v1, v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_34

    :pswitch_1b
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v22, v12

    aget v1, v13, v22

    invoke-virtual {v0, v1}, Lpo30;->f(I)[I

    move-result-object v1

    aget v2, v13, v22

    invoke-virtual {v0, v2}, Lpo30;->g(I)I

    move-result v2

    const/16 v16, 0x0

    aget v3, v13, v16

    aget v5, v13, v17

    invoke-static {v1, v2, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_1f

    :pswitch_1c
    move/from16 v23, v2

    aget v1, v13, v16

    iget v2, v0, Lpo30;->m:I

    aput v2, v4, v1

    goto/16 :goto_1f

    :pswitch_1d
    move/from16 v23, v2

    aget v1, v13, v16

    const v2, 0x1350115

    aput v2, v4, v1

    goto/16 :goto_1f

    :pswitch_1e
    move/from16 v23, v2

    aget v1, v13, v16

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v7, v0, Lpo30;->o:J

    sub-long/2addr v2, v7

    div-long/2addr v2, v5

    long-to-int v2, v2

    aput v2, v4, v1

    goto/16 :goto_1f

    :pswitch_1f
    move/from16 v23, v2

    const/16 v21, 0x6

    aget v1, v13, v16

    move/from16 v2, v21

    const/4 v5, 0x1

    invoke-static {v13, v5, v4, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 v22, v5

    goto/16 :goto_41

    :pswitch_20
    move/from16 v23, v2

    aget v1, v13, v16

    int-to-long v1, v1

    iput-wide v1, v0, Lpo30;->p:J

    goto/16 :goto_1f

    :pswitch_21
    move/from16 v23, v2

    aget v1, v13, v16

    iget-wide v2, v0, Lpo30;->p:J

    const-wide v5, -0x61c8864680b583ebL

    add-long/2addr v2, v5

    iput-wide v2, v0, Lpo30;->p:J

    const/16 v5, 0x1e

    shr-long v5, v2, v5

    xor-long/2addr v2, v5

    const-wide v5, -0x40a7b892e31b1a47L    # -0.0014818730883930777

    mul-long/2addr v2, v5

    const/16 v5, 0x1b

    shr-long v5, v2, v5

    xor-long/2addr v2, v5

    const-wide v5, -0x6b2fb644ecceee15L    # -1.981759996145912E-208

    mul-long/2addr v2, v5

    const/16 v5, 0x1f

    shr-long v5, v2, v5

    xor-long/2addr v2, v5

    const-wide/32 v5, 0x7fffffff

    and-long/2addr v2, v5

    long-to-int v2, v2

    aput v2, v4, v1

    goto/16 :goto_1e

    :pswitch_22
    move/from16 v23, v2

    aget v1, v13, v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    div-long/2addr v2, v5

    long-to-int v2, v2

    aput v2, v4, v1

    goto/16 :goto_1f

    :pswitch_23
    move/from16 v23, v2

    aget v1, v13, v16

    if-eqz v1, :cond_32

    const/4 v1, 0x1

    :goto_35
    const/16 v22, 0x1

    goto :goto_36

    :cond_32
    move/from16 v1, v16

    goto :goto_35

    :goto_36
    aget v2, v13, v22

    invoke-virtual {v0, v2}, Lpo30;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lpo30;->a(Ljava/lang/String;Z)V

    goto/16 :goto_41

    :pswitch_24
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v22, v12

    aget v2, v13, v16

    aget v3, v13, v22

    invoke-virtual {v0, v3}, Lpo30;->d(I)Ljava/lang/String;

    move-result-object v3

    aget v5, v13, v17

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aget v1, v13, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lpo30;->c(ILjava/lang/String;)V

    goto/16 :goto_41

    :pswitch_25
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    invoke-virtual {v0, v2}, Lpo30;->d(I)Ljava/lang/String;

    move-result-object v2

    aget v3, v13, v17

    invoke-virtual {v0, v3}, Lpo30;->d(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpo30;->c(ILjava/lang/String;)V

    goto/16 :goto_41

    :pswitch_26
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    invoke-virtual {v0, v2}, Lpo30;->d(I)Ljava/lang/String;

    move-result-object v2

    aget v3, v13, v17

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpo30;->c(ILjava/lang/String;)V

    goto/16 :goto_41

    :pswitch_27
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    invoke-virtual {v0, v2}, Lpo30;->d(I)Ljava/lang/String;

    move-result-object v2

    aget v3, v13, v17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpo30;->c(ILjava/lang/String;)V

    goto/16 :goto_41

    :pswitch_28
    move/from16 v23, v2

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    invoke-virtual {v0, v2}, Lpo30;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpo30;->c(ILjava/lang/String;)V

    goto/16 :goto_41

    :pswitch_29
    move/from16 v23, v2

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    aput v2, v4, v1

    goto/16 :goto_41

    :pswitch_2a
    move/from16 v23, v2

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    aput v2, v4, v1

    goto/16 :goto_41

    :pswitch_2b
    move/from16 v23, v2

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    aput v2, v4, v1

    goto/16 :goto_41

    :pswitch_2c
    move/from16 v23, v2

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    aput v2, v4, v1

    goto/16 :goto_41

    :pswitch_2d
    move/from16 v23, v2

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    aput v2, v4, v1

    goto/16 :goto_41

    :pswitch_2e
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v22, v12

    aget v1, v13, v16

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    aget v2, v13, v22

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_33

    aget v1, v13, v17

    goto :goto_37

    :cond_33
    aget v1, v4, v10

    :goto_37
    aput v1, v4, v10

    goto/16 :goto_a

    :pswitch_2f
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    if-lt v1, v2, :cond_34

    aget v8, v13, v17

    :cond_34
    aput v8, v4, v10

    goto/16 :goto_41

    :pswitch_30
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v22, v12

    aget v1, v13, v16

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    aget v2, v13, v22

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_35

    aget v1, v13, v17

    goto :goto_38

    :cond_35
    aget v1, v4, v10

    :goto_38
    aput v1, v4, v10

    goto/16 :goto_a

    :pswitch_31
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    if-le v1, v2, :cond_36

    aget v8, v13, v17

    :cond_36
    aput v8, v4, v10

    goto/16 :goto_41

    :pswitch_32
    move/from16 v23, v2

    move/from16 v22, v12

    aget v1, v13, v16

    aput v1, v4, v10

    goto/16 :goto_41

    :pswitch_33
    move/from16 v23, v2

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    aput v2, v4, v1

    goto/16 :goto_41

    :pswitch_34
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    aget v3, v13, v17

    shr-int/2addr v2, v3

    aput v2, v4, v1

    goto/16 :goto_41

    :pswitch_35
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    aget v3, v13, v17

    shl-int/2addr v2, v3

    aput v2, v4, v1

    goto/16 :goto_41

    :pswitch_36
    move/from16 v23, v2

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    not-int v2, v2

    aput v2, v4, v1

    goto/16 :goto_41

    :pswitch_37
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    aget v3, v13, v17

    or-int/2addr v2, v3

    aput v2, v4, v1

    goto/16 :goto_41

    :pswitch_38
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    aget v3, v13, v17

    and-int/2addr v2, v3

    aput v2, v4, v1

    goto/16 :goto_41

    :pswitch_39
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    aget v3, v13, v17

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_37

    move/from16 v8, v22

    goto :goto_39

    :cond_37
    move/from16 v8, v16

    :goto_39
    aput v8, v4, v1

    goto/16 :goto_41

    :pswitch_3a
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    aget v3, v13, v17

    if-eq v2, v3, :cond_38

    move/from16 v8, v22

    goto :goto_3a

    :cond_38
    move/from16 v8, v16

    :goto_3a
    aput v8, v4, v1

    goto/16 :goto_41

    :pswitch_3b
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    aget v3, v13, v17

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v2, v2, v3

    if-nez v2, :cond_39

    move/from16 v8, v22

    goto :goto_3b

    :cond_39
    move/from16 v8, v16

    :goto_3b
    aput v8, v4, v1

    goto/16 :goto_41

    :pswitch_3c
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    aget v3, v13, v17

    if-ne v2, v3, :cond_3a

    move/from16 v8, v22

    goto :goto_3c

    :cond_3a
    move/from16 v8, v16

    :goto_3c
    aput v8, v4, v1

    goto/16 :goto_41

    :pswitch_3d
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    aget v3, v13, v17

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_3b

    move/from16 v8, v22

    goto :goto_3d

    :cond_3b
    move/from16 v8, v16

    :goto_3d
    aput v8, v4, v1

    goto/16 :goto_41

    :pswitch_3e
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    aget v3, v13, v17

    if-lt v2, v3, :cond_3c

    move/from16 v8, v22

    goto :goto_3e

    :cond_3c
    move/from16 v8, v16

    :goto_3e
    aput v8, v4, v1

    goto/16 :goto_41

    :pswitch_3f
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    aget v3, v13, v17

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_3d

    move/from16 v8, v22

    goto :goto_3f

    :cond_3d
    move/from16 v8, v16

    :goto_3f
    aput v8, v4, v1

    goto/16 :goto_41

    :pswitch_40
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    aget v3, v13, v17

    if-le v2, v3, :cond_3e

    move/from16 v8, v22

    goto :goto_40

    :cond_3e
    move/from16 v8, v16

    :goto_40
    aput v8, v4, v1

    goto/16 :goto_41

    :pswitch_41
    move/from16 v23, v2

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    aput v2, v4, v1

    goto/16 :goto_41

    :pswitch_42
    move/from16 v23, v2

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-int v2, v2

    aput v2, v4, v1

    goto/16 :goto_41

    :pswitch_43
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    aget v3, v13, v17

    rem-int/2addr v2, v3

    aput v2, v4, v1

    goto/16 :goto_41

    :pswitch_44
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    aget v3, v13, v17

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    aput v2, v4, v1

    goto/16 :goto_41

    :pswitch_45
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    aget v3, v13, v17

    div-int/2addr v2, v3

    aput v2, v4, v1

    goto/16 :goto_41

    :pswitch_46
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    aget v3, v13, v17

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    aput v2, v4, v1

    goto/16 :goto_41

    :pswitch_47
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    aget v3, v13, v17

    mul-int/2addr v2, v3

    aput v2, v4, v1

    goto :goto_41

    :pswitch_48
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    aget v3, v13, v17

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    aput v2, v4, v1

    goto :goto_41

    :pswitch_49
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    aget v3, v13, v17

    sub-int/2addr v2, v3

    aput v2, v4, v1

    goto :goto_41

    :pswitch_4a
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    aget v3, v13, v17

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    aput v2, v4, v1

    goto :goto_41

    :pswitch_4b
    move/from16 v23, v2

    move/from16 v17, v11

    move/from16 v22, v12

    aget v1, v13, v16

    aget v2, v13, v22

    aget v3, v13, v17

    add-int/2addr v2, v3

    aput v2, v4, v1

    :goto_41
    iget v1, v0, Lpo30;->n:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lpo30;->n:I

    move/from16 v1, p1

    move/from16 v11, v16

    move/from16 v12, v22

    move/from16 v2, v23

    goto/16 :goto_0

    :cond_3f
    if-nez v3, :cond_40

    iget v0, v0, Lpo30;->h:I

    aget v0, v4, v0

    return v0

    :cond_40
    new-instance v0, Lq760;

    aget v1, v4, v10

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Illegal VM end state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x40
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x50
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x5a
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x64
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final f(I)[I
    .locals 2

    iget-object v0, p0, Lpo30;->k:[I

    array-length v1, v0

    if-ge p1, v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lpo30;->l:[I

    return-object p0
.end method

.method public final g(I)I
    .locals 1

    iget-object p0, p0, Lpo30;->k:[I

    array-length v0, p0

    if-ge p1, v0, :cond_0

    return p1

    :cond_0
    array-length p0, p0

    sub-int/2addr p1, p0

    return p1
.end method
