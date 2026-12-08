.class public final synthetic Lcf40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldf40;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lo540;


# direct methods
.method public synthetic constructor <init>(Ldf40;Ljava/lang/String;Lo540;I)V
    .locals 0

    iput p4, p0, Lcf40;->a:I

    iput-object p1, p0, Lcf40;->b:Ldf40;

    iput-object p2, p0, Lcf40;->c:Ljava/lang/String;

    iput-object p3, p0, Lcf40;->d:Lo540;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcf40;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v5, v0, Lcf40;->d:Lo540;

    iget-object v6, v0, Lcf40;->c:Ljava/lang/String;

    iget-object v0, v0, Lcf40;->b:Ldf40;

    packed-switch v1, :pswitch_data_0

    const-string v1, "TracksCacheRepositoryImpl"

    iget-object v7, v0, Ldf40;->d:Lcw10;

    invoke-interface {v7}, Lcw10;->a()Ljava/util/List;

    move-result-object v7

    iget-object v8, v0, Ldf40;->a:Lve40;

    invoke-virtual {v8, v5, v6}, Lve40;->d(Lo540;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :cond_0
    :goto_0
    if-ge v12, v11, :cond_1

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v14, v13

    check-cast v14, Lq140;

    iget-object v14, v14, Lq140;->c:Lbw10;

    invoke-interface {v7, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :cond_2
    :goto_1
    if-ge v11, v9, :cond_3

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Lq140;

    iget-object v13, v13, Lq140;->f:Lk140;

    invoke-virtual {v13}, Lk140;->b()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :cond_4
    :goto_2
    if-ge v11, v10, :cond_5

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Lq140;

    iget-object v13, v13, Lq140;->d:Lih8;

    sget-object v14, Lih8;->c:Lih8;

    if-ne v13, v14, :cond_4

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_6
    invoke-static {}, Lf1s;->n0()V

    iget-object v7, v0, Ldf40;->g:Lf840;

    iget-object v7, v7, Lf840;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_8

    new-instance v10, Le840;

    invoke-direct {v10}, Le840;-><init>()V

    invoke-virtual {v7, v5, v10}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    move-object v10, v5

    :cond_8
    :goto_3
    check-cast v10, Le840;

    invoke-virtual {v10}, Le840;->c()V

    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "launch removing permanent track data cacheRowsSize="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x3

    invoke-static {v7, v1, v5, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_c

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v4, v4, 0x1

    check-cast v11, Lq140;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "remove track data for removing permanent track data for "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v1, v12, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v12, v11, Lq140;->d:Lih8;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_b

    if-eq v12, v2, :cond_a

    const/4 v13, 0x2

    if-ne v12, v13, :cond_9

    iget-object v12, v11, Lq140;->e:Ljava/lang/String;

    invoke-static {v12}, Lj99;->F(Ljava/lang/String;)Ll240;

    move-result-object v12

    sget-object v13, Ll240;->f:Lan20;

    invoke-static {}, Lzcs;->C()Landroid/net/Uri;

    move-result-object v13

    iget-object v14, v12, Ll240;->c:Ljava/util/List;

    iget-object v15, v12, Ll240;->d:Lr99;

    iget-object v12, v12, Ll240;->e:Ljava/util/Date;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v2

    new-instance v2, Ll240;

    invoke-direct {v2, v13, v14, v15, v12}, Ll240;-><init>(Landroid/net/Uri;Ljava/util/List;Lr99;Ljava/util/Date;)V

    invoke-virtual {v11}, Lq140;->j()Lm140;

    move-result-object v12

    invoke-static {v2}, Lj99;->Q(Ll240;)Ljava/lang/String;

    move-result-object v2

    iget-object v13, v11, Lq140;->d:Lih8;

    invoke-virtual {v8, v6, v12, v2, v13}, Lve40;->e(Ljava/lang/String;Lm140;Ljava/lang/String;Lih8;)V

    invoke-virtual {v0, v11}, Ldf40;->g(Lq140;)V

    move/from16 v2, v16

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_9
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected type HLS cacheRow="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected type RAW cacheRow="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    move/from16 v16, v2

    invoke-virtual {v10, v3}, Le840;->b(Ljava/lang/Object;)V

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_6
    invoke-virtual {v10, v3}, Le840;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    move/from16 v16, v2

    iget-object v1, v0, Ldf40;->d:Lcw10;

    invoke-interface {v1}, Lcw10;->a()Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Ldf40;->a:Lve40;

    invoke-virtual {v2, v5, v6}, Lve40;->d(Lo540;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_d
    :goto_7
    if-ge v9, v8, :cond_e

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Lq140;

    iget-object v11, v11, Lq140;->c:Lbw10;

    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x0

    :cond_f
    :goto_8
    if-ge v8, v5, :cond_10

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Lq140;

    iget-object v10, v10, Lq140;->f:Lk140;

    invoke-virtual {v10}, Lk140;->b()Z

    move-result v10

    if-nez v10, :cond_f

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v8, :cond_11

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lq140;

    iget-object v10, v10, Lq140;->a:Lo540;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_12
    invoke-static {}, Lf1s;->n0()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const v9, 0x4e9ac1ce

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v8, :cond_18

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lo540;

    iget-object v11, v0, Ldf40;->g:Lf840;

    iget-object v11, v11, Lf840;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_14

    new-instance v12, Le840;

    invoke-direct {v12}, Le840;-><init>()V

    invoke-virtual {v11, v10, v12}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_13

    goto :goto_b

    :cond_13
    move-object v12, v10

    :cond_14
    :goto_b
    check-cast v12, Le840;

    invoke-virtual {v12}, Le840;->c()V

    :try_start_1
    invoke-virtual {v2, v6, v5}, Lve40;->a(Ljava/lang/String;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :cond_15
    :goto_c
    if-ge v14, v13, :cond_16

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    move-object v4, v15

    check-cast v4, Lq140;

    iget-object v4, v4, Lq140;->f:Lk140;

    iget-object v4, v4, Lk140;->b:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_16
    iget-object v4, v0, Ldf40;->b:Lp760;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v11, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_d
    if-ge v15, v14, :cond_17

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, v17

    check-cast v7, Lq140;

    iget-object v7, v7, Lq140;->a:Lo540;

    iget-object v7, v7, Lo540;->a:Ljava/lang/String;

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0xa

    goto :goto_d

    :cond_17
    invoke-virtual {v4, v13}, Lp760;->p(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v12, v3}, Le840;->b(Ljava/lang/Object;)V

    invoke-static {v10, v1}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/16 v7, 0xa

    goto/16 :goto_a

    :goto_e
    invoke-virtual {v12, v3}, Le840;->b(Ljava/lang/Object;)V

    throw v0

    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v2, :cond_19

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Lq140;

    invoke-virtual {v0, v3}, Ldf40;->g(Lq140;)V

    goto :goto_f

    :cond_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    :goto_10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
