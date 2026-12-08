.class public final synthetic Lk280;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lk280;->a:I

    iput-object p3, p0, Lk280;->c:Ljava/lang/Object;

    iput-object p4, p0, Lk280;->d:Ljava/lang/Object;

    iput-object p5, p0, Lk280;->e:Ljava/lang/Object;

    iput-wide p1, p0, Lk280;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Lk280;->a:I

    const/16 v2, 0x12

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lk280;->e:Ljava/lang/Object;

    iget-object v8, v0, Lk280;->d:Ljava/lang/Object;

    iget-object v9, v0, Lk280;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lmk80;

    check-cast v8, Lgp10;

    check-cast v7, Lk6o;

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v10, p2

    check-cast v10, Lak7;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_1

    move-object v12, v10

    check-cast v12, Lgk7;

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    move v3, v4

    :cond_0
    or-int/2addr v11, v3

    :cond_1
    and-int/lit8 v3, v11, 0x13

    if-eq v3, v2, :cond_2

    move v2, v5

    goto :goto_0

    :cond_2
    move v2, v6

    :goto_0
    and-int/lit8 v3, v11, 0x1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v10, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-nez v2, :cond_3

    if-ne v3, v4, :cond_4

    :cond_3
    new-instance v3, Lz9m;

    const/16 v2, 0x9

    invoke-direct {v3, v9, v2}, Lz9m;-><init>(Lmk80;I)V

    invoke-virtual {v10, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-static {v2, v3}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v13

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    move v6, v5

    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    new-instance v2, Lgi80;

    const v3, 0x78492361

    rsub-int/lit8 v3, v3, 0xf

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lgi80;-><init>(I)V

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lo34;

    iget-wide v3, v0, Lk280;->b:J

    const/4 v0, 0x6

    invoke-direct {v2, v1, v3, v4, v0}, Lo34;-><init>(Ljava/lang/Object;JI)V

    const v0, -0x2ab8cbcb

    invoke-static {v0, v5, v2, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v17

    const v19, 0x180030

    const/16 v20, 0x38

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v10

    invoke-static/range {v11 .. v20}, Lx69;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lyqn;Lgsf;Ljava/lang/String;ZLvg7;Lak7;II)V

    goto :goto_1

    :cond_7
    move-object/from16 v18, v10

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v9, Lr180;

    check-cast v8, Leoi;

    check-cast v7, Leoi;

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v10, p2

    check-cast v10, Lak7;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_9

    move-object v12, v10

    check-cast v12, Lgk7;

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    move v3, v4

    :cond_8
    or-int/2addr v11, v3

    :cond_9
    and-int/lit8 v3, v11, 0x13

    if-eq v3, v2, :cond_a

    move v6, v5

    :cond_a
    and-int/lit8 v2, v11, 0x1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v2, v6}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v11, Lr41;

    iget-object v2, v9, Lr180;->d:Ljava/lang/String;

    invoke-direct {v11, v2}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v28

    filled-new-array {v8, v7}, [Leoi;

    move-result-object v2

    invoke-static {v2}, Lrz8;->t([Leoi;)Ljava/util/LinkedHashMap;

    move-result-object v26

    filled-new-array {v8, v7}, [Leoi;

    move-result-object v2

    invoke-static {v1, v2}, Lrz8;->s(Lkn4;[Leoi;)Lu41;

    move-result-object v29

    const v33, 0x8000c30

    const v34, 0x956fa

    const/4 v12, 0x0

    iget-wide v13, v0, Lk280;->b:J

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x5

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v10

    invoke-static/range {v11 .. v34}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_2

    :cond_b
    move-object/from16 v31, v10

    invoke-virtual/range {v31 .. v31}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
