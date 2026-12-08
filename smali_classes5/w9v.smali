.class public final Lw9v;
.super Ljava/lang/Object;

# interfaces
.implements Lbb20;


# instance fields
.field public final a:Lmea;

.field public final b:Ljeu;

.field public final c:Lfb20;


# direct methods
.method public constructor <init>(Lmea;Ljeu;Lfb20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9v;->a:Lmea;

    iput-object p2, p0, Lw9v;->b:Ljeu;

    iput-object p3, p0, Lw9v;->c:Lfb20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Set;Lj5x;Lbn8;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lv9v;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lv9v;

    iget v3, v2, Lv9v;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lv9v;->s:I

    goto :goto_0

    :cond_0
    new-instance v2, Lv9v;

    invoke-direct {v2, v1, v0}, Lv9v;-><init>(Lw9v;Lbn8;)V

    :goto_0
    iget-object v0, v2, Lv9v;->q:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v3, v2, Lv9v;->s:I

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v12, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v9, :cond_2

    if-ne v3, v8, :cond_1

    iget v3, v2, Lv9v;->n:I

    iget v5, v2, Lv9v;->m:I

    iget-object v13, v2, Lv9v;->l:Lj5x;

    iget-object v14, v2, Lv9v;->k:Ljava/util/Set;

    check-cast v14, Ljava/util/Set;

    iget-object v15, v2, Lv9v;->j:Ljava/lang/String;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move v4, v8

    move v8, v9

    move v9, v10

    move/from16 v18, v12

    move-object v7, v13

    move-object v13, v2

    move-object v2, v15

    :goto_1
    move v15, v5

    goto/16 :goto_13

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v3, v2, Lv9v;->p:I

    iget v5, v2, Lv9v;->o:I

    iget v13, v2, Lv9v;->n:I

    iget v14, v2, Lv9v;->m:I

    iget-object v15, v2, Lv9v;->l:Lj5x;

    iget-object v4, v2, Lv9v;->k:Ljava/util/Set;

    check-cast v4, Ljava/util/Set;

    move-object/from16 v16, v7

    iget-object v7, v2, Lv9v;->j:Ljava/lang/String;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move v8, v9

    goto/16 :goto_d

    :cond_3
    move-object/from16 v16, v7

    iget v3, v2, Lv9v;->p:I

    iget v4, v2, Lv9v;->o:I

    iget v5, v2, Lv9v;->n:I

    iget v7, v2, Lv9v;->m:I

    iget-object v13, v2, Lv9v;->l:Lj5x;

    iget-object v14, v2, Lv9v;->k:Ljava/util/Set;

    check-cast v14, Ljava/util/Set;

    iget-object v15, v2, Lv9v;->j:Ljava/lang/String;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move v8, v9

    move v9, v10

    goto/16 :goto_f

    :cond_4
    move-object/from16 v16, v7

    iget v3, v2, Lv9v;->p:I

    iget v4, v2, Lv9v;->o:I

    iget v5, v2, Lv9v;->n:I

    iget v7, v2, Lv9v;->m:I

    iget-object v13, v2, Lv9v;->l:Lj5x;

    iget-object v14, v2, Lv9v;->k:Ljava/util/Set;

    check-cast v14, Ljava/util/Set;

    iget-object v15, v2, Lv9v;->j:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, v14

    move-object v11, v15

    move v14, v4

    move v15, v7

    const/4 v4, 0x0

    move v7, v5

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v10, v14

    move-object v11, v15

    move v14, v4

    move v15, v7

    const/4 v4, 0x0

    move v7, v5

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v10, v14

    move v14, v4

    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_5
    move-object/from16 v16, v7

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 v0, 0x3d

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move v15, v0

    move-object v13, v2

    move v14, v11

    move-object/from16 v2, p1

    :goto_2
    if-ge v14, v15, :cond_13

    :try_start_1
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Ld2v;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v5, 0x3

    const/4 v4, 0x0

    :try_start_2
    invoke-direct/range {v0 .. v5}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v2, v13, Lv9v;->j:Ljava/lang/String;

    move-object v5, v3

    check-cast v5, Ljava/util/Set;

    iput-object v5, v13, Lv9v;->k:Ljava/util/Set;

    iput-object v7, v13, Lv9v;->l:Lj5x;

    iput v15, v13, Lv9v;->m:I

    iput v14, v13, Lv9v;->n:I

    iput v14, v13, Lv9v;->o:I

    iput v11, v13, Lv9v;->p:I

    iput v12, v13, Lv9v;->s:I

    const-wide/16 v10, 0x7d0

    invoke-static {v10, v11, v0, v13}, Lbsn;->w(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v6, :cond_6

    goto/16 :goto_12

    :cond_6
    move-object v11, v2

    move-object v10, v3

    move-object v2, v13

    const/4 v3, 0x0

    move-object v13, v7

    move v7, v14

    :goto_3
    :try_start_3
    sget-object v17, Lxxx;->b:Lrxx;
    :try_end_3
    .catch Lsm30; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move v5, v14

    move v14, v15

    move-object v15, v13

    move v13, v7

    move-object v7, v11

    move-object v11, v0

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    move v5, v7

    move v7, v15

    move-object v15, v11

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_4
    move-object v11, v2

    move-object v10, v3

    move-object v2, v13

    const/4 v3, 0x0

    move-object v13, v7

    move v7, v14

    goto :goto_6

    :catch_2
    move-exception v0

    :goto_5
    move v5, v15

    move-object v15, v2

    move-object v2, v13

    move-object v13, v7

    move v7, v5

    move-object v10, v3

    move v5, v14

    const/4 v3, 0x0

    goto :goto_7

    :catchall_3
    move-exception v0

    const/4 v4, 0x0

    goto :goto_4

    :catch_3
    move-exception v0

    const/4 v4, 0x0

    goto :goto_5

    :goto_6
    sget-object v17, Lxxx;->b:Lrxx;

    new-instance v5, Lsxx;

    invoke-direct {v5, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object/from16 v19, v11

    move-object v11, v5

    move v5, v14

    move v14, v15

    move-object v15, v13

    move v13, v7

    move-object/from16 v7, v19

    goto :goto_8

    :catch_4
    move-exception v0

    throw v0

    :goto_7
    sget-object v11, Lxxx;->b:Lrxx;

    new-instance v11, Lsxx;

    invoke-direct {v11, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object/from16 v19, v13

    move v13, v5

    move v5, v14

    move v14, v7

    move-object v7, v15

    move-object/from16 v15, v19

    :goto_8
    invoke-static {v11}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    instance-of v8, v0, Lsm30;

    sget-object v12, Lbrq;->a:Lc3x;

    iget-object v9, v1, Lw9v;->b:Ljeu;

    if-eqz v8, :cond_7

    const-string v0, "Timeout when receiving subscription status."

    const/16 v8, 0xc

    invoke-static {v9, v12, v0, v4, v8}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_9

    :cond_7
    const-string v8, "Error when receiving subscription status."

    const/16 v4, 0x8

    invoke-static {v9, v12, v8, v0, v4}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_8
    :goto_9
    instance-of v0, v11, Lsxx;

    if-eqz v0, :cond_9

    const/4 v4, 0x0

    goto :goto_a

    :cond_9
    move-object v4, v11

    :goto_a
    check-cast v4, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo;->getStatus()Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SubscriptionStatus;

    move-result-object v0

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_b

    const/4 v0, -0x1

    goto :goto_c

    :cond_b
    sget-object v8, Lu9v;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    :goto_c
    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lsej;->d()V

    return-object v16

    :pswitch_1
    iput-object v7, v2, Lv9v;->j:Ljava/lang/String;

    move-object v0, v10

    check-cast v0, Ljava/util/Set;

    iput-object v0, v2, Lv9v;->k:Ljava/util/Set;

    iput-object v15, v2, Lv9v;->l:Lj5x;

    iput v14, v2, Lv9v;->m:I

    iput v13, v2, Lv9v;->n:I

    iput v5, v2, Lv9v;->o:I

    iput v3, v2, Lv9v;->p:I

    const/4 v8, 0x3

    iput v8, v2, Lv9v;->s:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v6, :cond_c

    goto/16 :goto_12

    :cond_c
    move-object v4, v10

    :goto_d
    move v0, v3

    move-object v10, v4

    move v4, v5

    move v3, v13

    move v5, v14

    const/16 v9, 0x7d63

    nop

    mul-int/lit16 v9, v9, 0x1bac

    not-int v9, v9

    and-int/lit8 v9, v9, 0x5a

    const/4 v9, 0x2

    goto/16 :goto_11

    :pswitch_2
    const/4 v8, 0x3

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo;->getSynchronizationState()Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SynchronizationState;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v0, v10

    check-cast v0, Ljava/lang/Iterable;

    instance-of v9, v0, Ljava/util/Collection;

    if-eqz v9, :cond_d

    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_d

    goto/16 :goto_10

    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/plus/pay/api/model/SyncType;

    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo;->getSynchronizationState()Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SynchronizationState;

    move-result-object v11

    sget-object v12, Lu9v;->b:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v12, v9

    const/4 v12, 0x1

    if-ne v9, v12, :cond_e

    invoke-virtual {v11}, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SynchronizationState;->getOttSubscriptionSync()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v11}, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SynchronizationState;->getFamilyRoleSync()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v11}, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SynchronizationState;->getFeaturesSync()Z

    move-result v9

    if-eqz v9, :cond_f

    goto :goto_e

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_f
    iput-object v7, v2, Lv9v;->j:Ljava/lang/String;

    move-object v0, v10

    check-cast v0, Ljava/util/Set;

    iput-object v0, v2, Lv9v;->k:Ljava/util/Set;

    iput-object v15, v2, Lv9v;->l:Lj5x;

    iput v14, v2, Lv9v;->m:I

    iput v13, v2, Lv9v;->n:I

    iput v5, v2, Lv9v;->o:I

    iput v3, v2, Lv9v;->p:I

    const/4 v9, 0x2

    iput v9, v2, Lv9v;->s:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v6, :cond_10

    goto :goto_12

    :cond_10
    move v4, v5

    move v5, v13

    move-object v13, v15

    move-object v15, v7

    move v7, v14

    move-object v14, v10

    :goto_f
    move v0, v3

    move v3, v5

    move v5, v7

    move-object v10, v14

    move-object v7, v15

    move-object v15, v13

    goto :goto_11

    :cond_11
    :goto_10
    :pswitch_3
    return-object v4

    :pswitch_4
    const/4 v8, 0x3

    const/4 v9, 0x2

    move v0, v3

    move v4, v5

    move v3, v13

    move v5, v14

    :goto_11
    iput-object v7, v2, Lv9v;->j:Ljava/lang/String;

    move-object v11, v10

    check-cast v11, Ljava/util/Set;

    iput-object v11, v2, Lv9v;->k:Ljava/util/Set;

    iput-object v15, v2, Lv9v;->l:Lj5x;

    iput v5, v2, Lv9v;->m:I

    iput v3, v2, Lv9v;->n:I

    iput v4, v2, Lv9v;->o:I

    iput v0, v2, Lv9v;->p:I

    const/4 v4, 0x4

    iput v4, v2, Lv9v;->s:I

    const-wide/16 v11, 0x3e8

    invoke-static {v11, v12, v2}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    :goto_12
    return-object v6

    :cond_12
    move-object v13, v2

    move-object v2, v7

    move-object v14, v10

    move-object v7, v15

    const/16 v18, 0x1

    goto/16 :goto_1

    :goto_13
    add-int/lit8 v0, v3, 0x1

    move v10, v9

    move-object v3, v14

    move/from16 v12, v18

    const/4 v11, 0x0

    move v14, v0

    move v9, v8

    move v8, v4

    goto/16 :goto_2

    :cond_13
    iget-object v0, v1, Lw9v;->c:Lfb20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lfb20;->a:Lxqq;

    const-string v1, "requestId"

    const-string v3, "additionalData"

    const-string v4, "no_value"

    invoke-static {v1, v4, v3, v4}, Lkw6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v3, "orderId"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, Lxqq;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2

    const-string v3, "_meta"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Error.Api.SubscriptionStatus.Timeout"

    invoke-virtual {v0, v2, v1}, Lxqq;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    new-instance v0, Lm8u;

    const-string v1, "Subscription synchronization retry limit exceeded"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
