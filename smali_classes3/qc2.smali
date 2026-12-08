.class public final synthetic Lqc2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFI)V
    .locals 0

    iput p3, p0, Lqc2;->a:I

    iput p1, p0, Lqc2;->b:F

    iput p2, p0, Lqc2;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lqc2;->a:I

    const/16 v2, 0x20

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x2

    iget v5, v0, Lqc2;->c:F

    iget v6, v0, Lqc2;->b:F

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "initialCenterX"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const-string v2, "initialCenterY"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const-string v2, "initialOffsetX"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const-string v2, "initialOffsetY"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const-string v2, "initialScale"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v11

    const-string v2, "initialAlpha"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const-string v2, "scrollMode"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    sget-object v2, Ly9m;->b:Ly9m;

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    sget-object v2, Ly9m;->a:Ly9m;

    goto :goto_0

    :goto_1
    const-string v2, "dragScrollMode"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_2

    if-eq v2, v4, :cond_1

    sget-object v2, Lv9m;->a:Lv9m;

    :goto_2
    move-object/from16 v19, v2

    goto :goto_3

    :cond_1
    sget-object v2, Lv9m;->c:Lv9m;

    goto :goto_2

    :cond_2
    sget-object v2, Lv9m;->b:Lv9m;

    goto :goto_2

    :goto_3
    const-string v2, "initialIsTitleVisible"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/16 v2, 0x6a7e

    shl-int/lit8 v2, v2, 0x26

    rsub-int/lit8 v2, v2, 0xa

    shl-int/lit8 v2, v2, 0x31

    const-string v2, "initialIsHudVisible"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const-string v2, "initialIsHeaderVisible"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const-string v2, "initialIsFooterVisible"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    const-string v2, "initialIsCardInfoVisible"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const-string v2, "initialIsOneToOneHintActive"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    new-instance v5, Lmk80;

    iget v1, v0, Lqc2;->b:F

    iget v0, v0, Lqc2;->c:F

    move/from16 v21, v0

    move/from16 v20, v1

    invoke-direct/range {v5 .. v21}, Lmk80;-><init>(FFIILy9m;FFZZZZZZLv9m;FF)V

    return-object v5

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lhz4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-float/2addr v5, v3

    add-float/2addr v5, v6

    invoke-virtual {v0}, Lhz4;->getDensity()F

    move-result v1

    mul-float/2addr v1, v5

    invoke-virtual {v0}, Lhz4;->getDensity()F

    move-result v5

    mul-float/2addr v5, v6

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v6

    iget-object v6, v0, Lhz4;->a:Lzr4;

    invoke-interface {v6}, Lzr4;->j()J

    move-result-wide v6

    shr-long/2addr v6, v2

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v1

    div-float/2addr v2, v3

    sub-float v3, v2, v5

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-wide v7, Lqr6;->m:J

    new-instance v9, Lqr6;

    invoke-direct {v9, v7, v8}, Lqr6;-><init>(J)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    sget-wide v11, Lqr6;->b:J

    const/16 v16, 0x0

    const/16 v17, 0xe

    const v13, 0x3eb33333    # 0.35f

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lqr6;->b(JFFFFI)J

    move-result-wide v13

    new-instance v15, Lqr6;

    invoke-direct {v15, v13, v14}, Lqr6;-><init>(J)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v9, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    new-instance v15, Lqr6;

    invoke-direct {v15, v11, v12}, Lqr6;-><init>(J)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v13, v4}, [Lkotlin/Pair;

    move-result-object v4

    const/16 v10, 0x8

    invoke-static {v4, v3, v2, v10}, Lhp30;->y([Lkotlin/Pair;FFI)Ljkk;

    move-result-object v3

    add-float/2addr v2, v1

    add-float/2addr v5, v2

    new-instance v1, Lqr6;

    invoke-direct {v1, v11, v12}, Lqr6;-><init>(J)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x3eb33333    # 0.35f

    move-object v1, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lqr6;->b(JFFFFI)J

    move-result-wide v11

    new-instance v6, Lqr6;

    invoke-direct {v6, v11, v12}, Lqr6;-><init>(J)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lqr6;

    invoke-direct {v6, v7, v8}, Lqr6;-><init>(J)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v11, v7}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1, v2, v5, v10}, Lhp30;->y([Lkotlin/Pair;FFI)Ljkk;

    move-result-object v1

    new-instance v2, Lne5;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v1, v4}, Lne5;-><init>(Ljkk;Ljkk;I)V

    invoke-virtual {v0, v2}, Lhz4;->b(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lj2y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-float/2addr v6, v5

    invoke-virtual {v0, v6}, Lj2y;->u(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Llla;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-float/2addr v6, v3

    add-float/2addr v5, v6

    invoke-interface {v0, v5}, Llla;->B0(F)F

    move-result v1

    invoke-interface {v0, v6}, Llla;->B0(F)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v3, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    new-instance v2, Loop;

    invoke-direct {v2, v0, v1}, Loop;-><init>(J)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
