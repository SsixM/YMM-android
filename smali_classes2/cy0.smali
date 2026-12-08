.class public final synthetic Lcy0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x16

    move v0, v0

    or-int/lit8 v0, v0, 0x2a

    const/4 v0, 0x0

    iput v0, p0, Lcy0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcy0;->d:J

    iput-object p3, p0, Lcy0;->c:Ljava/lang/Object;

    iput-boolean p4, p0, Lcy0;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lgp10;ZJ)V
    .locals 1

    const v0, 0x50d0ab6c

    rsub-int v0, v0, 0x61c2

    add-int/lit8 v0, v0, 0x3c

    const/4 v0, 0x2

    iput v0, p0, Lcy0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lcy0;->b:Z

    iput-wide p3, p0, Lcy0;->d:J

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;J)V
    .locals 1

    const/16 v0, 0x6839

    ushr-int/lit8 v0, v0, 0xd

    move v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lcy0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcy0;->b:Z

    iput-object p2, p0, Lcy0;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lcy0;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lcy0;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    iget-wide v4, v0, Lcy0;->d:J

    iget-boolean v6, v0, Lcy0;->b:Z

    iget-object v7, v0, Lcy0;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lgp10;

    move-object/from16 v0, p1

    check-cast v0, Lj2y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v7, 0x3dcccccd    # 0.1f

    sub-float/2addr v1, v7

    const v7, 0x3f19999a    # 0.6f

    div-float/2addr v1, v7

    invoke-static {v1, v3, v2}, Lz3x;->b(FFF)F

    move-result v1

    if-eqz v6, :cond_0

    move v3, v1

    :cond_0
    invoke-virtual {v0, v3}, Lj2y;->b(F)V

    const v2, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v2

    const v2, 0x3f59999a    # 0.85f

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lj2y;->h(F)V

    invoke-virtual {v0, v1}, Lj2y;->i(F)V

    invoke-virtual {v0, v4, v5}, Lj2y;->q(J)V

    const/16 v0, 0x1262

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p1

    check-cast v8, Lc1k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lc1k;->a()V

    if-eqz v6, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    const v4, 0x3e99999a    # 0.3f

    sub-float v5, v2, v1

    mul-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, 0x3f2e147b    # 0.68f

    mul-float/2addr v1, v5

    const v5, 0x3e4ccccd    # 0.2f

    add-float v11, v1, v5

    const/4 v14, 0x0

    const/16 v15, 0xe

    iget-wide v9, v0, Lcy0;->d:J

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lqr6;->b(JFFFFI)J

    move-result-wide v0

    move-wide/from16 v16, v9

    new-instance v5, Lqr6;

    invoke-direct {v5, v0, v1}, Lqr6;-><init>(J)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v21, 0x0

    const/16 v22, 0xe

    const v18, 0x3f6147ae    # 0.88f

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lqr6;->b(JFFFFI)J

    move-result-wide v4

    new-instance v2, Lqr6;

    invoke-direct {v2, v4, v5}, Lqr6;-><init>(J)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v4}, [Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0xe

    invoke-static {v0, v3, v3, v1}, Lhp30;->E([Lkotlin/Pair;FFI)Ljkk;

    move-result-object v9

    const/16 v16, 0x0

    const/16 v17, 0x7e

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v2, v7

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, p1

    check-cast v7, Lhz4;

    iget-object v1, v7, Lhz4;->a:Lzr4;

    invoke-interface {v1}, Lzr4;->j()J

    move-result-wide v8

    const/16 v1, 0x20

    shr-long/2addr v8, v1

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    invoke-static {v7, v1}, Lbw90;->F(Lhz4;F)Law0;

    move-result-object v1

    new-instance v3, Lz84;

    const/4 v6, 0x5

    invoke-direct {v3, v4, v5, v6}, Lz84;-><init>(JI)V

    move-object v4, v1

    new-instance v1, Loy;

    const/4 v6, 0x1

    iget-boolean v0, v0, Lcy0;->b:Z

    move-object v5, v3

    move v3, v0

    invoke-direct/range {v1 .. v6}, Loy;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Lhz4;->b(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
