.class public final synthetic Ljs8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;JI)V
    .locals 0

    iput p4, p0, Ljs8;->a:I

    iput-object p1, p0, Ljs8;->b:Ljava/util/ArrayList;

    iput-wide p2, p0, Ljs8;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Ljs8;->a:I

    const/4 v2, 0x0

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    iget-object v6, v0, Ljs8;->b:Ljava/util/ArrayList;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, Lgod;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Lgod;->j()J

    move-result-wide v8

    invoke-static {v8, v9}, Lko00;->c(J)F

    move-result v1

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v1, v8

    invoke-interface {v7}, Lgod;->j()J

    move-result-wide v9

    shr-long/2addr v9, v5

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    div-float/2addr v9, v8

    invoke-interface {v7}, Lgod;->j()J

    move-result-wide v10

    and-long/2addr v10, v3

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    div-float/2addr v10, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long/2addr v8, v5

    and-long/2addr v10, v3

    or-long v17, v8, v10

    const/high16 v8, 0x41000000    # 8.0f

    invoke-interface {v7, v8}, Llla;->B0(F)F

    move-result v8

    const v9, 0x3f99999a    # 1.2f

    mul-float v10, v8, v9

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_0
    if-ge v2, v8, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v2, v2, 0x1

    check-cast v9, Lgp10;

    shr-long v11, v17, v5

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v12, v1

    add-float/2addr v12, v11

    and-long v13, v17, v3

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    float-to-double v13, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v9, v13

    mul-float/2addr v9, v1

    add-float/2addr v9, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v13, v9

    shl-long/2addr v11, v5

    and-long/2addr v13, v3

    or-long/2addr v11, v13

    const/4 v15, 0x0

    const/16 v16, 0x70

    move v13, v8

    iget-wide v8, v0, Ljs8;->c:J

    move v14, v13

    const v13, 0x1bb072eb

    or-int/lit8 v13, v13, 0x17

    const/high16 v13, 0x3e800000    # 0.25f

    move/from16 v19, v14

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lgod;->T0(Lgod;JFJFLhod;II)V

    move/from16 v8, v19

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lver;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    :cond_1
    if-ge v2, v7, :cond_2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v2, v2, 0x1

    check-cast v8, Lkotlin/Pair;

    iget-object v9, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v9, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    iget-object v8, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwer;

    iget v11, v9, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->a:I

    int-to-float v11, v11

    const/high16 v12, 0x3f000000    # 0.5f

    sub-float/2addr v11, v12

    iget v13, v10, Lwer;->a:I

    int-to-float v13, v13

    mul-float/2addr v11, v13

    iget-wide v13, v0, Ljs8;->c:J

    move-wide v15, v3

    shr-long v3, v13, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v11

    iget v4, v9, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->b:I

    int-to-float v4, v4

    sub-float/2addr v4, v12

    iget v11, v10, Lwer;->b:I

    int-to-float v11, v11

    mul-float/2addr v4, v11

    and-long v11, v13, v15

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float/2addr v11, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long/2addr v3, v5

    and-long/2addr v11, v15

    or-long/2addr v3, v11

    invoke-static {v3, v4}, Lcnv;->G(J)J

    move-result-wide v3

    invoke-static {v1, v10, v3, v4}, Lver;->g(Lver;Lwer;J)V

    move-wide v3, v15

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
