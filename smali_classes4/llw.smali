.class public final synthetic Lllw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lne30;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lne30;JI)V
    .locals 0

    iput p4, p0, Lllw;->a:I

    iput-object p1, p0, Lllw;->b:Lne30;

    iput-wide p2, p0, Lllw;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lllw;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lgod;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x0

    const/16 v8, 0xfc

    iget-object v3, v0, Lllw;->b:Lne30;

    iget-wide v4, v0, Lllw;->c:J

    invoke-static/range {v2 .. v8}, Lhgs;->H(Lgod;Lne30;JJI)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lhz4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lhz4;->a:Lzr4;

    invoke-interface {v2}, Lzr4;->j()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lhz4;->a:Lzr4;

    invoke-interface {v2}, Lzr4;->j()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    :goto_0
    new-instance v0, Lqkw;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lqkw;-><init>(I)V

    invoke-virtual {v1, v0}, Lhz4;->a(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object v0

    goto/16 :goto_1

    :cond_1
    iget-object v2, v1, Lhz4;->a:Lzr4;

    invoke-interface {v2}, Lzr4;->j()J

    move-result-wide v5

    const-wide v9, 0x40038c35418a5bf6L    # 2.443460952792061

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v2, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    neg-float v9, v9

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v10

    shr-long v11, v5, v4

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    mul-float/2addr v12, v10

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v12, v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v13

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v6, v13

    div-float/2addr v6, v10

    add-float/2addr v6, v12

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    div-float/2addr v11, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float/2addr v5, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v13, v5

    shl-long/2addr v11, v4

    and-long/2addr v13, v7

    or-long/2addr v11, v13

    shr-long v13, v11, v4

    long-to-int v5, v13

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float/2addr v2, v6

    sub-float/2addr v13, v2

    and-long/2addr v11, v7

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    mul-float/2addr v9, v6

    sub-float/2addr v12, v9

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move v12, v3

    move/from16 p1, v4

    int-to-long v3, v6

    shl-long v13, v13, p1

    and-long/2addr v3, v7

    or-long/2addr v3, v13

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v2

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v9

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    shl-long v5, v5, p1

    and-long/2addr v13, v7

    or-long/2addr v5, v13

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v13, Lmlw;->a:J

    new-instance v9, Lqr6;

    invoke-direct {v9, v13, v14}, Lqr6;-><init>(J)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v13, Lmlw;->b:J

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/high16 v15, 0x3f000000    # 0.5f

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v20, v7

    invoke-static/range {v13 .. v19}, Lqr6;->b(JFFFFI)J

    move-result-wide v7

    new-instance v9, Lqr6;

    invoke-direct {v9, v7, v8}, Lqr6;-><init>(J)V

    const/16 v7, 0x43fa

    shl-int/lit8 v7, v7, 0x7b

    shl-int/lit8 v7, v7, 0x16

    const/high16 v7, 0xa740000

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3ee66666    # 0.45f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static/range {v13 .. v19}, Lqr6;->b(JFFFFI)J

    move-result-wide v8

    new-instance v13, Lqr6;

    invoke-direct {v13, v8, v9}, Lqr6;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v13, Lqr6;->m:J

    new-instance v9, Lqr6;

    invoke-direct {v9, v13, v14}, Lqr6;-><init>(J)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v7, v8, v13}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2, v3, v4, v5, v6}, Lhp30;->z([Lkotlin/Pair;JJ)Ljkk;

    move-result-object v29

    iget-object v2, v1, Lhz4;->a:Lzr4;

    invoke-interface {v2}, Lzr4;->j()J

    move-result-wide v2

    and-long v2, v2, v20

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v3, v0, Lllw;->b:Lne30;

    iget-wide v4, v3, Lne30;->c:J

    and-long v4, v4, v20

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr v2, v4

    div-float/2addr v2, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long v4, v4, p1

    and-long v6, v6, v20

    or-long v26, v4, v6

    new-instance v22, Ldi4;

    const/16 v23, 0x3

    iget-wide v4, v0, Lllw;->c:J

    move-object/from16 v28, v3

    move-wide/from16 v24, v4

    invoke-direct/range {v22 .. v29}, Ldi4;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Lhz4;->a(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object v0

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
