.class public final synthetic Lsb6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0x3b07

    const/4 v0, 0x1

    iput v0, p0, Lsb6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsb6;->b:J

    iput-object p3, p0, Lsb6;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;JI)V
    .locals 0

    iput p4, p0, Lsb6;->a:I

    iput-object p1, p0, Lsb6;->c:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, Lsb6;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lsb6;->a:I

    const/16 v4, 0x20

    iget-object v5, v0, Lsb6;->c:Lkotlin/jvm/functions/Function0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v6, p1

    check-cast v6, Lgod;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_0
    const/4 v7, 0x4

    if-ge v1, v7, :cond_2

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    int-to-double v11, v1

    mul-double/2addr v9, v11

    add-double/2addr v9, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    cmpl-double v11, v9, v7

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    if-lez v11, :cond_0

    sub-double/2addr v9, v7

    goto :goto_1

    :cond_0
    cmpl-double v11, v9, v12

    if-lez v11, :cond_1

    sub-double v9, v7, v9

    :cond_1
    :goto_1
    double-to-float v7, v9

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v8, v11, v7}, Ln99;->T(FFF)F

    move-result v11

    const v14, 0x3e99999a    # 0.3f

    const v15, 0x3dcccccd    # 0.1f

    invoke-static {v14, v15, v7}, Lyq9;->E(FFF)F

    move-result v7

    invoke-interface {v6, v11}, Llla;->B0(F)F

    move-result v11

    const/high16 v14, 0x41e00000    # 28.0f

    int-to-float v15, v1

    mul-float/2addr v14, v15

    add-float/2addr v14, v8

    invoke-interface {v6, v14}, Llla;->B0(F)F

    move-result v14

    invoke-interface {v6, v8}, Llla;->B0(F)F

    move-result v15

    const-wide v16, 0xffffffffL

    float-to-double v2, v15

    sub-double/2addr v12, v9

    invoke-interface {v6, v8}, Llla;->B0(F)F

    move-result v8

    float-to-double v8, v8

    mul-double/2addr v12, v8

    add-double/2addr v12, v2

    double-to-float v2, v12

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v8, v4

    and-long v2, v2, v16

    or-long/2addr v2, v8

    const/4 v14, 0x0

    const/16 v15, 0x70

    move v12, v7

    iget-wide v7, v0, Lsb6;->b:J

    const/4 v13, 0x0

    move v9, v11

    move-wide v10, v2

    invoke-static/range {v6 .. v15}, Lgod;->T0(Lgod;JFJFLhod;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const-wide v16, 0xffffffffL

    move-object/from16 v1, p1

    check-cast v1, Lc1k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lc1k;->a:La55;

    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v6

    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v2

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v2

    and-long v5, v6, v16

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v5, v4

    and-long v2, v2, v16

    or-long v6, v4, v2

    const/4 v10, 0x0

    const/16 v11, 0x7a

    iget-wide v2, v0, Lsb6;->b:J

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    or-int/lit8 v9, v9, 0x73

    move v9, v9

    move v9, v9

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lgod;->M(Lgod;JJJFLju6;II)V

    invoke-virtual {v1}, Lc1k;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const-wide v16, 0xffffffffL

    move-object/from16 v1, p1

    check-cast v1, Lgod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lgod;->P0()J

    move-result-wide v2

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v6, v4

    and-long v2, v2, v16

    or-long/2addr v2, v6

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v6

    shr-long/2addr v6, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v1}, Lgod;->P0()J

    move-result-wide v7

    and-long v7, v7, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v8, v4

    and-long v6, v6, v16

    or-long/2addr v6, v8

    shr-long v8, v2, v4

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    shr-long/2addr v6, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v6, v7

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-static {v5, v6, v9}, Loql;->a(Ljava/lang/Number;FF)F

    move-result v5

    invoke-interface {v1}, Lgod;->P0()J

    move-result-wide v6

    and-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v7, v4

    and-long v4, v5, v16

    or-long v6, v7, v4

    invoke-interface {v1}, Lgod;->j()J

    move-result-wide v4

    and-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0x1f0

    iget-wide v4, v0, Lsb6;->b:J

    move-wide/from16 v18, v4

    move-wide v4, v2

    move-wide/from16 v2, v18

    invoke-static/range {v1 .. v10}, Lgod;->M0(Lgod;JJJFII)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
