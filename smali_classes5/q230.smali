.class public final Lq230;
.super Ljava/lang/Object;

# interfaces
.implements Lzvu;


# instance fields
.field public final a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

.field public final b:Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;

.field public final c:Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;

.field public final d:Ljava/util/Map;

.field public final e:Licu;

.field public final f:Lx720;

.field public final g:Lbb20;

.field public final h:Lyba;

.field public final i:Lr2q;

.field public final j:Lv130;

.field public final k:Lr7f;

.field public final l:Ljeu;

.field public final m:Lq24;

.field public final n:Ljava/util/Set;

.field public final o:Lcom/yandex/plus/core/benchmark/d;

.field public final p:Ljava/lang/String;

.field public final q:Lsm8;

.field public final r:Llp10;

.field public final s:Ljava/lang/String;

.field public final t:Ll1g;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;Ljava/util/UUID;Ljava/util/Map;Licu;Lx720;Lbb20;Lyba;Lr2q;Lv130;Lr7f;Ljeu;Lq24;Ljava/util/Set;Ljv8;)V
    .locals 2

    move-object/from16 v0, p14

    move-object/from16 v1, p16

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq230;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iput-object p2, p0, Lq230;->b:Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;

    iput-object p3, p0, Lq230;->c:Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;

    iput-object p5, p0, Lq230;->d:Ljava/util/Map;

    iput-object p6, p0, Lq230;->e:Licu;

    iput-object p7, p0, Lq230;->f:Lx720;

    iput-object p8, p0, Lq230;->g:Lbb20;

    iput-object p9, p0, Lq230;->h:Lyba;

    iput-object p10, p0, Lq230;->i:Lr2q;

    iput-object p11, p0, Lq230;->j:Lv130;

    iput-object p12, p0, Lq230;->k:Lr7f;

    iput-object p13, p0, Lq230;->l:Ljeu;

    iput-object v0, p0, Lq230;->m:Lq24;

    move-object/from16 p2, p15

    iput-object p2, p0, Lq230;->n:Ljava/util/Set;

    const-string p2, "Payment.InApp.Success"

    move-object p3, v0

    check-cast p3, Lll3;

    invoke-virtual {p3, p2}, Lll3;->b(Ljava/lang/String;)Lc24;

    move-result-object p2

    check-cast p2, Lcom/yandex/plus/core/benchmark/d;

    iput-object p2, p0, Lq230;->o:Lcom/yandex/plus/core/benchmark/d;

    invoke-virtual {p4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, p3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lq230;->p:Ljava/lang/String;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p2

    invoke-virtual {v1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p2

    iput-object p2, p0, Lq230;->q:Lsm8;

    sget-object p2, Lgwu;->a:Lgwu;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lq230;->r:Llp10;

    invoke-static {p1}, Lykp;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lq230;->s:Ljava/lang/String;

    new-instance p1, Lj230;

    const/4 p4, 0x3

    invoke-direct {p1, p4, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p5, Lk79;

    const/16 p6, 0xe

    invoke-direct {p5, p2, p1, p3, p6}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p1, Ldgy;

    invoke-direct {p1, p5}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lk230;

    invoke-direct {p2, p0, v1, p3}, Lk230;-><init>(Lq230;Ljv8;Lkotlin/coroutines/Continuation;)V

    new-instance p5, Ln1g;

    invoke-direct {p5, p1, p2}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Ll230;

    invoke-direct {p1, p0, p3}, Ll230;-><init>(Lq230;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Ln1g;

    invoke-direct {p2, p5, p1, p4}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance p1, Lm230;

    invoke-direct {p1, p4, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p4, Ll1g;

    const p5, 0x6ff60d7f

    const/4 p5, 0x1

    invoke-direct {p4, p2, p1, p5}, Ll1g;-><init>(Lqzf;Lohg;I)V

    new-instance p1, Ln230;

    invoke-direct {p1, p0, p3}, Ln230;-><init>(Lq230;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Ll1g;

    const/4 p3, 0x0

    invoke-direct {p2, p4, p1, p3}, Ll1g;-><init>(Lqzf;Lohg;I)V

    iput-object p2, p0, Lq230;->t:Ll1g;

    return-void

    :cond_0
    const-string p0, "product id for in-app purchase is not found"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw p3
.end method

.method public static final b(Lq230;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lq230;->r:Llp10;

    instance-of v3, v0, Lp230;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lp230;

    iget v4, v3, Lp230;->s:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lp230;->s:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lp230;

    invoke-direct {v3, v1, v0}, Lp230;-><init>(Lq230;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lp230;->q:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v11, Lp230;->s:I

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v7, :cond_5

    if-eq v4, v6, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v13, :cond_2

    if-ne v4, v12, :cond_1

    iget-object v3, v11, Lp230;->n:Lucu;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v11, Lp230;->m:Lucu;

    check-cast v3, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo;

    iget-object v3, v11, Lp230;->l:Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;

    iget-object v4, v11, Lp230;->k:Lq230;

    iget-object v5, v11, Lp230;->j:Laex;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :catch_0
    move-exception v0

    goto/16 :goto_10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v4, v11, Lp230;->p:I

    iget v5, v11, Lp230;->o:I

    iget-object v6, v11, Lp230;->n:Lucu;

    iget-object v7, v11, Lp230;->m:Lucu;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v11, Lp230;->l:Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;

    iget-object v8, v11, Lp230;->k:Lq230;

    iget-object v9, v11, Lp230;->j:Laex;

    :try_start_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v13, v5

    move v5, v4

    move-object v4, v8

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object v5, v9

    goto/16 :goto_e

    :catch_1
    move-exception v0

    move-object v5, v9

    goto/16 :goto_10

    :cond_3
    iget v4, v11, Lp230;->p:I

    iget v5, v11, Lp230;->o:I

    iget-object v6, v11, Lp230;->m:Lucu;

    iget-object v7, v11, Lp230;->l:Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v11, Lp230;->k:Lq230;

    iget-object v8, v11, Lp230;->j:Laex;

    :try_start_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v13, v5

    move-object v5, v8

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    move-object v5, v8

    goto/16 :goto_e

    :catch_2
    move-exception v0

    move-object v5, v8

    goto/16 :goto_10

    :cond_4
    iget v4, v11, Lp230;->p:I

    iget v6, v11, Lp230;->o:I

    iget-object v7, v11, Lp230;->k:Lq230;

    iget-object v8, v11, Lp230;->j:Laex;

    :try_start_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Lsm30; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_5

    :cond_5
    iget v4, v11, Lp230;->p:I

    iget v7, v11, Lp230;->o:I

    iget-object v8, v11, Lp230;->k:Lq230;

    iget-object v9, v11, Lp230;->j:Laex;

    :try_start_4
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Lsm30; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgwu;->a:Lgwu;

    invoke-virtual {v2, v14, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Lq230;->j:Lv130;

    iget-object v4, v1, Lq230;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iget-object v8, v1, Lq230;->p:Ljava/lang/String;

    check-cast v0, Lxwe;

    invoke-virtual {v0, v4, v8}, Lxwe;->g(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ljava/lang/String;)V

    new-instance v4, Laex;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :try_start_5
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, v1, Lq230;->e:Licu;

    sget-object v8, Ltcu;->a:Ltcu;

    iput-object v4, v11, Lp230;->j:Laex;

    iput-object v1, v11, Lp230;->k:Lq230;

    const/4 v9, 0x0

    iput v9, v11, Lp230;->o:I

    iput v9, v11, Lp230;->p:I

    iput v7, v11, Lp230;->s:I

    invoke-interface {v0, v8, v11}, Licu;->d(Ltcu;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Lsm30; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne v0, v3, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object v8, v1

    move v7, v9

    move-object v9, v4

    move v4, v7

    :goto_2
    :try_start_6
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lucu;

    iget-boolean v12, v15, Lucu;->f:Z

    if-nez v12, :cond_8

    iget-object v12, v15, Lucu;->b:Ljava/util/ArrayList;

    iget-object v15, v8, Lq230;->s:Ljava/lang/String;

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    goto :goto_4

    :cond_8
    const/4 v12, 0x5

    goto :goto_3

    :cond_9
    move-object v10, v14

    :goto_4
    check-cast v10, Lucu;

    if-nez v10, :cond_b

    iput-object v9, v11, Lp230;->j:Laex;

    iput-object v8, v11, Lp230;->k:Lq230;

    iput v7, v11, Lp230;->o:I

    iput v4, v11, Lp230;->p:I

    iput v6, v11, Lp230;->s:I

    invoke-virtual {v8, v11}, Lq230;->c(Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Lsm30; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne v0, v3, :cond_a

    goto/16 :goto_9

    :cond_a
    move v6, v7

    move-object v7, v8

    move-object v8, v9

    :goto_5
    :try_start_7
    move-object v10, v0

    check-cast v10, Lucu;
    :try_end_7
    .catch Lsm30; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move v0, v4

    move v4, v6

    move-object v15, v7

    move-object v12, v8

    goto :goto_6

    :cond_b
    move v0, v4

    move v4, v7

    move-object v15, v8

    move-object v12, v9

    :goto_6
    :try_start_8
    iget-object v6, v15, Lq230;->r:Llp10;

    iget-object v7, v15, Lq230;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    sget-object v8, Lfwu;->a:Lfwu;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v14, v8}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v6, v15, Lq230;->i:Lr2q;

    iget-object v8, v15, Lq230;->c:Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;

    check-cast v6, Ls2q;

    invoke-virtual {v6, v8, v7}, Ls2q;->a(Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v15, Lq230;->f:Lx720;

    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getSessionId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getOffersBatchId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getPositionId()Ljava/lang/String;

    move-result-object v7

    iget-object v13, v15, Lq230;->d:Ljava/util/Map;

    iput-object v12, v11, Lp230;->j:Laex;

    iput-object v15, v11, Lp230;->k:Lq230;

    iput-object v14, v11, Lp230;->l:Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;

    iput-object v10, v11, Lp230;->m:Lucu;

    iput v4, v11, Lp230;->o:I

    iput v0, v11, Lp230;->p:I

    iput v5, v11, Lp230;->s:I

    iget-object v5, v8, Lx720;->a:Ladh;

    check-cast v5, Lavx;

    move-object v8, v13

    move v13, v4

    move-object v4, v5

    move-object v5, v10

    move-object v10, v8

    move-object v8, v9

    move-object v9, v7

    move-object v7, v8

    move-object/from16 v8, v16

    invoke-virtual/range {v4 .. v11}, Lavx;->a(Lucu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object v4
    :try_end_8
    .catch Lsm30; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-ne v4, v3, :cond_c

    goto/16 :goto_9

    :cond_c
    move-object v6, v4

    move v4, v0

    move-object v0, v6

    move-object v6, v5

    move-object v5, v12

    move-object v7, v15

    :goto_7
    :try_start_9
    check-cast v0, Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;

    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;->getInvoiceId()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;->getInvoiceId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lq230;->f(Ljava/lang/String;)V

    iget-object v8, v7, Lq230;->g:Lbb20;

    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;->getInvoiceId()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v7, Lq230;->n:Ljava/util/Set;

    iput-object v5, v11, Lp230;->j:Laex;

    iput-object v7, v11, Lp230;->k:Lq230;

    iput-object v0, v11, Lp230;->l:Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;

    iput-object v14, v11, Lp230;->m:Lucu;

    iput-object v6, v11, Lp230;->n:Lucu;

    iput v13, v11, Lp230;->o:I

    iput v4, v11, Lp230;->p:I

    const/4 v12, 0x4

    iput v12, v11, Lp230;->s:I

    sget-object v12, Lj5x;->z:Lj5x;

    check-cast v8, Lw9v;

    invoke-virtual {v8, v9, v10, v12, v11}, Lw9v;->a(Ljava/lang/String;Ljava/util/Set;Lj5x;Lbn8;)Ljava/lang/Object;

    move-result-object v8
    :try_end_9
    .catch Lsm30; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-ne v8, v3, :cond_d

    goto :goto_9

    :cond_d
    move-object v9, v5

    move v5, v4

    move-object v4, v7

    move-object v7, v0

    move-object v0, v8

    :goto_8
    :try_start_a
    check-cast v0, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo;

    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo;->getStatus()Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SubscriptionStatus;

    move-result-object v8

    sget-object v10, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SubscriptionStatus;->HOLD:Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SubscriptionStatus;

    if-ne v8, v10, :cond_f

    iget-object v0, v4, Lq230;->r:Llp10;

    sget-object v8, Lcwu;->a:Lcwu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v8}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v4, Lq230;->e:Licu;

    iput-object v9, v11, Lp230;->j:Laex;

    iput-object v4, v11, Lp230;->k:Lq230;

    iput-object v7, v11, Lp230;->l:Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;

    iput-object v14, v11, Lp230;->m:Lucu;

    iput-object v14, v11, Lp230;->n:Lucu;

    iput v13, v11, Lp230;->o:I

    iput v5, v11, Lp230;->p:I

    const/4 v5, 0x5

    iput v5, v11, Lp230;->s:I

    invoke-interface {v0, v6, v11}, Licu;->b(Lucu;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Lsm30; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-ne v0, v3, :cond_e

    :goto_9
    return-object v3

    :cond_e
    move-object v3, v7

    move-object v5, v9

    :goto_a
    :try_start_b
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;->getInvoiceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lq230;->e(Ljava/lang/String;)V

    iget-object v0, v4, Lq230;->r:Llp10;

    new-instance v4, Lewu;

    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;->getInvoiceId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3, v14}, Lewu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_b
    .catch Lsm30; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_b

    :cond_f
    :try_start_c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "subscriptionStatus="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo;->getStatus()Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SubscriptionStatus;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;->getInvoiceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lq230;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lq230;->r:Llp10;

    new-instance v4, Ldwu;

    invoke-virtual {v7}, Lcom/yandex/plus/pay/internal/model/PlusPaySubmitResult;->getInvoiceId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lnvu;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Invalid subscription status: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo;->getStatus()Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SubscriptionStatus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lnvu;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5, v6}, Ldwu;-><init>(Ljava/lang/String;Lovu;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v14, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_c
    .catch Lsm30; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move-object v5, v9

    :goto_b
    :try_start_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v3, Lxxx;->b:Lrxx;
    :try_end_d
    .catch Lsm30; {:try_start_d .. :try_end_d} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_11

    :goto_c
    move-object v5, v12

    goto :goto_e

    :goto_d
    move-object v5, v12

    goto :goto_10

    :catchall_3
    move-exception v0

    goto :goto_c

    :catch_3
    move-exception v0

    goto :goto_d

    :catchall_4
    move-exception v0

    move-object v5, v4

    goto :goto_e

    :catch_4
    move-exception v0

    move-object v5, v4

    goto :goto_10

    :goto_e
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_f
    move-object v0, v3

    goto :goto_11

    :catch_5
    move-exception v0

    throw v0

    :goto_10
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_f

    :goto_11
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v3, v5, Laex;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    instance-of v4, v0, Lybu;

    if-eqz v4, :cond_10

    const-string v0, "BILLING_UNAVAILABLE"

    invoke-virtual {v1, v0, v3}, Lq230;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ldwu;

    new-instance v1, Lkvu;

    sget-object v4, Lnau;->b:Lnau;

    invoke-direct {v1, v4}, Lkvu;-><init>(Lnau;)V

    invoke-direct {v0, v3, v1}, Ldwu;-><init>(Ljava/lang/String;Lovu;)V

    goto/16 :goto_13

    :cond_10
    instance-of v4, v0, Lgcu;

    if-eqz v4, :cond_11

    const-string v0, "PRODUCT_UNAVAILABLE"

    invoke-virtual {v1, v0, v3}, Lq230;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ldwu;

    new-instance v1, Lkvu;

    sget-object v4, Lnau;->c:Lnau;

    invoke-direct {v1, v4}, Lkvu;-><init>(Lnau;)V

    invoke-direct {v0, v3, v1}, Ldwu;-><init>(Ljava/lang/String;Lovu;)V

    goto/16 :goto_13

    :cond_11
    instance-of v4, v0, Lecu;

    if-nez v4, :cond_18

    instance-of v4, v0, Lfcu;

    if-nez v4, :cond_18

    instance-of v4, v0, Lwcu;

    if-eqz v4, :cond_12

    const-string v0, "PURCHASE_UNSPECIFIED_STATE"

    invoke-virtual {v1, v0, v3}, Lq230;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ldwu;

    const/4 v1, 0x6

    not-int v1, v1

    and-int/lit8 v1, v1, 0x11

    new-instance v1, Lkvu;

    sget-object v4, Lnau;->d:Lnau;

    invoke-direct {v1, v4}, Lkvu;-><init>(Lnau;)V

    invoke-direct {v0, v3, v1}, Ldwu;-><init>(Ljava/lang/String;Lovu;)V

    goto :goto_13

    :cond_12
    instance-of v4, v0, Lhcu;

    if-eqz v4, :cond_13

    const-string v0, "NOT_ENOUGH_FUNDS"

    invoke-virtual {v1, v0, v3}, Lq230;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ldwu;

    new-instance v1, Lkvu;

    sget-object v4, Lnau;->e:Lnau;

    invoke-direct {v1, v4}, Lkvu;-><init>(Lnau;)V

    invoke-direct {v0, v3, v1}, Ldwu;-><init>(Ljava/lang/String;Lovu;)V

    goto :goto_13

    :cond_13
    instance-of v4, v0, Lccu;

    if-eqz v4, :cond_14

    const-string v0, "CONNECTION_ERROR"

    invoke-virtual {v1, v0, v3}, Lq230;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ldwu;

    new-instance v1, Lkvu;

    sget-object v4, Lnau;->a:Lnau;

    invoke-direct {v1, v4}, Lkvu;-><init>(Lnau;)V

    invoke-direct {v0, v3, v1}, Ldwu;-><init>(Ljava/lang/String;Lovu;)V

    goto :goto_13

    :cond_14
    instance-of v4, v0, Lzbu;

    if-eqz v4, :cond_15

    sget-object v0, Lbwu;->a:Lbwu;

    goto :goto_13

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_16

    move-object v4, v5

    :cond_16
    invoke-virtual {v1, v4, v3}, Lq230;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ldwu;

    new-instance v4, Lnvu;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_12

    :cond_17
    move-object v5, v0

    :goto_12
    invoke-direct {v4, v5}, Lnvu;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v3, v4}, Ldwu;-><init>(Ljava/lang/String;Lovu;)V

    move-object v0, v1

    goto :goto_13

    :cond_18
    const-string v0, "BILLING_INTERNAL_ERROR"

    invoke-virtual {v1, v0, v3}, Lq230;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ldwu;

    new-instance v1, Lkvu;

    sget-object v4, Lnau;->f:Lnau;

    invoke-direct {v1, v4}, Lkvu;-><init>(Lnau;)V

    invoke-direct {v0, v3, v1}, Ldwu;-><init>(Ljava/lang/String;Lovu;)V

    :goto_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v14, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final a()Lqzf;
    .locals 0

    iget-object p0, p0, Lq230;->t:Ll1g;

    return-object p0
.end method

.method public final c(Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lo230;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo230;

    iget v1, v0, Lo230;->l:I

    const v2, 0x537650c4

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo230;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo230;

    invoke-direct {v0, p0, p1}, Lo230;-><init>(Lq230;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lo230;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lo230;->l:I

    iget-object v3, p0, Lq230;->e:Licu;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lq230;->s:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v2, Ltcu;->a:Ltcu;

    iput v6, v0, Lo230;->l:I

    invoke-interface {v3, p1, v2, v0}, Licu;->c(Ljava/util/List;Ltcu;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltch;

    iget-object p0, p0, Lq230;->b:Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;->getStrategy()Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams$Strategy;

    move-result-object v2

    sget-object v7, Li230;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    if-eq v2, v6, :cond_6

    if-ne v2, v5, :cond_5

    sget-object v2, Lycu;->b:Lycu;

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_6
    sget-object v2, Lycu;->a:Lycu;

    :goto_2
    new-instance v4, Lzcu;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;->getPurchaseToken()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0, v2}, Lzcu;-><init>(Ljava/lang/String;Lycu;)V

    :cond_7
    iput v5, v0, Lo230;->l:I

    invoke-interface {v3, p1, v4, v0}, Licu;->e(Ltch;Lzcu;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lq230;->p:Ljava/lang/String;

    iget-object v1, p0, Lq230;->j:Lv130;

    check-cast v1, Lxwe;

    iget-object p0, p0, Lq230;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {v1, p0, p2, v0, p1}, Lxwe;->e(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lq230;->p:Ljava/lang/String;

    iget-object v1, p0, Lq230;->j:Lv130;

    move-object v2, v1

    check-cast v2, Lxwe;

    iget-object v3, p0, Lq230;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {v2, v3, p1, v0}, Lxwe;->f(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lq230;->c:Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;

    check-cast v1, Lxwe;

    invoke-virtual {v1, p0, v3}, Lxwe;->c(Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lq230;->j:Lv130;

    check-cast v0, Lxwe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lq230;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq230;->p:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxwe;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lxwe;->b:Ltqq;

    invoke-static {v1}, Lxwe;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "purchase_session_id"

    invoke-interface {v3, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "product_id"

    invoke-interface {v3, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "options_id"

    const-string v2, "is_tarifficator"

    const/4 v4, 0x1

    invoke-static {v3, p0, v1, v4, v2}, Loql;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    const-string p0, "order_id"

    invoke-interface {v3, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Ltqq;->a(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p0

    const-string p1, "_meta"

    invoke-interface {v3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x1dea

    ushr-int/lit8 p0, p0, 0x40

    rsub-int/lit8 p0, p0, 0x77

    const-string p0, "Pay.SendReceipt"

    invoke-virtual {v0, p0, v3}, Ltqq;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_0
    return-void
.end method
