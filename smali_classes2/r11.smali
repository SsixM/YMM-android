.class public final Lr11;
.super Ljtj;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lthg;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lthg;I)V
    .locals 0

    iput p5, p0, Lr11;->r:I

    iput-object p1, p0, Lr11;->s:Ljava/lang/Object;

    iput-object p2, p0, Lr11;->t:Ljava/lang/Object;

    iput-object p3, p0, Lr11;->u:Ljava/lang/Object;

    iput-object p4, p0, Lr11;->v:Lthg;

    const/4 p1, 0x4

    xor-int/lit16 p1, p1, 0x5ece

    add-int/lit8 p1, p1, 0x51

    and-int/lit8 p1, p1, 0x31

    const/4 p1, 0x1

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lr11;->r:I

    iget-object v2, v0, Lr11;->t:Ljava/lang/Object;

    sget-object v3, Lyj7;->a:Ldqh;

    iget-object v4, v0, Lr11;->s:Ljava/lang/Object;

    iget-object v5, v0, Lr11;->v:Lthg;

    iget-object v0, v0, Lr11;->u:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lyqn;

    move-object/from16 v8, p2

    check-cast v8, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v12, v4

    check-cast v12, Lvmx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lgk7;

    const v4, 0xdcb1d68

    invoke-virtual {v8, v4}, Lgk7;->f0(I)V

    const v4, -0x3ccd56e3

    invoke-virtual {v8, v4}, Lgk7;->f0(I)V

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    const-wide/16 v9, 0x0

    if-ne v4, v3, :cond_0

    new-instance v4, Loop;

    invoke-direct {v4, v9, v10}, Loop;-><init>(J)V

    invoke-static {v4}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v4

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    move-object v13, v4

    check-cast v13, Lk6o;

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    const v4, -0x3ccd4e82

    invoke-virtual {v8, v4}, Lgk7;->f0(I)V

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1

    new-instance v4, Ldsi;

    invoke-direct {v4, v9, v10}, Ldsi;-><init>(J)V

    invoke-static {v4}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v4

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    move-object v14, v4

    check-cast v14, Lk6o;

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    sget-object v4, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v4, v8}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v4

    new-instance v9, Lnv7;

    invoke-direct {v9, v4}, Lnv7;-><init>(Lrv8;)V

    invoke-virtual {v8, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v9

    :cond_2
    check-cast v4, Lnv7;

    iget-object v10, v4, Lnv7;->a:Lrv8;

    const v4, -0x3ccd3e70

    invoke-virtual {v8, v4}, Lgk7;->f0(I)V

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    const/16 v9, 0x1d

    if-ne v4, v3, :cond_3

    new-instance v4, Lfx0;

    invoke-direct {v4, v13, v14, v9}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    invoke-static {v1, v4}, Lit4;->K(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    iget-object v4, v12, Lvmx;->a:Ljnx;

    iget-object v11, v12, Lvmx;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lymx;

    invoke-direct {v15, v11, v4, v6}, Lymx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v11

    invoke-virtual {v11}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_5

    iget-object v11, v12, Lvmx;->a:Ljnx;

    invoke-virtual {v11}, Ljnx;->g()Z

    move-result v11

    if-nez v11, :cond_4

    goto :goto_0

    :cond_4
    move/from16 v18, v6

    goto :goto_1

    :cond_5
    :goto_0
    move/from16 v18, v7

    :goto_1
    move-object/from16 v19, v2

    check-cast v19, Lbmd;

    const v2, -0x3ccd0691

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    invoke-virtual {v8, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6

    if-ne v0, v3, :cond_7

    :cond_6
    move v0, v9

    goto :goto_2

    :cond_7
    move/from16 v22, v9

    move-object v9, v0

    move/from16 v0, v22

    goto :goto_3

    :goto_2
    new-instance v9, Lix0;

    const v15, 0x1c969e55

    add-int/lit8 v15, v15, 0x77

    shr-int/lit8 v15, v15, 0x30

    xor-int/lit16 v15, v15, 0x4481

    const/16 v15, 0x14

    invoke-direct/range {v9 .. v15}, Lix0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v20, v9

    check-cast v20, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    const v2, -0x3cccc520

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    invoke-virtual {v8, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_8

    if-ne v7, v3, :cond_9

    :cond_8
    new-instance v7, Lys0;

    invoke-direct {v7, v12, v5, v0}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    const v0, -0x3cccb4c3

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    invoke-virtual {v8, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    if-ne v2, v3, :cond_b

    :cond_a
    new-instance v2, Llu0;

    const/16 v0, 0xa

    invoke-direct {v2, v0, v12}, Llu0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v21, v2

    check-cast v21, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lwnd;

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v21}, Lwnd;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZLbmd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v15}, Lcnv;->h(Lyqn;Lohg;)Lyqn;

    move-result-object v0

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lt21;

    move-object/from16 v8, p2

    check-cast v8, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v0, Lc21;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_e

    and-int/lit8 v10, v9, 0x8

    if-nez v10, :cond_c

    move-object v10, v8

    check-cast v10, Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_4

    :cond_c
    move-object v10, v8

    check-cast v10, Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    :goto_4
    if-eqz v10, :cond_d

    const/4 v10, 0x4

    goto :goto_5

    :cond_d
    const/4 v10, 0x2

    :goto_5
    or-int/2addr v9, v10

    :cond_e
    and-int/lit8 v10, v9, 0x13

    const/16 v11, 0x12

    if-eq v10, v11, :cond_f

    move v10, v7

    goto :goto_6

    :cond_f
    move v10, v6

    :goto_6
    and-int/2addr v9, v7

    check-cast v8, Lgk7;

    invoke-virtual {v8, v9, v10}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v8, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v8, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_10

    if-ne v10, v3, :cond_11

    :cond_10
    new-instance v10, Lyz0;

    invoke-direct {v10, v7, v4, v2, v0}, Lyz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v10, v8}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    iget-object v0, v0, Lc21;->d:Lc6o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v1

    check-cast v4, Lu21;

    iget-object v4, v4, Lu21;->b:Lk6o;

    invoke-virtual {v0, v2, v4}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    new-instance v0, Lw11;

    invoke-direct {v0, v1}, Lw11;-><init>(Lt21;)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lw11;

    check-cast v5, Lvg7;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v0, v2, v8, v1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_13
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
