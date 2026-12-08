.class public final synthetic Leps;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Lpo0;

.field public final synthetic d:F

.field public final synthetic e:Lk6o;

.field public final synthetic f:Lw01;


# direct methods
.method public synthetic constructor <init>(ZJLpo0;FLk6o;Lw01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Leps;->a:Z

    iput-wide p2, p0, Leps;->b:J

    iput-object p4, p0, Leps;->c:Lpo0;

    iput p5, p0, Leps;->d:F

    iput-object p6, p0, Leps;->e:Lk6o;

    iput-object p7, p0, Leps;->f:Lw01;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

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

    iget-object v3, v1, Lhz4;->a:Lzr4;

    invoke-interface {v3}, Lzr4;->j()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v5, v0, Leps;->c:Lpo0;

    iget v6, v0, Leps;->d:F

    iget-object v9, v0, Leps;->e:Lk6o;

    iget-object v10, v0, Leps;->f:Lw01;

    invoke-static {v5, v6, v9, v10}, Lhps;->A(Lpo0;FLk6o;Lw01;)F

    move-result v5

    invoke-virtual {v1}, Lhz4;->getDensity()F

    move-result v6

    mul-float/2addr v6, v5

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v10

    iget-object v5, v1, Lhz4;->a:Lzr4;

    invoke-interface {v5}, Lzr4;->j()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v11, v12}, Lgum;->c(JJ)Labx;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move/from16 p1, v4

    int-to-long v4, v5

    shl-long v11, v11, p1

    and-long/2addr v4, v7

    or-long v16, v11, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    shl-long v4, v4, p1

    and-long/2addr v11, v7

    or-long v18, v4, v11

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    shl-long v5, v5, p1

    and-long/2addr v11, v7

    or-long v22, v5, v11

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    shl-long v5, v5, p1

    and-long/2addr v7, v11

    or-long v20, v5, v7

    invoke-static/range {v15 .. v23}, Lvrm;->b(Labx;JJJJ)Lc8y;

    move-result-object v5

    invoke-static {v10, v5}, Looq;->d(Looq;Lc8y;)V

    iget-boolean v5, v0, Leps;->a:Z

    if-eqz v5, :cond_0

    const v5, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_0
    const v5, 0x3ea3d70a    # 0.32f

    :goto_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v20, 0x0

    const/16 v21, 0xe

    iget-wide v6, v0, Leps;->b:J

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0xca

    or-int/lit8 v18, v18, 0x46

    add-int/lit8 v18, v18, 0x59

    xor-int/lit8 v18, v18, 0x73

    const/16 v18, 0x307

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide v15, v6

    invoke-static/range {v15 .. v21}, Lqr6;->b(JFFFFI)J

    move-result-wide v6

    move-wide/from16 v22, v15

    new-instance v0, Lqr6;

    invoke-direct {v0, v6, v7}, Lqr6;-><init>(J)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    new-instance v4, Lqr6;

    invoke-direct {v4, v7, v8}, Lqr6;-><init>(J)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v24, 0x0

    invoke-static/range {v22 .. v28}, Lqr6;->b(JFFFFI)J

    move-result-wide v8

    new-instance v4, Lqr6;

    invoke-direct {v4, v8, v9}, Lqr6;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v8}, [Lkotlin/Pair;

    move-result-object v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float v6, v3, v4

    const/16 v7, 0xa

    invoke-static {v0, v13, v14, v6, v7}, Lhp30;->C([Lkotlin/Pair;JFI)Lbzw;

    move-result-object v12

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-virtual {v1}, Lhz4;->getDensity()F

    move-result v6

    mul-float/2addr v6, v0

    mul-float/2addr v6, v4

    add-float/2addr v6, v2

    div-float v11, v6, v3

    new-instance v9, Leli;

    const/4 v14, 0x1

    move v13, v5

    invoke-direct/range {v9 .. v14}, Leli;-><init>(Lzw0;FLbzw;FI)V

    invoke-virtual {v1, v9}, Lhz4;->b(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object v0

    return-object v0
.end method
