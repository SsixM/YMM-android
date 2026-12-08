.class public final synthetic Lbh3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lgp10;


# direct methods
.method public synthetic constructor <init>(JLgp10;I)V
    .locals 0

    iput p4, p0, Lbh3;->a:I

    iput-wide p1, p0, Lbh3;->b:J

    iput-object p3, p0, Lbh3;->c:Lgp10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lbh3;->a:I

    const/16 v4, 0x20

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    iget-object v7, v0, Lbh3;->c:Lgp10;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lgod;

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1, v6, v5}, Lz3x;->b(FFF)F

    move-result v15

    const/16 v17, 0x0

    const/16 v18, 0x76

    iget-wide v9, v0, Lbh3;->b:J

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v18}, Lgod;->M(Lgod;JJJFLju6;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lgod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v6, v5}, Lz3x;->b(FFF)F

    move-result v8

    const/4 v10, 0x0

    const/16 v11, 0x76

    iget-wide v2, v0, Lbh3;->b:J

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lgod;->M(Lgod;JJJFLju6;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lgod;

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v6, v5}, Lz3x;->b(FFF)F

    move-result v8

    const/4 v10, 0x0

    const/16 v11, 0x76

    iget-wide v2, v0, Lbh3;->b:J

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lgod;->M(Lgod;JJJFLju6;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v8, p1

    check-cast v8, Lgod;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x4

    if-ge v1, v5, :cond_2

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    float-to-double v5, v5

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    int-to-double v11, v1

    mul-double/2addr v11, v9

    add-double/2addr v11, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    cmpl-double v9, v11, v5

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    if-lez v9, :cond_0

    sub-double/2addr v11, v5

    goto :goto_1

    :cond_0
    cmpl-double v9, v11, v13

    if-lez v9, :cond_1

    sub-double v11, v5, v11

    :cond_1
    :goto_1
    double-to-float v5, v11

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v6, v9, v5}, Ln99;->T(FFF)F

    move-result v9

    const v10, 0x3e99999a    # 0.3f

    const v15, 0x3dcccccd    # 0.1f

    invoke-static {v10, v15, v5}, Lyq9;->E(FFF)F

    move-result v5

    invoke-interface {v8, v9}, Llla;->B0(F)F

    move-result v9

    const/high16 v10, 0x41e00000    # 28.0f

    int-to-float v15, v1

    mul-float/2addr v10, v15

    add-float/2addr v10, v6

    invoke-interface {v8, v10}, Llla;->B0(F)F

    move-result v10

    invoke-interface {v8, v6}, Llla;->B0(F)F

    move-result v15

    const-wide v18, 0xffffffffL

    float-to-double v2, v15

    sub-double/2addr v13, v11

    invoke-interface {v8, v6}, Llla;->B0(F)F

    move-result v6

    float-to-double v11, v6

    mul-double/2addr v13, v11

    add-double/2addr v13, v2

    double-to-float v2, v13

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v10, v4

    and-long v2, v2, v18

    or-long v12, v10, v2

    const/16 v16, 0x0

    const/16 v17, 0x70

    move v11, v9

    iget-wide v9, v0, Lbh3;->b:J

    const/4 v15, 0x0

    move v14, v5

    invoke-static/range {v8 .. v17}, Lgod;->T0(Lgod;JFJFLhod;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    const-wide v18, 0xffffffffL

    move-object/from16 v1, p1

    check-cast v1, Lhz4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqr6;

    iget-wide v8, v3, Lqr6;->a:J

    new-instance v3, Lqr6;

    invoke-direct {v3, v8, v9}, Lqr6;-><init>(J)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqr6;

    iget-wide v7, v3, Lqr6;->a:J

    const/4 v12, 0x0

    const/16 v13, 0xe

    const v9, 0x3f147ae1    # 0.58f

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lqr6;->b(JFFFFI)J

    move-result-wide v7

    new-instance v3, Lqr6;

    invoke-direct {v3, v7, v8}, Lqr6;-><init>(J)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x14c5

    shr-int/lit8 v3, v3, 0x54

    add-int/lit8 v3, v3, 0x28

    const/16 v3, 0x6406

    new-instance v3, Lqr6;

    iget-wide v8, v0, Lbh3;->b:J

    invoke-direct {v3, v8, v9}, Lqr6;-><init>(J)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v0}, [Lkotlin/Pair;

    move-result-object v0

    iget-object v2, v1, Lhz4;->a:Lzr4;

    invoke-interface {v2}, Lzr4;->j()J

    move-result-wide v2

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget-object v3, v1, Lhz4;->a:Lzr4;

    invoke-interface {v3}, Lzr4;->j()J

    move-result-wide v5

    and-long v5, v5, v18

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v5, 0x40400000    # 3.0f

    mul-float/2addr v3, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v5, v4

    and-long v2, v2, v18

    or-long/2addr v2, v4

    iget-object v4, v1, Lhz4;->a:Lzr4;

    invoke-interface {v4}, Lzr4;->j()J

    move-result-wide v4

    and-long v4, v4, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v5, 0x40500000    # 3.25f

    mul-float/2addr v4, v5

    const/16 v5, 0x8

    invoke-static {v0, v2, v3, v4, v5}, Lhp30;->C([Lkotlin/Pair;JFI)Lbzw;

    move-result-object v0

    new-instance v2, Ld6;

    const/16 v3, 0x13

    invoke-direct {v2, v3, v0}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lhz4;->a(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
