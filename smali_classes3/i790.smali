.class public final Li790;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln790;

.field public final synthetic c:Lu690;


# direct methods
.method public synthetic constructor <init>(Ln790;Lu690;I)V
    .locals 0

    iput p3, p0, Li790;->a:I

    iput-object p1, p0, Li790;->b:Ln790;

    iput-object p2, p0, Li790;->c:Lu690;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Li790;->a:I

    iget-object v6, v0, Li790;->c:Lu690;

    iget-object v0, v0, Li790;->b:Ln790;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lj550;

    invoke-static {v0, v6, v2, v1}, Ln790;->b(Ln790;Lu690;Lj550;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lhts;

    iget-object v7, v0, Ln790;->r:Lmj30;

    iget-object v8, v0, Ln790;->q:Lumf;

    invoke-virtual {v8}, Lumf;->d()Lhts;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    if-ne v2, v9, :cond_1

    :goto_1
    const/4 v11, 0x1

    goto :goto_2

    :cond_1
    if-nez v9, :cond_3

    :cond_2
    move v11, v10

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lhts;->k()Lcys;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lhts;->k()Lcys;

    move-result-object v12

    invoke-static {v11, v12, v10}, Lzf50;->J(Lcys;Lcys;Z)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v2}, Lhts;->j()Lfns;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lhts;->j()Lfns;

    move-result-object v12

    invoke-static {v11, v12}, Lzf50;->I(Lfns;Lfns;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_1

    :goto_2
    iget-object v12, v7, Lmj30;->a:Ljava/lang/Object;

    check-cast v12, Lg4w;

    iget-object v12, v12, Lg4w;->a:Ljava/lang/Object;

    check-cast v12, Ls490;

    invoke-virtual {v12}, Ls490;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const-string v14, ""

    if-eqz v13, :cond_20

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const-string v13, ")"

    const-string v3, "brand-new"

    if-nez v9, :cond_4

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_4
    invoke-virtual {v2}, Lhts;->k()Lcys;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lhts;->k()Lcys;

    move-result-object v5

    invoke-static {v4, v5, v10}, Lzf50;->J(Lcys;Lcys;Z)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v2}, Lhts;->k()Lcys;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lhts;->k()Lcys;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Lmj30;->i(Lcys;Lcys;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v2}, Lhts;->j()Lfns;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lhts;->j()Lfns;

    move-result-object v5

    invoke-static {v4, v5}, Lzf50;->I(Lfns;Lfns;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v2}, Lhts;->j()Lfns;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lhts;->j()Lfns;

    move-result-object v5

    invoke-virtual {v12}, Ls490;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1e

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-nez v5, :cond_6

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_6
    invoke-virtual {v4}, Lfns;->C()Lcns;

    move-result-object v9

    invoke-virtual {v5}, Lfns;->C()Lcns;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v5}, Lfns;->C()Lcns;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 p0, v4

    const-string v4, "queue="

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object/from16 p0, v4

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lfns;->r()I

    move-result v4

    invoke-virtual {v5}, Lfns;->r()I

    move-result v9

    if-eq v4, v9, :cond_8

    invoke-virtual/range {p0 .. p0}, Lfns;->r()I

    move-result v4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "index="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lfns;->y()Lots;

    move-result-object v4

    invoke-virtual {v5}, Lfns;->y()Lots;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v9, "null"

    if-nez v4, :cond_11

    invoke-virtual/range {p0 .. p0}, Lfns;->y()Lots;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lfns;->y()Lots;

    move-result-object v10

    invoke-virtual {v12}, Ls490;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    if-eqz v17, :cond_10

    move-object/from16 p1, v4

    const v4, 0x18b81b1d

    mul-int/lit8 v4, v4, 0x3e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-nez v10, :cond_9

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v17, v5

    goto :goto_5

    :cond_9
    move-object/from16 v17, v5

    invoke-virtual/range {p1 .. p1}, Lots;->h()I

    move-result v5

    invoke-virtual {v10}, Lots;->h()I

    move-result v10

    if-eq v5, v10, :cond_f

    invoke-virtual/range {p1 .. p1}, Lots;->h()I

    move-result v5

    const/4 v10, 0x1

    if-eq v5, v10, :cond_e

    const/4 v10, 0x2

    if-eq v5, v10, :cond_d

    const/4 v10, 0x3

    if-eq v5, v10, :cond_c

    const/4 v10, 0x4

    if-eq v5, v10, :cond_b

    const/4 v10, 0x5

    if-eq v5, v10, :cond_a

    move-object v5, v9

    goto :goto_4

    :cond_a
    const-string v5, "UNRECOGNIZED"

    goto :goto_4

    :cond_b
    const-string v5, "ALL"

    goto :goto_4

    :cond_c
    const-string v5, "ONE"

    goto :goto_4

    :cond_d
    const-string v5, "NONE"

    goto :goto_4

    :cond_e
    const-string v5, "UNSPECIFIED"

    :goto_4
    const-string v10, "repeat="

    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_5
    const/16 v25, 0x0

    const/16 v26, 0x3f

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v26}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Options("

    invoke-static {v5, v4, v13}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_10
    move-object/from16 v17, v5

    move-object v4, v14

    :goto_6
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    move-object/from16 v17, v5

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lfns;->D()Lqe00;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Lfns;->D()Lqe00;

    move-result-object v5

    invoke-static {v4, v5}, Lzf50;->K(Lqe00;Lqe00;)Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-virtual/range {p0 .. p0}, Lfns;->D()Lqe00;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Lfns;->D()Lqe00;

    move-result-object v5

    invoke-virtual {v12}, Ls490;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_1a

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-nez v4, :cond_12

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    if-nez v5, :cond_13

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-virtual {v4}, Lqe00;->j()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5}, Lqe00;->j()Ljava/util/List;

    move-result-object v9

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v4}, Lqe00;->j()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_18

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_9

    :cond_14
    invoke-virtual {v5}, Lqe00;->j()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_17

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {v4}, Lqe00;->i()I

    move-result v3

    invoke-virtual {v5}, Lqe00;->i()I

    move-result v5

    if-eq v3, v5, :cond_16

    invoke-virtual {v4}, Lqe00;->i()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "count="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    const-string v3, "order"

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    :goto_8
    const-string v3, "on"

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    :goto_9
    const-string v3, "off"

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    :goto_a
    const/16 v25, 0x0

    const/16 v26, 0x3f

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v10

    invoke-static/range {v21 .. v26}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Shuffle("

    invoke-static {v4, v3, v13}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_1a
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-static/range {p0 .. p0}, Lzf50;->A(Lfns;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Lzf50;->A(Lfns;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual/range {p0 .. p0}, Lfns;->z()I

    move-result v3

    invoke-virtual/range {v17 .. v17}, Lfns;->z()I

    move-result v4

    if-eq v3, v4, :cond_1c

    invoke-virtual/range {p0 .. p0}, Lfns;->z()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "size="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    const-string v3, "playables"

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    :goto_b
    const/16 v25, 0x0

    const/16 v26, 0x3f

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v7

    invoke-static/range {v21 .. v26}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Queue("

    invoke-static {v4, v3, v13}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_1e
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    :goto_c
    const/16 v19, 0x0

    const/16 v20, 0x3f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "PlayerState("

    invoke-static {v4, v3, v13}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_20
    if-eqz v11, :cond_21

    invoke-static {v0}, Ln790;->c(Ln790;)Z

    move-result v3

    if-nez v3, :cond_21

    sget-object v0, Lc190;->a:Lo090;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo090;->b:Ljava/lang/String;

    const-string v1, "Skip sending player state since it doesn\'t changed relatively last received state"

    const/4 v2, 0x0

    const/4 v10, 0x2

    invoke-static {v10, v0, v1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_21
    iget-object v3, v8, Lumf;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v8}, Lumf;->d()Lhts;

    move-result-object v7

    iput-object v2, v8, Lumf;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Lhts;->k()Lcys;

    move-result-object v9

    iput-object v9, v8, Lumf;->f:Ljava/lang/Object;

    iput-wide v4, v8, Lumf;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Lhts;->k()Lcys;

    move-result-object v3

    goto :goto_d

    :cond_22
    const/4 v3, 0x0

    :goto_d
    invoke-virtual {v2}, Lhts;->k()Lcys;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v4}, Ln790;->a(Ln790;Lcys;Lcys;)V

    new-instance v0, Lxo70;

    const/16 v3, 0x16

    const/4 v4, 0x0

    invoke-direct {v0, v2, v14, v4, v3}, Lxo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const-string v2, "updatePlayerState"

    invoke-virtual {v6, v2, v0, v1}, Lu690;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_23

    goto :goto_e

    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    if-ne v0, v1, :cond_24

    goto :goto_f

    :cond_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lcys;

    iget-object v3, v0, Ln790;->r:Lmj30;

    iget-object v4, v0, Ln790;->q:Lumf;

    invoke-virtual {v4}, Lumf;->e()Lcys;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    invoke-static {v2, v5, v10}, Lzf50;->J(Lcys;Lcys;Z)Z

    move-result v7

    if-eqz v7, :cond_25

    const-string v3, "same"

    goto :goto_10

    :cond_25
    invoke-virtual {v3, v2, v5}, Lmj30;->i(Lcys;Lcys;)Ljava/lang/String;

    move-result-object v3

    :goto_10
    if-eqz v7, :cond_26

    invoke-static {v0}, Ln790;->c(Ln790;)Z

    move-result v5

    if-nez v5, :cond_26

    sget-object v0, Lc190;->a:Lo090;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo090;->b:Ljava/lang/String;

    const-string v1, "Skip sending playing status since it doesn\'t changed relatively last received status"

    const/4 v2, 0x0

    const/4 v10, 0x2

    invoke-static {v10, v0, v1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_12

    :cond_26
    iget-object v5, v4, Lumf;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    invoke-virtual {v4}, Lumf;->e()Lcys;

    move-result-object v7

    iput-object v2, v4, Lumf;->f:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iput-wide v8, v4, Lumf;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v0, v7, v2}, Ln790;->a(Ln790;Lcys;Lcys;)V

    new-instance v0, Lxo70;

    const/16 v4, 0x17

    const/4 v5, 0x0

    invoke-direct {v0, v2, v3, v5, v4}, Lxo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const-string v2, "updatePlayingStatus"

    invoke-virtual {v6, v2, v0, v1}, Lu690;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_27

    goto :goto_11

    :cond_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    if-ne v0, v1, :cond_28

    goto :goto_12

    :cond_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
