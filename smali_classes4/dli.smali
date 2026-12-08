.class public final synthetic Ldli;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZJJLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldli;->a:Z

    iput-wide p2, p0, Ldli;->b:J

    iput-wide p4, p0, Ldli;->c:J

    iput-object p6, p0, Ldli;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lhz4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, Ldli;->c:J

    invoke-interface {v1, v2, v3}, Llla;->R0(J)J

    move-result-wide v4

    nop

    const/4 v6, 0x2

    mul-int/lit8 v6, v6, 0x5a

    move v6, v6

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v1, v2, v3}, Llla;->R0(J)J

    move-result-wide v2

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v3, v0, Ldli;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltkd;

    iget v3, v3, Ltkd;->a:F

    invoke-virtual {v1}, Lhz4;->getDensity()F

    move-result v5

    mul-float/2addr v5, v3

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v10

    iget-object v3, v1, Lhz4;->a:Lzr4;

    invoke-interface {v3}, Lzr4;->j()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v11, v12}, Lgum;->c(JJ)Labx;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 p1, v6

    move-wide/from16 v16, v7

    int-to-long v6, v3

    shl-long v8, v11, p1

    and-long v6, v6, v16

    or-long/2addr v6, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long v8, v8, p1

    and-long v11, v11, v16

    or-long v18, v8, v11

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    shl-long v8, v8, p1

    and-long v11, v11, v16

    or-long v22, v8, v11

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    shl-long v8, v8, p1

    and-long v11, v11, v16

    or-long v20, v8, v11

    move-wide/from16 v16, v6

    invoke-static/range {v15 .. v23}, Lvrm;->b(Labx;JJJJ)Lc8y;

    move-result-object v5

    invoke-static {v10, v5}, Looq;->d(Looq;Lc8y;)V

    iget-boolean v5, v0, Ldli;->a:Z

    if-eqz v5, :cond_0

    const v5, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_0
    const v5, 0x3ea3d70a    # 0.32f

    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v20, 0x0

    const/16 v21, 0xe

    iget-wide v6, v0, Ldli;->b:J

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide v15, v6

    invoke-static/range {v15 .. v21}, Lqr6;->b(JFFFFI)J

    move-result-wide v6

    move-wide/from16 v22, v15

    new-instance v0, Lqr6;

    invoke-direct {v0, v6, v7}, Lqr6;-><init>(J)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v27, 0x0

    const/16 v28, 0xe

    const v24, 0x3f147ae1    # 0.58f

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v22 .. v28}, Lqr6;->b(JFFFFI)J

    move-result-wide v7

    new-instance v3, Lqr6;

    invoke-direct {v3, v7, v8}, Lqr6;-><init>(J)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v24, 0x0

    invoke-static/range {v22 .. v28}, Lqr6;->b(JFFFFI)J

    move-result-wide v8

    new-instance v3, Lqr6;

    invoke-direct {v3, v8, v9}, Lqr6;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v8}, [Lkotlin/Pair;

    move-result-object v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float v6, v2, v3

    const/16 v7, 0xa

    invoke-static {v0, v13, v14, v6, v7}, Lhp30;->C([Lkotlin/Pair;JFI)Lbzw;

    move-result-object v12

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-virtual {v1}, Lhz4;->getDensity()F

    move-result v6

    mul-float/2addr v6, v0

    mul-float/2addr v6, v3

    add-float/2addr v6, v4

    div-float v11, v6, v2

    new-instance v9, Leli;

    const/4 v14, 0x0

    move v13, v5

    invoke-direct/range {v9 .. v14}, Leli;-><init>(Lzw0;FLbzw;FI)V

    invoke-virtual {v1, v9}, Lhz4;->b(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object v0

    return-object v0
.end method
