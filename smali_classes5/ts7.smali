.class public final Lts7;
.super Ljava/lang/Object;

# interfaces
.implements Los7;


# instance fields
.field public final a:Lbfh;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lr7f;

.field public final e:Ljeu;

.field public final f:Lv130;

.field public final g:Lzku;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:Lan20;


# direct methods
.method public constructor <init>(Lbfh;Lv6e;Ljava/util/List;Lr7f;Ljeu;Lv130;Lzku;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts7;->a:Lbfh;

    iput-object p2, p0, Lts7;->b:Ljava/util/List;

    iput-object p3, p0, Lts7;->c:Ljava/util/List;

    iput-object p4, p0, Lts7;->d:Lr7f;

    iput-object p5, p0, Lts7;->e:Ljeu;

    iput-object p6, p0, Lts7;->f:Lv130;

    iput-object p7, p0, Lts7;->g:Lzku;

    new-instance p1, Lyi7;

    const p2, 0x55e15593

    add-int/lit8 p2, p2, 0x60

    or-int/lit8 p2, p2, 0x59

    const/16 p2, 0x7812

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lyi7;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lts7;->h:Lan20;

    new-instance p1, Lyi7;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lyi7;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lts7;->i:Lan20;

    new-instance p1, Lul6;

    const/16 p2, 0xe

    invoke-direct {p1, p2, p0}, Lul6;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lts7;->j:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;Lseu;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p5

    instance-of v3, v2, Lps7;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lps7;

    iget v4, v3, Lps7;->s:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lps7;->s:I

    :goto_0
    move-object v13, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lps7;

    invoke-direct {v3, v1, v2}, Lps7;-><init>(Lts7;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v2, v13, Lps7;->q:Ljava/lang/Object;

    sget-object v14, Lsv8;->a:Lsv8;

    iget v3, v13, Lps7;->s:I

    iget-object v15, v1, Lts7;->e:Ljeu;

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    iget-object v10, v1, Lts7;->g:Lzku;

    const/4 v11, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v11, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v0, v13, Lps7;->l:Lwdx;

    iget-object v3, v13, Lps7;->k:Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v13, Lps7;->j:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v22, v10

    move v5, v11

    goto/16 :goto_10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v0, v13, Lps7;->p:I

    iget v9, v13, Lps7;->o:I

    iget-object v3, v13, Lps7;->n:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    iget-object v5, v13, Lps7;->l:Lwdx;

    iget-object v7, v13, Lps7;->k:Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v13, Lps7;->j:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v4

    move-object/from16 v22, v10

    goto/16 :goto_b

    :cond_3
    iget-object v0, v13, Lps7;->n:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    check-cast v0, Lkotlin/coroutines/Continuation;

    iget-object v3, v13, Lps7;->m:Lxs7;

    iget-object v5, v13, Lps7;->l:Lwdx;

    iget-object v0, v13, Lps7;->k:Lkotlin/jvm/functions/Function1;

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v12, v13, Lps7;->j:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    :try_start_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v2

    move-object v2, v4

    move-object/from16 v22, v10

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v4

    move-object/from16 v22, v10

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object v2, v4

    move-object/from16 v22, v10

    goto/16 :goto_9

    :cond_4
    iget-object v0, v13, Lps7;->l:Lwdx;

    iget-object v3, v13, Lps7;->k:Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v5, v13, Lps7;->j:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v0

    move-object/from16 v16, v3

    move-object v3, v2

    move-object v2, v5

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v2, Lpqq;->c:Lpqq;

    const-string v3, "Start loading composite offers"

    invoke-static {v15, v2, v3}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    new-instance v2, Lwdx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lps7;->j:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    move-object/from16 v3, p4

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iput-object v3, v13, Lps7;->k:Lkotlin/jvm/functions/Function1;

    iput-object v2, v13, Lps7;->l:Lwdx;

    iput v11, v13, Lps7;->s:I

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    invoke-virtual {v1, v3, v5, v0, v13}, Lts7;->b(Ljava/lang/String;Lseu;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;Lbn8;)Lxs7;

    move-result-object v3

    if-ne v3, v14, :cond_6

    goto/16 :goto_f

    :cond_6
    move-object/from16 v16, p4

    move-object v12, v2

    move-object v2, v0

    :goto_2
    check-cast v3, Lxs7;

    :try_start_1
    sget-object v0, Lxxx;->b:Lrxx;

    move/from16 v17, v11

    new-instance v11, Lny3;

    const/16 v0, 0x1c

    invoke-direct {v11, v0, v1}, Lny3;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lrl;

    const/16 v5, 0x8

    invoke-direct/range {v0 .. v5}, Lrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v2, v13, Lps7;->j:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    move-object/from16 v5, v16

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iput-object v5, v13, Lps7;->k:Lkotlin/jvm/functions/Function1;

    iput-object v12, v13, Lps7;->l:Lwdx;

    iput-object v3, v13, Lps7;->m:Lxs7;

    iput-object v4, v13, Lps7;->n:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    iput v9, v13, Lps7;->o:I

    iput v9, v13, Lps7;->p:I

    iput v8, v13, Lps7;->s:I
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object v5, v4

    const/16 v4, 0xf

    move-object/from16 v18, v5

    move v8, v6

    const-wide/16 v5, 0x1388

    move/from16 v20, v7

    move/from16 v19, v8

    const-wide/16 v7, 0x1388

    move/from16 v21, v9

    move-object/from16 v22, v10

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    move-object/from16 p1, v2

    move-object/from16 v17, v12

    move-object/from16 v2, v18

    move-object v12, v0

    :try_start_2
    invoke-static/range {v4 .. v13}, La4k;->G(IJJDLny3;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v14, :cond_7

    goto/16 :goto_f

    :cond_7
    move-object/from16 v12, p1

    move-object/from16 v8, v16

    move-object/from16 v5, v17

    :goto_3
    :try_start_3
    sget-object v4, Lxxx;->b:Lrxx;
    :try_end_3
    .catch Lsm30; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    move-object v7, v8

    move-object v8, v12

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    :goto_5
    move-object/from16 v12, p1

    move-object/from16 v8, v16

    move-object/from16 v5, v17

    goto :goto_7

    :catch_2
    move-exception v0

    :goto_6
    move-object/from16 v12, p1

    move-object/from16 v8, v16

    move-object/from16 v5, v17

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object/from16 p1, v2

    move-object v2, v4

    move-object/from16 v22, v10

    move-object/from16 v17, v12

    goto :goto_5

    :catch_3
    move-exception v0

    move-object/from16 p1, v2

    move-object v2, v4

    move-object/from16 v22, v10

    move-object/from16 v17, v12

    goto :goto_6

    :goto_7
    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    move-object v0, v4

    goto :goto_4

    :catch_4
    move-exception v0

    throw v0

    :goto_9
    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_a
    instance-of v4, v0, Lsxx;

    if-nez v4, :cond_8

    move-object v4, v0

    check-cast v4, Lms7;

    sget-object v4, Lpqq;->c:Lpqq;

    const-string v6, "Got composite offers successfully"

    invoke-static {v15, v4, v6}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    :cond_8
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_9

    sget-object v6, Lpqq;->c:Lpqq;

    const-string v9, "Error when receiving composite offers."

    const/16 v10, 0x8

    invoke-static {v15, v6, v9, v4, v10}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_9
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_12

    check-cast v0, Lms7;

    instance-of v4, v0, Lls7;

    iget-object v6, v1, Lts7;->j:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo5u;

    iget-object v3, v3, Lxs7;->a:Ljava/lang/String;

    invoke-interface {v0}, Lms7;->a()Ljs7;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Lo5u;->d(Ljava/lang/String;Ljs7;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    move-result-object v3

    if-eqz v4, :cond_b

    iput-object v8, v13, Lps7;->j:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    move-object v0, v7

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v0, v13, Lps7;->k:Lkotlin/jvm/functions/Function1;

    iput-object v5, v13, Lps7;->l:Lwdx;

    iput-object v2, v13, Lps7;->m:Lxs7;

    iput-object v3, v13, Lps7;->n:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    const/4 v6, 0x0

    iput v6, v13, Lps7;->o:I

    iput v4, v13, Lps7;->p:I

    const/4 v9, 0x3

    iput v9, v13, Lps7;->s:I

    invoke-virtual {v1, v3, v8, v13}, Lts7;->d(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_a

    goto :goto_f

    :cond_a
    move v0, v4

    move v9, v6

    :goto_b
    move v4, v0

    :goto_c
    move-object v0, v5

    goto :goto_d

    :cond_b
    const/4 v6, 0x0

    move v9, v6

    goto :goto_c

    :goto_d
    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getOffers()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v5, 0x1

    iput-boolean v5, v0, Lwdx;->a:Z

    if-eqz v4, :cond_d

    move-object/from16 v10, v22

    check-cast v10, Lw230;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v10, Lw230;->a:Lcwe;

    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getSessionId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getTarget()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lbwe;->b:Lbwe;

    const-string v15, "Backend returned empty list of offers"

    invoke-virtual {v6, v10, v12, v11, v15}, Lcwe;->c(Ljava/lang/String;Lbwe;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_c
    const/4 v5, 0x1

    :cond_d
    :goto_e
    iput-object v8, v13, Lps7;->j:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iput-object v6, v13, Lps7;->k:Lkotlin/jvm/functions/Function1;

    iput-object v0, v13, Lps7;->l:Lwdx;

    iput-object v2, v13, Lps7;->m:Lxs7;

    iput-object v2, v13, Lps7;->n:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    iput v9, v13, Lps7;->o:I

    iput v4, v13, Lps7;->p:I

    const/4 v2, 0x4

    iput v2, v13, Lps7;->s:I

    invoke-virtual {v1, v3, v13}, Lts7;->c(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_e

    :goto_f
    return-object v14

    :cond_e
    move-object v3, v7

    move-object v4, v8

    :goto_10
    move-object v6, v2

    check-cast v6, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    iget-object v1, v1, Lts7;->f:Lv130;

    check-cast v1, Lxwe;

    invoke-virtual {v1, v6, v4}, Lxwe;->d(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;)V

    iget-boolean v1, v0, Lwdx;->a:Z

    if-nez v1, :cond_f

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getOffers()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    iput-boolean v5, v0, Lwdx;->a:Z

    move-object/from16 v10, v22

    check-cast v10, Lw230;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lw230;->a:Lcwe;

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getTarget()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    rsub-int/lit8 v5, v5, 0x1

    const/16 v5, 0x6537

    sget-object v5, Lbwe;->b:Lbwe;

    const-string v7, "In-app store returned empty list of offers"

    invoke-virtual {v1, v2, v5, v4, v7}, Lcwe;->c(Ljava/lang/String;Lbwe;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getOffers()Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    const/16 v11, 0xb

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->copy$pay_sdk$default(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    move-result-object v1

    if-eqz v1, :cond_10

    move-object v6, v1

    :cond_10
    move-object/from16 v10, v22

    check-cast v10, Lw230;

    invoke-virtual {v10, v6}, Lw230;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;)V

    iget-boolean v0, v0, Lwdx;->a:Z

    if-nez v0, :cond_11

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getOffers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Lw230;->a:Lcwe;

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getTarget()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lbwe;->b:Lbwe;

    const-string v4, "Client filtered and got empty list of offers"

    invoke-virtual {v0, v1, v3, v2, v4}, Lcwe;->c(Ljava/lang/String;Lbwe;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    return-object v6

    :cond_12
    invoke-static {v4}, Lyq9;->K(Ljava/lang/Throwable;)Lm8u;

    move-result-object v0

    throw v0
.end method

.method public final b(Ljava/lang/String;Lseu;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;Lbn8;)Lxs7;
    .locals 4

    instance-of v0, p4, Lqs7;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lqs7;

    iget v1, v0, Lqs7;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqs7;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqs7;

    invoke-direct {v0, p0, p4}, Lqs7;-><init>(Lts7;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lqs7;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v1, v0, Lqs7;->n:I

    const/16 v2, 0x482c

    rsub-int/lit8 v2, v2, 0x54

    mul-int/lit8 v2, v2, 0x5b

    nop

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v0, Lqs7;->k:I

    iget-object p1, v0, Lqs7;->j:Ljava/util/Iterator;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxs7;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lts7;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p4, Lxs7;

    invoke-direct {p4, p1, p2, p3}, Lxs7;-><init>(Ljava/lang/String;Lseu;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p0, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_3

    return-object p4

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {}, Lsej;->x()V

    return-object v3

    :cond_4
    iput-object p1, v0, Lqs7;->j:Ljava/util/Iterator;

    iput p0, v0, Lqs7;->k:I

    iput v2, v0, Lqs7;->n:I

    throw v3
.end method

.method public final c(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lrs7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrs7;

    iget v1, v0, Lrs7;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrs7;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrs7;

    invoke-direct {v0, p0, p2}, Lrs7;-><init>(Lts7;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lrs7;->l:Ljava/lang/Object;

    const/high16 v1, 0x3cc30000

    const v1, 0x58d4365b

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrs7;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lrs7;->k:I

    iget-object p1, v0, Lrs7;->j:Ljava/util/Iterator;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lts7;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p2, 0x0

    move-object v4, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v4

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lws7;

    iput-object p1, v0, Lrs7;->j:Ljava/util/Iterator;

    iput p0, v0, Lrs7;->k:I

    iput v3, v0, Lrs7;->n:I

    invoke-interface {v2, p2, v0}, Lws7;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    goto :goto_1

    :cond_4
    return-object p2
.end method

.method public final d(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lss7;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lss7;

    iget v3, v2, Lss7;->n:I

    const/16 v4, 0x11c8

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lss7;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lss7;

    invoke-direct {v2, v0, v1}, Lss7;-><init>(Lts7;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lss7;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lss7;->n:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lss7;->k:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    iget-object v2, v2, Lss7;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lxxx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v2

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lss7;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    move-object/from16 v4, p2

    iput-object v4, v2, Lss7;->k:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    iput v6, v2, Lss7;->n:I

    iget-object v6, v0, Lts7;->d:Lr7f;

    invoke-virtual {v6, v2}, Lr7f;->e(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v4

    :goto_1
    iget-object v2, v3, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;->b:Ljava/lang/String;

    iget-object v4, v3, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;->c:Ljava/util/Set;

    if-eqz v4, :cond_4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lhns;->J(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v5

    :goto_2
    iget-object v6, v3, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;->d:Ljava/util/Set;

    if-eqz v6, :cond_5

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Lhns;->J(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    iget-object v15, v3, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;->f:Ljava/util/Map;

    iget-object v0, v0, Lts7;->g:Lzku;

    check-cast v0, Lw230;

    iget-object v3, v0, Lw230;->b:Lf7u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lw230;->a:Lcwe;

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getSessionId()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lw230;->c:Ljava/lang/String;

    iget-object v0, v0, Lw230;->d:Ljava/lang/String;

    const-string v1, "no_value"

    if-nez v0, :cond_6

    move-object v9, v1

    goto :goto_3

    :cond_6
    move-object v9, v0

    :goto_3
    if-nez v2, :cond_7

    move-object v10, v1

    goto :goto_4

    :cond_7
    move-object v10, v2

    :goto_4
    invoke-virtual {v3}, Lf7u;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldlt;

    if-eqz v0, :cond_9

    iget-object v0, v0, Ldlt;->a:Ljava/lang/String;

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v11, v0

    goto :goto_6

    :cond_9
    :goto_5
    move-object v11, v1

    :goto_6
    invoke-virtual {v3}, Lf7u;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldlt;

    if-eqz v0, :cond_b

    iget-object v0, v0, Ldlt;->b:Ljava/lang/String;

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    move-object v12, v0

    goto :goto_8

    :cond_b
    :goto_7
    move-object v12, v1

    :goto_8
    if-nez v4, :cond_c

    move-object v13, v1

    goto :goto_9

    :cond_c
    move-object v13, v4

    :goto_9
    if-nez v5, :cond_d

    move-object v14, v1

    goto :goto_a

    :cond_d
    move-object v14, v5

    :goto_a
    invoke-virtual/range {v6 .. v15}, Lcwe;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
