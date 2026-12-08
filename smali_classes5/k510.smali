.class public final Lk510;
.super Ljava/lang/Object;

# interfaces
.implements Lf510;


# instance fields
.field public final a:Lcom/yandex/plus/pay/data/acquisition/PlusPayAcquisitionApi;

.field public final b:Licu;

.field public final c:Ln6u;

.field public final d:Ln6u;

.field public final e:Ljv8;

.field public final f:Lz6l;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/data/acquisition/PlusPayAcquisitionApi;Licu;Lbqg;Ln6u;Ln6u;Ljv8;Lz6l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk510;->a:Lcom/yandex/plus/pay/data/acquisition/PlusPayAcquisitionApi;

    iput-object p2, p0, Lk510;->b:Licu;

    iput-object p4, p0, Lk510;->c:Ln6u;

    iput-object p5, p0, Lk510;->d:Ln6u;

    iput-object p6, p0, Lk510;->e:Ljv8;

    iput-object p7, p0, Lk510;->f:Lz6l;

    return-void
.end method

.method public static final a(Lk510;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p9

    instance-of v2, v1, Lg510;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lg510;

    iget v3, v2, Lg510;->t:I

    const/16 v4, 0x28bf

    and-int/lit8 v4, v4, 0x65

    rsub-int/lit8 v4, v4, 0x60

    neg-int v4, v4

    nop

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lg510;->t:I

    goto :goto_0

    :cond_0
    new-instance v2, Lg510;

    invoke-direct {v2, v0, v1}, Lg510;-><init>(Lk510;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lg510;->r:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lg510;->t:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v4, v2, Lg510;->q:Z

    iget-object v6, v2, Lg510;->p:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v8, v2, Lg510;->o:Ljava/util/Set;

    check-cast v8, Ljava/util/Set;

    iget-object v9, v2, Lg510;->n:Ljava/util/Set;

    check-cast v9, Ljava/util/Set;

    iget-object v10, v2, Lg510;->m:Ljava/util/Set;

    check-cast v10, Ljava/util/Set;

    iget-object v11, v2, Lg510;->l:Ljava/util/Set;

    check-cast v11, Ljava/util/Set;

    iget-object v12, v2, Lg510;->k:Ljava/lang/String;

    iget-object v13, v2, Lg510;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v16, v4

    move-object v4, v1

    move-object v1, v8

    move/from16 v8, v16

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lg510;->j:Ljava/lang/String;

    move-object/from16 v4, p3

    iput-object v4, v2, Lg510;->k:Ljava/lang/String;

    move-object/from16 v8, p4

    check-cast v8, Ljava/util/Set;

    iput-object v8, v2, Lg510;->l:Ljava/util/Set;

    move-object/from16 v8, p5

    check-cast v8, Ljava/util/Set;

    iput-object v8, v2, Lg510;->m:Ljava/util/Set;

    move-object/from16 v8, p6

    check-cast v8, Ljava/util/Set;

    iput-object v8, v2, Lg510;->n:Ljava/util/Set;

    move-object/from16 v8, p7

    check-cast v8, Ljava/util/Set;

    iput-object v8, v2, Lg510;->o:Ljava/util/Set;

    move-object/from16 v8, p8

    check-cast v8, Ljava/util/Map;

    iput-object v8, v2, Lg510;->p:Ljava/util/Map;

    move/from16 v8, p2

    iput-boolean v8, v2, Lg510;->q:Z

    iput v6, v2, Lg510;->t:I

    invoke-virtual {v0, v2}, Lk510;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object v13, v1

    move-object v12, v4

    move-object v4, v6

    move-object/from16 v1, p7

    move-object/from16 v6, p8

    :goto_1
    check-cast v4, Lcom/yandex/plus/pay/api/model/PlusPayGoogleBillingConfig;

    iget-object v14, v0, Lk510;->a:Lcom/yandex/plus/pay/data/acquisition/PlusPayAcquisitionApi;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v10, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;

    new-instance v7, Lqxt;

    move-object/from16 p5, v1

    invoke-virtual {v10}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;->getTarget()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;->getFeatures()Ljava/util/Set;

    move-result-object v10

    invoke-direct {v7, v1, v10}, Lqxt;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p5

    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    move-object/from16 p5, v1

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayGoogleBillingConfig;->getGoogleCountryCode()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayGoogleBillingConfig;->isNativePaymentAllowed()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    iget-object v0, v0, Lk510;->c:Ln6u;

    invoke-virtual {v0}, Ln6u;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v7, Lnxt;

    move-object/from16 p9, v0

    move-object/from16 p3, v1

    move-object/from16 p8, v4

    move-object/from16 p7, v5

    move-object/from16 p6, v6

    move-object/from16 p0, v7

    move-object/from16 p4, v9

    move-object/from16 p2, v11

    move-object/from16 p1, v12

    invoke-direct/range {p0 .. p9}, Lnxt;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v0, p0

    new-instance v1, Lrxt;

    invoke-direct {v1, v0}, Lrxt;-><init>(Lnxt;)V

    const/4 v0, 0x0

    iput-object v0, v2, Lg510;->j:Ljava/lang/String;

    iput-object v0, v2, Lg510;->k:Ljava/lang/String;

    iput-object v0, v2, Lg510;->l:Ljava/util/Set;

    iput-object v0, v2, Lg510;->m:Ljava/util/Set;

    iput-object v0, v2, Lg510;->n:Ljava/util/Set;

    iput-object v0, v2, Lg510;->o:Ljava/util/Set;

    iput-object v0, v2, Lg510;->p:Ljava/util/Map;

    iput-boolean v8, v2, Lg510;->q:Z

    const/4 v0, 0x2

    iput v0, v2, Lg510;->t:I

    invoke-interface {v14, v13, v8, v1, v2}, Lcom/yandex/plus/pay/data/acquisition/PlusPayAcquisitionApi;->getSmartOffers(Ljava/lang/String;ZLrxt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :goto_5
    return-object v3

    :cond_8
    return-object v0
.end method


# virtual methods
.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lh510;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh510;

    iget v1, v0, Lh510;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh510;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh510;

    invoke-direct {v0, p0, p1}, Lh510;-><init>(Lk510;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lh510;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lh510;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lh510;->j:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lk510;->d:Ln6u;

    invoke-virtual {p1}, Ln6u;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    :try_start_1
    sget-object v2, Lxxx;->b:Lrxx;

    iget-object p0, p0, Lk510;->b:Licu;

    move-object v2, p1

    check-cast v2, Ljava/util/Set;

    iput-object v2, v0, Lh510;->j:Ljava/util/Set;

    iput v3, v0, Lh510;->m:I

    invoke-interface {p0, v0}, Licu;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_1
    :try_start_2
    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_1
    move-exception p0

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    goto :goto_4

    :goto_2
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    move-object p1, v0

    goto :goto_5

    :catch_2
    move-exception p0

    throw p0

    :goto_4
    sget-object v0, Lxxx;->b:Lrxx;

    const/high16 v0, 0x15480000

    not-int v0, v0

    move v0, v0

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_5
    instance-of v0, p1, Lsxx;

    if-eqz v0, :cond_4

    move-object p1, v4

    :cond_4
    check-cast p1, Lbcu;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lbcu;->a:Ljava/lang/String;

    if-eqz p1, :cond_5

    new-instance v4, Lcom/yandex/plus/pay/api/model/PlusPayGoogleBillingConfig;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-direct {v4, p1, p0}, Lcom/yandex/plus/pay/api/model/PlusPayGoogleBillingConfig;-><init>(Ljava/lang/String;Z)V

    :cond_5
    return-object v4
.end method

.method public final c(Ljava/lang/String;Ljava/util/Set;Lk7e;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;ZLbn8;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v1, p0

    move-object/from16 v0, p9

    instance-of v2, v0, Li510;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Li510;

    iget v3, v2, Li510;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Li510;->l:I

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    new-instance v2, Li510;

    invoke-direct {v2, v1, v0}, Li510;-><init>(Lk510;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Li510;->j:Ljava/lang/Object;

    sget-object v12, Lsv8;->a:Lsv8;

    iget v2, v11, Li510;->l:I

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v13, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v0, Lj510;

    const/4 v10, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v2, p7

    move/from16 v3, p8

    invoke-direct/range {v0 .. v10}, Lj510;-><init>(Lk510;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput v13, v11, Li510;->l:I

    iget-object v2, v1, Lk510;->e:Ljv8;

    invoke-static {v2, v0, v11}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3

    return-object v12

    :cond_3
    :goto_2
    check-cast v0, Lcom/yandex/plus/home/common/network/NetworkResponse;

    invoke-static {v0}, Lg49;->D(Lcom/yandex/plus/home/common/network/NetworkResponse;)Lrux;

    move-result-object v0

    iget-object v0, v0, Lrux;->a:Ljava/lang/Object;

    check-cast v0, Lhzt;

    iget-object v2, v0, Lhzt;->a:Ljava/lang/String;

    if-nez v2, :cond_5

    sget-object v0, Lc6l;->f:Lc6l;

    iget-object v1, v1, Lk510;->f:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "Session id for smart offers is null"

    const-string v3, "SmartOffersRepositoryImpl"

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v0, Lcom/yandex/plus/pay/api/exception/PlusPayParseException;

    new-instance v1, Ldyx;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "sessionId is required field for smart offers"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ldyx;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/api/exception/PlusPayNetworkException;-><init>(La7a0;)V

    throw v0

    :cond_5
    iget-object v1, v0, Lhzt;->f:Ljava/util/List;

    if-eqz v1, :cond_15

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgzt;

    iget-object v6, v0, Lhzt;->b:Ljava/lang/String;

    iget-object v7, v0, Lhzt;->e:Ljava/lang/String;

    iget-object v8, v0, Lhzt;->c:Ljava/lang/String;

    iget-object v9, v0, Lhzt;->d:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v5, Lgzt;->g:Ljava/lang/Boolean;

    iget-object v11, v5, Lgzt;->a:Lsyt;

    iget-object v12, v5, Lgzt;->i:Lczt;

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    iget v10, v5, Lgzt;->d:I

    iget-object v15, v5, Lgzt;->c:Ljava/lang/String;

    new-instance v14, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;

    iget-object v13, v5, Lgzt;->e:Ljava/lang/String;

    iget-object v4, v5, Lgzt;->f:Ljava/util/Set;

    if-nez v4, :cond_6

    sget-object v4, Lk7e;->a:Lk7e;

    :cond_6
    invoke-direct {v14, v13, v4}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    iget-object v4, v5, Lgzt;->b:Ljava/lang/String;

    new-instance v22, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    move-object/from16 p8, v0

    iget-object v0, v5, Lgzt;->h:Lfzt;

    move-object/from16 v41, v1

    iget-object v1, v0, Lfzt;->a:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, Lfzt;->b:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, Lfzt;->c:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, Lfzt;->d:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, Lfzt;->e:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, Lfzt;->f:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v0, Lfzt;->g:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v0, Lfzt;->h:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v0, Lfzt;->i:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v0, Lfzt;->j:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v0, Lfzt;->k:Ljava/lang/String;

    iget-object v0, v0, Lfzt;->l:Ljava/util/Map;

    move-object/from16 v40, v0

    move-object/from16 v39, v1

    move-object/from16 v28, v22

    invoke-direct/range {v28 .. v40}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v12, Lczt;->a:Ljava/lang/String;

    iget-object v1, v12, Lczt;->c:Ljava/util/List;

    iget-object v12, v12, Lczt;->b:Ljava/lang/String;

    check-cast v1, Ljava/lang/Iterable;

    move-object/from16 p1, v2

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v29, v4

    move-object/from16 v30, v6

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lazt;

    move-object/from16 p0, v4

    new-instance v4, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Legals$Argument;

    move-object/from16 v31, v7

    iget-object v7, v6, Lazt;->a:Ljava/lang/String;

    iget-object v6, v6, Lazt;->b:Lzyt;

    move-object/from16 p4, v8

    iget-object v8, v6, Lzyt;->a:Ljava/lang/String;

    iget-object v6, v6, Lzyt;->b:Ljava/lang/String;

    invoke-direct {v4, v7, v8, v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Legals$Argument;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p0

    move-object/from16 v8, p4

    move-object/from16 v7, v31

    goto :goto_4

    :cond_7
    move-object/from16 v31, v7

    move-object/from16 p4, v8

    new-instance v4, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Legals;

    invoke-direct {v4, v0, v12, v2}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Legals;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v25, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;

    iget-object v0, v11, Lsyt;->a:Ljava/lang/String;

    iget-object v2, v11, Lsyt;->b:Ljava/lang/String;

    iget-object v6, v11, Lsyt;->c:Ljava/lang/String;

    move-object/from16 p2, v0

    move-object/from16 p3, v2

    move-object/from16 p6, v6

    move-object/from16 p5, v9

    move-object/from16 p0, v25

    invoke-direct/range {p0 .. p6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget-object v5, v5, Lgzt;->j:Layt;

    iget-object v6, v11, Lsyt;->a:Ljava/lang/String;

    iget-object v7, v5, Layt;->d:Ljava/util/List;

    iget-object v8, v5, Layt;->c:Lkzt;

    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_8

    if-eqz v8, :cond_8

    sget-object v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;->COMPOSITE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;

    :goto_5
    move-object/from16 v18, v9

    goto :goto_6

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x1

    if-le v9, v11, :cond_9

    sget-object v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;->COMPOSITE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;

    goto :goto_5

    :cond_9
    if-eqz v8, :cond_a

    sget-object v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;->TARIFF:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;

    goto :goto_5

    :cond_a
    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_b

    sget-object v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;->OPTION:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;

    goto :goto_5

    :cond_b
    sget-object v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;->TARIFF:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;

    goto :goto_5

    :goto_6
    iget-object v9, v5, Layt;->a:Ljava/lang/String;

    iget-object v11, v5, Layt;->b:Luxt;

    if-eqz v11, :cond_c

    iget-object v11, v11, Luxt;->a:Ljava/lang/String;

    move-object/from16 v19, v11

    goto :goto_7

    :cond_c
    const/16 v19, 0x0

    :goto_7
    if-eqz v8, :cond_f

    new-instance v42, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    iget-object v11, v8, Lkzt;->a:Ljava/lang/String;

    move-object/from16 p0, v2

    iget-object v2, v8, Lkzt;->f:Luxt;

    iget-object v2, v2, Luxt;->a:Ljava/lang/String;

    move-object/from16 v44, v2

    iget-object v2, v8, Lkzt;->b:Ljava/lang/String;

    move-object/from16 v45, v2

    iget-object v2, v8, Lkzt;->c:Ljava/lang/String;

    move-object/from16 v46, v2

    iget-object v2, v8, Lkzt;->d:Ljava/lang/String;

    move-object/from16 v47, v2

    iget-object v2, v8, Lkzt;->e:Ljava/lang/String;

    move-object/from16 v48, v2

    new-instance v2, Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    move-object/from16 p1, v4

    iget-object v4, v8, Lkzt;->h:Ljyt;

    move-object/from16 v16, v7

    iget-object v7, v4, Ljyt;->a:Ljava/math/BigDecimal;

    iget-object v4, v4, Ljyt;->b:Ljava/lang/String;

    invoke-direct {v2, v7, v4}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    iget-object v4, v8, Lkzt;->g:Ljava/lang/String;

    sget-object v51, Lv6e;->a:Lv6e;

    iget-object v7, v8, Lkzt;->i:Lcyt;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_e

    move-object/from16 v49, v2

    const/4 v2, 0x1

    if-eq v7, v2, :cond_d

    sget-object v2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->UNKNOWN:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    :goto_8
    move-object/from16 v52, v2

    goto :goto_9

    :cond_d
    sget-object v2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->NATIVE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    goto :goto_8

    :cond_e
    move-object/from16 v49, v2

    sget-object v2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->GOOGLE_PLAY:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    goto :goto_8

    :goto_9
    iget-object v2, v8, Lkzt;->j:Ljava/util/Map;

    move-object/from16 v53, v2

    move-object/from16 v50, v4

    move-object/from16 v43, v11

    invoke-direct/range {v42 .. v53}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;Ljava/util/Map;)V

    move-object/from16 v20, v42

    goto :goto_a

    :cond_f
    move-object/from16 p0, v2

    move-object/from16 p1, v4

    move-object/from16 v16, v7

    const v20, 0x36d5f275

    rsub-int/lit8 v20, v20, 0x23

    or-int/lit8 v20, v20, 0x44

    const/16 v20, 0x0

    :goto_a
    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v7, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgyt;

    new-instance v42, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    iget-object v8, v7, Lgyt;->a:Ljava/lang/String;

    iget-object v11, v7, Lgyt;->f:Luxt;

    iget-object v11, v11, Luxt;->a:Ljava/lang/String;

    move-object/from16 p2, v4

    iget-object v4, v7, Lgyt;->b:Ljava/lang/String;

    move-object/from16 v45, v4

    iget-object v4, v7, Lgyt;->c:Ljava/lang/String;

    move-object/from16 v46, v4

    iget-object v4, v7, Lgyt;->d:Ljava/lang/String;

    move-object/from16 v47, v4

    iget-object v4, v7, Lgyt;->e:Ljava/lang/String;

    move-object/from16 v48, v4

    new-instance v4, Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    move-object/from16 v43, v8

    iget-object v8, v7, Lgyt;->h:Ljyt;

    move-object/from16 v17, v9

    iget-object v9, v8, Ljyt;->a:Ljava/math/BigDecimal;

    iget-object v8, v8, Ljyt;->b:Ljava/lang/String;

    invoke-direct {v4, v9, v8}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    iget-object v8, v7, Lgyt;->g:Ljava/lang/String;

    sget-object v51, Lv6e;->a:Lv6e;

    iget-object v9, v7, Lgyt;->i:Lcyt;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_11

    move-object/from16 v49, v4

    const/4 v4, 0x1

    if-eq v9, v4, :cond_10

    sget-object v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->UNKNOWN:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    :goto_c
    move-object/from16 v52, v9

    goto :goto_d

    :cond_10
    sget-object v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->NATIVE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    goto :goto_c

    :cond_11
    move-object/from16 v49, v4

    const/4 v4, 0x1

    sget-object v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->GOOGLE_PLAY:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    goto :goto_c

    :goto_d
    iget-object v7, v7, Lgyt;->j:Ljava/util/Map;

    move-object/from16 v53, v7

    move-object/from16 v50, v8

    move-object/from16 v44, v11

    invoke-direct/range {v42 .. v53}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;Ljava/util/Map;)V

    move-object/from16 v7, v42

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p2

    move-object/from16 v9, v17

    goto :goto_b

    :cond_12
    move-object/from16 v17, v9

    const/4 v4, 0x1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lazt;

    new-instance v11, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Link;

    iget-object v4, v9, Lazt;->a:Ljava/lang/String;

    iget-object v9, v9, Lazt;->b:Lzyt;

    iget-object v8, v9, Lzyt;->a:Ljava/lang/String;

    iget-object v9, v9, Lzyt;->b:Ljava/lang/String;

    invoke-direct {v11, v4, v8, v9}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Link;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    const/16 v8, 0xa

    goto :goto_e

    :cond_13
    new-instance v1, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    invoke-direct {v1, v12, v7}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v23, Lv6e;->a:Lv6e;

    new-instance v4, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;

    iget-object v5, v5, Layt;->e:Lxxt;

    iget-object v7, v5, Lxxt;->a:Ljava/lang/String;

    iget-object v8, v5, Lxxt;->b:Ljava/lang/String;

    iget-object v5, v5, Lxxt;->c:Ljava/lang/String;

    invoke-direct {v4, v7, v8, v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    invoke-direct {v5, v0, v13, v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v16, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    const/16 v24, 0x0

    move-object/from16 v22, v1

    move-object/from16 v21, v2

    move-object/from16 v25, v4

    move-object/from16 v27, v5

    invoke-direct/range {v16 .. v27}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;Ljava/util/List;ZLcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;ZLcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;)V

    move-object/from16 v18, v15

    new-instance v15, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    move-object/from16 v25, p0

    move-object/from16 v23, p1

    move-object/from16 v19, v14

    move/from16 v21, v26

    move-object/from16 v22, v28

    move-object/from16 v20, v29

    move-object/from16 v17, v30

    move-object/from16 v24, v31

    move-object/from16 v26, v16

    move/from16 v16, v10

    invoke-direct/range {v15 .. v26}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;Ljava/lang/String;ZLcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Legals;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v0

    move-object/from16 v1, v41

    const/16 v4, 0xa

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object/from16 v0, p8

    goto/16 :goto_3

    :cond_14
    move-object v14, v3

    :goto_f
    move-object v0, v2

    goto :goto_10

    :cond_15
    const/4 v14, 0x0

    goto :goto_f

    :goto_10
    if-nez v14, :cond_16

    sget-object v14, Lv6e;->a:Lv6e;

    :cond_16
    new-instance v1, Lcom/yandex/plus/pay/internal/model/SmartOffersBatch;

    invoke-direct {v1, v0, v14}, Lcom/yandex/plus/pay/internal/model/SmartOffersBatch;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method
