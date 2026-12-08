.class public final synthetic Lv18;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqy7;


# direct methods
.method public synthetic constructor <init>(Lqy7;I)V
    .locals 0

    iput p2, p0, Lv18;->a:I

    iput-object p1, p0, Lv18;->b:Lqy7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lv18;->a:I

    sget-object v2, Lyj7;->a:Ldqh;

    const/16 v3, 0x12

    const/4 v4, 0x4

    const/4 v5, 0x0

    iget-object v0, v0, Lv18;->b:Lqy7;

    const/4 v6, 0x2

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v8, p2

    check-cast v8, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_1

    move-object v10, v8

    check-cast v10, Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    or-int/2addr v9, v4

    :cond_1
    and-int/lit8 v4, v9, 0x13

    if-eq v4, v3, :cond_2

    move v5, v7

    :cond_2
    and-int/lit8 v3, v9, 0x1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v3, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v8, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    if-ne v4, v2, :cond_4

    :cond_3
    new-instance v4, Lu18;

    invoke-direct {v4, v0, v7}, Lu18;-><init>(Lqy7;I)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, Le1j;->l(Lkn4;Lkotlin/jvm/functions/Function1;)Lu41;

    move-result-object v27

    new-instance v9, Lr41;

    iget-object v0, v0, Lqy7;->f:Lbw7;

    iget-object v0, v0, Lbw7;->i:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-direct {v9, v0}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v26

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v11, v0, Le81;->a:J

    const v31, 0x8000c00

    const v32, 0x9dffa

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x73d0

    xor-int/lit8 v24, v24, 0x59

    mul-int/lit8 v24, v24, 0x74

    ushr-int/lit8 v24, v24, 0x49

    const/16 v24, 0x51cb

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v8

    invoke-static/range {v9 .. v32}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_1

    :cond_6
    move-object/from16 v29, v8

    invoke-virtual/range {v29 .. v29}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v8, p2

    check-cast v8, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_8

    move-object v10, v8

    check-cast v10, Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_2

    :cond_7
    move v4, v6

    :goto_2
    or-int/2addr v9, v4

    :cond_8
    and-int/lit8 v4, v9, 0x13

    if-eq v4, v3, :cond_9

    move v5, v7

    :cond_9
    and-int/lit8 v3, v9, 0x1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v3, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v8, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    if-ne v4, v2, :cond_b

    :cond_a
    new-instance v4, Lu18;

    invoke-direct {v4, v0, v6}, Lu18;-><init>(Lqy7;I)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, Le1j;->l(Lkn4;Lkotlin/jvm/functions/Function1;)Lu41;

    move-result-object v27

    new-instance v9, Lr41;

    iget-object v0, v0, Lqy7;->f:Lbw7;

    iget-object v0, v0, Lbw7;->n:Lru/yandex/music/concert/ConcertEventInfo;

    invoke-virtual {v0}, Lru/yandex/music/concert/ConcertEventInfo;->d()Lru/yandex/music/concert/ConcertEventType;

    move-result-object v0

    invoke-static {v0, v8}, Lb50;->K(Lru/yandex/music/concert/ConcertEventType;Lak7;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v26

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v11, v0, Le81;->a:J

    const v31, 0x8000c00

    const v32, 0x9dffa

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v8

    invoke-static/range {v9 .. v32}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_3

    :cond_c
    move-object/from16 v29, v8

    invoke-virtual/range {v29 .. v29}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
