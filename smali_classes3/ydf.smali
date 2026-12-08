.class public final synthetic Lydf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Ljava/io/Serializable;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLei4;ZLk6o;)V
    .locals 1

    const/16 v0, 0x222d

    or-int/lit8 v0, v0, 0x48

    const/4 v0, 0x1

    iput v0, p0, Lydf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lydf;->b:F

    iput-object p2, p0, Lydf;->d:Ljava/io/Serializable;

    iput-boolean p3, p0, Lydf;->c:Z

    iput-object p4, p0, Lydf;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Lrdf;Ltkd;ZF)V
    .locals 1

    const v0, 0x54640781

    add-int/lit8 v0, v0, 0x52

    const/4 v0, 0x0

    iput v0, p0, Lydf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lydf;->d:Ljava/io/Serializable;

    iput-object p2, p0, Lydf;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lydf;->c:Z

    iput p4, p0, Lydf;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lydf;->a:I

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    iget-object v5, v0, Lydf;->e:Ljava/lang/Object;

    iget-object v6, v0, Lydf;->d:Ljava/io/Serializable;

    iget v7, v0, Lydf;->b:F

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lei4;

    move-object/from16 v18, v5

    check-cast v18, Lk6o;

    move-object/from16 v1, p1

    check-cast v1, Lhz4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v7}, Llla;->V(F)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long/2addr v7, v4

    and-long/2addr v9, v2

    or-long v11, v7, v9

    iget-object v7, v1, Lhz4;->a:Lzr4;

    invoke-interface {v7}, Lzr4;->j()J

    move-result-wide v7

    shr-long/2addr v7, v4

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v5, v8

    sub-float/2addr v7, v5

    iget-object v9, v1, Lhz4;->a:Lzr4;

    invoke-interface {v9}, Lzr4;->j()J

    move-result-wide v9

    and-long/2addr v9, v2

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v9, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v13, v5

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    shl-long/2addr v13, v4

    and-long/2addr v9, v2

    or-long/2addr v9, v13

    iget v5, v6, Lei4;->a:F

    invoke-virtual {v1}, Lhz4;->getDensity()F

    move-result v7

    mul-float v20, v7, v5

    div-float v5, v20, v8

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v15

    shr-long v13, v11, v4

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    add-float v21, v13, v5

    and-long v13, v11, v2

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    add-float v22, v14, v5

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move-wide/from16 v16, v2

    shr-long v2, v9, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v7

    sub-float v23, v2, v5

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v13, v9, v16

    long-to-int v3, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v2

    sub-float v24, v7, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v2, v20

    div-float/2addr v2, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, v3, v20

    div-float/2addr v3, v8

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v7, v4

    and-long v2, v2, v16

    or-long v25, v4, v2

    invoke-static/range {v21 .. v26}, Lvrm;->c(FFFFJ)Lc8y;

    move-result-object v2

    invoke-static {v15, v2}, Looq;->d(Looq;Lc8y;)V

    new-instance v13, Lxjw;

    sget-object v2, Lojw;->a:Ljava/util/List;

    sget-object v3, Lji4;->u:Ljava/util/List;

    invoke-direct {v13, v2, v3}, Lxjw;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v17, Ly520;

    const/16 v23, 0x0

    const/16 v24, 0x1e

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v17

    invoke-direct/range {v19 .. v24}, Ly520;-><init>(FFIII)V

    const/16 v8, 0x3e4c

    ushr-int/lit8 v8, v8, 0x62

    xor-int/lit8 v8, v8, 0x35

    new-instance v8, Lpkw;

    iget-boolean v14, v0, Lydf;->c:Z

    move-object/from16 v16, v6

    invoke-direct/range {v8 .. v18}, Lpkw;-><init>(JJLxjw;ZLzw0;Lei4;Ly520;Lk6o;)V

    invoke-virtual {v1, v8}, Lhz4;->a(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-wide/from16 v16, v2

    check-cast v6, [Lrdf;

    check-cast v5, Ltkd;

    move-object/from16 v1, p1

    check-cast v1, Lc1k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lc1k;->a()V

    iget-object v2, v1, Lc1k;->a:La55;

    array-length v3, v6

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v3, :cond_9

    aget-object v9, v6, v8

    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v10

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v15, 0x2

    move/from16 v28, v4

    const/4 v4, 0x1

    const/16 v18, 0x0

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_3

    if-eq v12, v4, :cond_2

    if-eq v12, v15, :cond_1

    const/4 v15, 0x3

    if-ne v12, v15, :cond_0

    new-instance v12, Loop;

    invoke-direct {v12, v13, v14}, Loop;-><init>(J)V

    and-long v10, v10, v16

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v13, v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v13, v13, v28

    and-long v10, v10, v16

    or-long/2addr v10, v13

    new-instance v13, Loop;

    invoke-direct {v13, v10, v11}, Loop;-><init>(J)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v5

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lsej;->d()V

    :goto_1
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_1
    and-long v10, v10, v16

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-object v15, v5

    int-to-long v4, v10

    shl-long v10, v11, v28

    and-long v4, v4, v16

    or-long/2addr v4, v10

    new-instance v10, Loop;

    invoke-direct {v10, v4, v5}, Loop;-><init>(J)V

    new-instance v4, Loop;

    invoke-direct {v4, v13, v14}, Loop;-><init>(J)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    move-object v10, v5

    goto :goto_3

    :cond_2
    move-object v15, v5

    shr-long v4, v10, v28

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v4, v4, v28

    and-long v10, v10, v16

    or-long/2addr v4, v10

    new-instance v10, Loop;

    invoke-direct {v10, v4, v5}, Loop;-><init>(J)V

    new-instance v4, Loop;

    invoke-direct {v4, v13, v14}, Loop;-><init>(J)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object v15, v5

    new-instance v4, Loop;

    invoke-direct {v4, v13, v14}, Loop;-><init>(J)V

    shr-long v10, v10, v28

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    shl-long v10, v10, v28

    and-long v12, v12, v16

    or-long/2addr v10, v12

    new-instance v5, Loop;

    invoke-direct {v5, v10, v11}, Loop;-><init>(J)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v4, v10, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Loop;

    iget-wide v4, v4, Loop;->a:J

    iget-object v10, v10, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v10, Loop;

    iget-wide v10, v10, Loop;->a:J

    if-eqz v15, :cond_4

    iget v12, v15, Ltkd;->a:F

    invoke-virtual {v1, v12}, Lc1k;->B0(F)F

    move-result v12

    goto :goto_4

    :cond_4
    iget-boolean v12, v0, Lydf;->c:Z

    if-eqz v12, :cond_5

    invoke-virtual {v1, v7}, Lc1k;->B0(F)F

    move-result v12

    goto :goto_4

    :cond_5
    move/from16 v12, v18

    :goto_4
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_8

    const/4 v13, 0x1

    if-eq v9, v13, :cond_8

    const/4 v13, 0x2

    if-eq v9, v13, :cond_7

    const/4 v13, 0x3

    if-ne v9, v13, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_1

    :cond_7
    :goto_5
    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v13

    and-long v13, v13, v16

    long-to-int v9, v13

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    :goto_6
    div-float/2addr v12, v9

    goto :goto_7

    :cond_8
    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v13

    shr-long v13, v13, v28

    long-to-int v9, v13

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    goto :goto_6

    :goto_7
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    sget-wide v13, Lqr6;->m:J

    new-instance v0, Lqr6;

    invoke-direct {v0, v13, v14}, Lqr6;-><init>(J)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v18, v1

    move-object v9, v2

    sget-wide v1, Lqr6;->b:J

    new-instance v12, Lqr6;

    invoke-direct {v12, v1, v2}, Lqr6;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0, v4, v5, v10, v11}, Lhp30;->z([Lkotlin/Pair;JJ)Ljkk;

    move-result-object v19

    invoke-interface {v9}, Lgod;->j()J

    move-result-wide v22

    const/16 v26, 0x6

    const/16 v27, 0x3a

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v18 .. v27}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move-object v2, v9

    move-object v5, v15

    move-object/from16 v1, v18

    move/from16 v4, v28

    goto/16 :goto_0

    :cond_9
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
