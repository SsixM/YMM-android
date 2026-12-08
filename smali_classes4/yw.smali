.class public final synthetic Lyw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(IF)V
    .locals 0

    iput p1, p0, Lyw;->a:I

    iput p2, p0, Lyw;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lyw;->a:I

    const/high16 v2, 0x3f400000    # 0.75f

    const/16 v4, 0x20

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x0

    const-wide v8, 0xffffffffL

    iget v0, v0, Lyw;->b:F

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lc1k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lc1k;->a:La55;

    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v5

    and-long/2addr v5, v8

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v0

    iget-object v0, v2, La55;->b:Lsb1;

    invoke-virtual {v0}, Lsb1;->q()Ly45;

    move-result-object v10

    invoke-static {}, Lzu9;->d()Lsw0;

    move-result-object v15

    iget-object v0, v15, Lsw0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {}, Lur70;->a()[Lkotlin/Pair;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    const/16 v11, 0xd

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v6

    :goto_0
    if-ge v12, v11, :cond_0

    aget-object v13, v0, v12

    iget-object v13, v13, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v13, Lqr6;

    iget-wide v13, v13, Lqr6;->a:J

    const/high16 v16, 0x40000000    # 2.0f

    new-instance v3, Lqr6;

    invoke-direct {v3, v13, v14}, Lqr6;-><init>(J)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_0
    const/high16 v16, 0x40000000    # 2.0f

    invoke-static {}, Lur70;->a()[Lkotlin/Pair;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v6, v11, :cond_1

    aget-object v12, v0, v6

    iget-object v12, v12, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v11

    shr-long/2addr v11, v4

    long-to-int v0, v11

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float v0, v0, v16

    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v11

    and-long/2addr v11, v8

    long-to-int v6, v11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    shl-long/2addr v11, v4

    and-long/2addr v13, v8

    or-long/2addr v11, v13

    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v13

    shr-long/2addr v13, v4

    long-to-int v0, v13

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float v0, v0, v16

    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v13

    and-long/2addr v13, v8

    long-to-int v6, v13

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move/from16 v23, v4

    move/from16 p0, v5

    int-to-long v4, v0

    shl-long v13, v13, v23

    and-long/2addr v4, v8

    or-long v18, v13, v4

    const/16 v22, 0x0

    move-object/from16 v21, v3

    move-object/from16 v20, v7

    move-wide/from16 v16, v11

    invoke-static/range {v16 .. v22}, Lr4s;->a(JJLjava/util/List;Ljava/util/List;I)Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {v15, v0}, Lsw0;->o(Landroid/graphics/Shader;)V

    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v3

    and-long/2addr v3, v8

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v12, v0, p0

    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v3

    shr-long v3, v3, v23

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v2

    and-long/2addr v2, v8

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const/4 v11, 0x0

    invoke-interface/range {v10 .. v15}, Ly45;->t(FFFFLsw0;)V

    invoke-virtual {v1}, Lc1k;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lj2y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    neg-float v0, v0

    invoke-virtual {v1, v0}, Lj2y;->g(F)V

    invoke-static {v6, v7}, Lw9m;->c(FF)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lj2y;->q(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lj2y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lj2y;->h(F)V

    invoke-virtual {v1, v0}, Lj2y;->i(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lq9z;->D(Ls9z;)V

    invoke-static {v1, v0}, Lq9z;->E(Ls9z;F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move/from16 v23, v4

    move-object/from16 v1, p1

    check-cast v1, Lgod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lqr6;->o:I

    const v3, 0x3f0ccccd    # 0.55f

    const/16 v4, 0x18

    invoke-static {v0, v2, v3, v7, v4}, Lj96;->t(FFFFI)J

    move-result-wide v2

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v4

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v1, v0}, Llla;->B0(F)F

    move-result v6

    invoke-interface {v1, v0}, Llla;->B0(F)F

    move-result v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v6, v6, v23

    and-long/2addr v8, v10

    or-long/2addr v6, v8

    const/16 v8, 0xf2

    invoke-static/range {v1 .. v8}, Lgod;->F(Lgod;JJJI)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ldsi;

    iget-wide v1, v1, Ldsi;->a:J

    and-long/2addr v1, v8

    long-to-int v1, v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-long v0, v0

    and-long/2addr v0, v8

    new-instance v2, Lsri;

    invoke-direct {v2, v0, v1}, Lsri;-><init>(J)V

    return-object v2

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ldsi;

    iget-wide v1, v1, Ldsi;->a:J

    and-long/2addr v1, v8

    long-to-int v1, v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-long v0, v0

    and-long/2addr v0, v8

    const/4 v2, 0x1

    mul-int/lit8 v2, v2, 0x61

    rsub-int/lit8 v2, v2, 0x17

    or-int/lit8 v2, v2, 0x3e

    new-instance v2, Lsri;

    invoke-direct {v2, v0, v1}, Lsri;-><init>(J)V

    return-object v2

    :pswitch_6
    move/from16 v23, v4

    move-object/from16 v3, p1

    check-cast v3, Lgod;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Lqr6;->f:J

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/high16 v12, 0x3e800000    # 0.25f

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide v10, v4

    invoke-static/range {v10 .. v16}, Lqr6;->b(JFFFFI)J

    move-result-wide v1

    const/16 v19, 0x0

    const/16 v20, 0x7e

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide v11, v1

    move-object v10, v3

    invoke-static/range {v10 .. v20}, Lgod;->M(Lgod;JJJFLju6;II)V

    invoke-interface {v3}, Lgod;->j()J

    move-result-wide v1

    shr-long v1, v1, v23

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-interface {v3}, Lgod;->j()J

    move-result-wide v6

    and-long/2addr v6, v8

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v0, v1, v23

    and-long/2addr v6, v8

    or-long v8, v0, v6

    const/4 v12, 0x0

    const/16 v13, 0x78

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lgod;->M(Lgod;JJJFLju6;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lj2y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v7}, Lw9m;->c(FF)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lj2y;->q(J)V

    invoke-virtual {v1, v0}, Lj2y;->h(F)V

    invoke-virtual {v1, v0}, Lj2y;->i(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lj2y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lj2y;->q:Llla;

    invoke-interface {v2}, Llla;->getDensity()F

    move-result v2

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2}, Lj2y;->t(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcpw;

    invoke-direct {v2, v0}, Lcpw;-><init>(F)V

    new-instance v0, Lvg7;

    const v3, 0x71a9adb9

    invoke-direct {v0, v2, v5, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v2, 0x3

    invoke-static {v1, v2, v0}, Lp7k;->g(Lp7k;ILvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lj2y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lj2y;->h(F)V

    invoke-virtual {v1, v0}, Lj2y;->i(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lj2y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lj2y;->u(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Llfs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Llfs;->i(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Llfs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Llfs;->j(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lias;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lias;->i(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lj2y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lj2y;->h(F)V

    invoke-virtual {v1, v0}, Lj2y;->i(F)V

    invoke-static {v6, v7}, Lw9m;->c(FF)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lj2y;->q(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    const/high16 v16, 0x40000000    # 2.0f

    move-object/from16 v1, p1

    check-cast v1, Lhz4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lngx;->v:F

    const/high16 v3, 0x42b00000    # 88.0f

    const/high16 v4, 0x41800000    # 16.0f

    sub-float v5, v3, v4

    sget v10, Lngx;->u:F

    const/high16 v10, -0x3f800000    # -4.0f

    sub-float/2addr v5, v10

    invoke-virtual {v1}, Lhz4;->getDensity()F

    move-result v10

    mul-float/2addr v10, v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-wide v11, Lqr6;->m:J

    new-instance v7, Lqr6;

    invoke-direct {v7, v11, v12}, Lqr6;-><init>(J)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v7, 0x3e800000    # 0.25f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget-wide v17, Lqr6;->b:J

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/high16 v19, 0x3e200000    # 0.15625f

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v23}, Lqr6;->b(JFFFFI)J

    move-result-wide v14

    move/from16 v24, v2

    new-instance v2, Lqr6;

    invoke-direct {v2, v14, v15}, Lqr6;-><init>(J)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v19, 0x3f000000    # 0.5f

    move/from16 p0, v3

    move/from16 p1, v4

    invoke-static/range {v17 .. v23}, Lqr6;->b(JFFFFI)J

    move-result-wide v3

    new-instance v6, Lqr6;

    invoke-direct {v6, v3, v4}, Lqr6;-><init>(J)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v19, 0x3f580000    # 0.84375f

    move-wide/from16 v24, v8

    invoke-static/range {v17 .. v23}, Lqr6;->b(JFFFFI)J

    move-result-wide v8

    move-wide/from16 v26, v11

    move-wide/from16 v11, v17

    new-instance v6, Lqr6;

    invoke-direct {v6, v8, v9}, Lqr6;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v9, Lqr6;

    invoke-direct {v9, v11, v12}, Lqr6;-><init>(J)V

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v14, v3, v8, v15}, [Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v1}, Lhz4;->getDensity()F

    move-result v8

    const/high16 v9, 0x42300000    # 44.0f

    mul-float/2addr v8, v9

    add-float/2addr v8, v10

    const/16 v13, 0x8

    invoke-static {v3, v10, v8, v13}, Lhp30;->E([Lkotlin/Pair;FFI)Ljkk;

    move-result-object v3

    iget-object v8, v1, Lhz4;->a:Lzr4;

    invoke-interface {v8}, Lzr4;->j()J

    move-result-wide v14

    and-long v14, v14, v24

    long-to-int v8, v14

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v1}, Lhz4;->getDensity()F

    move-result v10

    mul-float v10, v10, p1

    sub-float/2addr v8, v10

    invoke-virtual {v1}, Lhz4;->getDensity()F

    move-result v10

    mul-float/2addr v10, v9

    sub-float v10, v8, v10

    new-instance v14, Lqr6;

    invoke-direct {v14, v11, v12}, Lqr6;-><init>(J)V

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v5, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v23}, Lqr6;->b(JFFFFI)J

    move-result-wide v11

    new-instance v14, Lqr6;

    invoke-direct {v14, v11, v12}, Lqr6;-><init>(J)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v7, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v19, 0x3f000000    # 0.5f

    move/from16 p1, v9

    move v12, v10

    invoke-static/range {v17 .. v23}, Lqr6;->b(JFFFFI)J

    move-result-wide v9

    new-instance v14, Lqr6;

    invoke-direct {v14, v9, v10}, Lqr6;-><init>(J)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v19, 0x3e200000    # 0.15625f

    invoke-static/range {v17 .. v23}, Lqr6;->b(JFFFFI)J

    move-result-wide v13

    new-instance v10, Lqr6;

    invoke-direct {v10, v13, v14}, Lqr6;-><init>(J)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lqr6;

    move v14, v0

    move-object/from16 v24, v1

    move-wide/from16 v0, v26

    invoke-direct {v10, v0, v1}, Lqr6;-><init>(J)V

    move-object/from16 v25, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v11, v9, v13, v3}, [Lkotlin/Pair;

    move-result-object v3

    const/16 v10, 0x8

    invoke-static {v3, v12, v8, v10}, Lhp30;->E([Lkotlin/Pair;FFI)Ljkk;

    move-result-object v3

    const/high16 v8, -0x3e800000    # -16.0f

    sub-float v8, p0, v8

    invoke-virtual/range {v24 .. v24}, Lhz4;->getDensity()F

    move-result v9

    mul-float/2addr v9, v8

    invoke-virtual/range {v24 .. v24}, Lhz4;->getDensity()F

    move-result v8

    mul-float/2addr v8, v14

    add-float/2addr v8, v9

    invoke-virtual/range {v24 .. v24}, Lhz4;->getDensity()F

    move-result v11

    mul-float v11, v11, p1

    invoke-virtual/range {v24 .. v24}, Lhz4;->getDensity()F

    move-result v12

    mul-float/2addr v12, v14

    div-float v12, v12, v16

    cmpl-float v13, v11, v12

    if-lez v13, :cond_2

    move v11, v12

    :cond_2
    new-instance v12, Lqr6;

    invoke-direct {v12, v0, v1}, Lqr6;-><init>(J)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v5, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/high16 v19, 0x3e200000    # 0.15625f

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v23}, Lqr6;->b(JFFFFI)J

    move-result-wide v14

    new-instance v12, Lqr6;

    invoke-direct {v12, v14, v15}, Lqr6;-><init>(J)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v19, 0x3f000000    # 0.5f

    move/from16 p1, v11

    invoke-static/range {v17 .. v23}, Lqr6;->b(JFFFFI)J

    move-result-wide v10

    new-instance v12, Lqr6;

    invoke-direct {v12, v10, v11}, Lqr6;-><init>(J)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v19, 0x3f580000    # 0.84375f

    invoke-static/range {v17 .. v23}, Lqr6;->b(JFFFFI)J

    move-result-wide v11

    move-wide/from16 v26, v0

    move-wide/from16 v0, v17

    new-instance v15, Lqr6;

    invoke-direct {v15, v11, v12}, Lqr6;-><init>(J)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lqr6;

    invoke-direct {v12, v0, v1}, Lqr6;-><init>(J)V

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v14, v10, v11, v15}, [Lkotlin/Pair;

    move-result-object v10

    add-float v11, v9, p1

    const/16 v12, 0x8

    invoke-static {v10, v9, v11, v12}, Lhp30;->y([Lkotlin/Pair;FFI)Ljkk;

    move-result-object v9

    new-instance v11, Lqr6;

    invoke-direct {v11, v0, v1}, Lqr6;-><init>(J)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v23}, Lqr6;->b(JFFFFI)J

    move-result-wide v0

    new-instance v5, Lqr6;

    invoke-direct {v5, v0, v1}, Lqr6;-><init>(J)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v19, 0x3f000000    # 0.5f

    invoke-static/range {v17 .. v23}, Lqr6;->b(JFFFFI)J

    move-result-wide v13

    new-instance v1, Lqr6;

    invoke-direct {v1, v13, v14}, Lqr6;-><init>(J)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v19, 0x3e200000    # 0.15625f

    invoke-static/range {v17 .. v23}, Lqr6;->b(JFFFFI)J

    move-result-wide v1

    new-instance v7, Lqr6;

    invoke-direct {v7, v1, v2}, Lqr6;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lqr6;

    move-wide/from16 v13, v26

    invoke-direct {v2, v13, v14}, Lqr6;-><init>(J)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v0, v5, v1, v4}, [Lkotlin/Pair;

    move-result-object v0

    sub-float v1, v8, p1

    const/16 v10, 0x8

    invoke-static {v0, v1, v8, v10}, Lhp30;->y([Lkotlin/Pair;FFI)Ljkk;

    move-result-object v21

    new-instance v17, Ln10;

    const/16 v22, 0x8

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v18, v25

    invoke-direct/range {v17 .. v22}, Ln10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v17

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Lhz4;->b(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object v0

    return-object v0

    :pswitch_11
    move v14, v0

    move-object/from16 v0, p1

    check-cast v0, Lj2y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14}, Lj2y;->h(F)V

    invoke-virtual {v0, v14}, Lj2y;->i(F)V

    invoke-static {v6, v7}, Lw9m;->c(FF)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lj2y;->q(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move v14, v0

    move-object/from16 v0, p1

    check-cast v0, Lj2y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14}, Lj2y;->h(F)V

    invoke-virtual {v0, v14}, Lj2y;->i(F)V

    invoke-virtual {v0, v5}, Lj2y;->e(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
