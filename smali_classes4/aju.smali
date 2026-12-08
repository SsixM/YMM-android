.class public final Laju;
.super Ljava/lang/Object;

# interfaces
.implements Ltiu;
.implements Lcju;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Llia;


# direct methods
.method public constructor <init>(Ltfs;Lj02;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Laju;->a:Lan20;

    new-instance p1, Lvit;

    const/16 v0, 0x10

    invoke-direct {p1, v0, p0}, Lvit;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Laju;->b:Lan20;

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object p1

    const/high16 v0, 0x6ff90000

    neg-int v0, v0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Llia;

    invoke-direct {v1, p1, v0, p2}, Llia;-><init>(Lpe7;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Laju;->c:Llia;

    return-void
.end method

.method public static b(Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;
    .locals 2

    instance-of v0, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;

    const/4 v1, 0x0

    move v1, v1

    and-int/lit8 v1, v1, 0x4f

    shl-int/lit8 v1, v1, 0x41

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/yandex/plus/pay/adapter/internal/CompositeOfferImpl;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Offer must be of type CompositeOfferImpl"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/api/model/PlusPayUserStatus;)Lcom/yandex/plus/pay/api/model/PlusPayUserStatus;
    .locals 5

    const/16 v0, 0x3f54

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Laju;->e()Lhdu;

    move-result-object p0

    iget-object p0, p0, Lhdu;->n:Lcq2;

    iget-object p0, p0, Lcq2;->h:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lad;

    if-eqz v1, :cond_1

    check-cast p0, Lad;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPayUserStatus;->getUid()J

    move-result-wide v1

    iget-wide v3, p0, Lad;->a:J

    cmp-long p0, v1, v3

    if-eqz p0, :cond_3

    :goto_1
    return-object v0

    :cond_3
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;Lry7;Lbn8;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p4

    instance-of v1, v0, Luiu;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Luiu;

    iget v2, v1, Luiu;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Luiu;->l:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Luiu;

    invoke-direct {v1, p0, v0}, Luiu;-><init>(Laju;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Luiu;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v7, Luiu;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Laju;->g()Ldxt;

    move-result-object p0

    check-cast p0, Lxbu;

    iget-object p0, p0, Lxbu;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lteu;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    const/4 v10, 0x0

    const v12, 0xf6f008b

    add-int/lit8 v12, v12, 0x3b

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v8, v4

    invoke-direct/range {v8 .. v14}, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/Set;Ljava/util/Map;)V

    move-object/from16 v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v5, Lseu;

    invoke-direct {v5, v0}, Lseu;-><init>(Ljava/util/Set;)V

    new-instance v6, Lql0;

    const/16 v0, 0xe

    move-object/from16 v2, p3

    invoke-direct {v6, v0, v2}, Lql0;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput v3, v7, Luiu;->l:I

    move-object v2, p0

    check-cast v2, Lxeu;

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Lxeu;->b(Ljava/lang/String;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;Lseu;Lql0;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lns7;

    invoke-direct {p0, v0}, Lns7;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;)V

    return-object p0
.end method

.method public final d(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lviu;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lviu;

    iget v1, v0, Lviu;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lviu;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lviu;

    invoke-direct {v0, p0, p1}, Lviu;-><init>(Laju;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lviu;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lviu;->l:I

    const/4 v3, 0x0

    const v4, 0x6f450596    # 6.09753E28f

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Laju;->g()Ldxt;

    move-result-object p0

    check-cast p0, Lxbu;

    iget-object p0, p0, Lxbu;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhdh;

    iput v4, v0, Lviu;->l:I

    iget-object p0, p0, Lhdh;->a:Lkch;

    invoke-virtual {p0, v0}, Lkch;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/yandex/plus/pay/api/model/PlusPayGoogleBillingConfig;

    if-eqz p1, :cond_4

    new-instance p0, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$GoogleBillingConfig;

    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPayGoogleBillingConfig;->getGoogleCountryCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPayGoogleBillingConfig;->isNativePaymentAllowed()Z

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$GoogleBillingConfig;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :cond_4
    return-object v3
.end method

.method public final e()Lhdu;
    .locals 0

    iget-object p0, p0, Laju;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxbu;

    invoke-virtual {p0}, Lxbu;->c()Lhdu;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lwiu;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwiu;

    iget v1, v0, Lwiu;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwiu;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwiu;

    invoke-direct {v0, p0, p1}, Lwiu;-><init>(Laju;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lwiu;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwiu;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x7

    shr-int/lit8 v4, v4, 0x18

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lwiu;->j:Laju;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Laju;->g()Ldxt;

    move-result-object p1

    check-cast p1, Lxbu;

    iget-object p1, p1, Lxbu;->d:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liou;

    iget-object p1, p1, Liou;->c:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/plus/pay/api/model/PlusPayUserStatus;

    invoke-virtual {p0, p1}, Laju;->a(Lcom/yandex/plus/pay/api/model/PlusPayUserStatus;)Lcom/yandex/plus/pay/api/model/PlusPayUserStatus;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPayUserStatus;->getLogin()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPayUserStatus;->getLogin()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :try_start_1
    sget-object p1, Lxxx;->b:Lrxx;

    invoke-virtual {p0}, Laju;->g()Ldxt;

    move-result-object p1

    check-cast p1, Lxbu;

    iget-object p1, p1, Lxbu;->d:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liou;

    iput-object p0, v0, Lwiu;->j:Laju;

    iput v3, v0, Lwiu;->m:I

    invoke-virtual {p1, v0}, Liou;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_3
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    move-object p1, v0

    goto :goto_6

    :catch_1
    move-exception p0

    throw p0

    :goto_5
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_6
    instance-of v0, p1, Lsxx;

    if-eqz v0, :cond_6

    move-object p1, v4

    :cond_6
    check-cast p1, Lcom/yandex/plus/pay/api/model/PlusPayUserStatus;

    invoke-virtual {p0, p1}, Laju;->a(Lcom/yandex/plus/pay/api/model/PlusPayUserStatus;)Lcom/yandex/plus/pay/api/model/PlusPayUserStatus;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayUserStatus;->getLogin()Ljava/lang/String;

    move-result-object v4

    :cond_7
    return-object v4
.end method

.method public final g()Ldxt;
    .locals 0

    iget-object p0, p0, Laju;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldxt;

    return-object p0
.end method

.method public final h(Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lxiu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxiu;

    iget v1, v0, Lxiu;->m:I

    const/high16 v2, 0x1a5c0000

    neg-int v2, v2

    const/4 v2, 0x7

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxiu;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxiu;

    invoke-direct {v0, p0, p2}, Lxiu;-><init>(Laju;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lxiu;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxiu;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lxiu;->j:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Lxiu;->j:Ljava/util/Map;

    iput v3, v0, Lxiu;->m:I

    invoke-virtual {p0, v0}, Laju;->f(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    const-string v0, "PlusPaySdkAdapterImpl"

    if-eqz p2, :cond_6

    const-string v1, "yndx-"

    const/4 v2, 0x0

    invoke-static {p2, v1, v2}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-ne p2, v3, :cond_6

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbju;

    new-instance v4, Laly;

    iget-object v5, v2, Lbju;->a:Ljava/lang/String;

    iget-object v2, v2, Lbju;->b:Ljava/lang/Integer;

    invoke-direct {v4, v2, v5}, Laly;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {p2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-object v1, Lbly;->a:Lbly;

    invoke-static {p2}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    sput-object p2, Lbly;->b:Ljava/util/Map;

    invoke-virtual {p0}, Laju;->e()Lhdu;

    move-result-object p0

    iget-object p0, p0, Lhdu;->C:Ljeu;

    sget-object p2, Lc6l;->d:Lc6l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string p1, "Cleared BDUI scenario overrides"

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Replaced BDUI scenario overrides: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-virtual {p0, p2, v0, p1}, Ljeu;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    invoke-virtual {p0}, Laju;->e()Lhdu;

    move-result-object p0

    iget-object p0, p0, Lhdu;->C:Ljeu;

    sget-object p1, Lc6l;->d:Lc6l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "Rejected BDUI scenario overrides"

    invoke-virtual {p0, p1, v0, p2}, Ljeu;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;Lce;Ljava/util/Map;ZLbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lyiu;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lyiu;

    iget v1, v0, Lyiu;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyiu;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyiu;

    invoke-direct {v0, p0, p5}, Lyiu;-><init>(Laju;Lbn8;)V

    :goto_0
    iget-object p5, v0, Lyiu;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyiu;->p:I

    const/16 v3, 0x2696

    neg-int v3, v3

    shr-int/lit8 v3, v3, 0x7c

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lyiu;->k:Ljava/util/Map;

    check-cast p0, Ljava/util/Map;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean p4, v0, Lyiu;->m:Z

    iget-object p0, v0, Lyiu;->l:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iget-object p1, v0, Lyiu;->k:Ljava/util/Map;

    move-object p3, p1

    check-cast p3, Ljava/util/Map;

    iget-object p2, v0, Lyiu;->j:Lce;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Laju;->b(Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object p1

    iput-object p2, v0, Lyiu;->j:Lce;

    move-object p5, p3

    check-cast p5, Ljava/util/Map;

    iput-object p5, v0, Lyiu;->k:Ljava/util/Map;

    iput-object p1, v0, Lyiu;->l:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iput-boolean p4, v0, Lyiu;->m:Z

    iput v4, v0, Lyiu;->p:I

    iget-object p0, p0, Laju;->c:Llia;

    invoke-virtual {p0, v0}, Llia;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object p0, p1

    :goto_1
    check-cast p5, Lxlu;

    invoke-static {p5}, Lkns;->I(Lxlu;)Lpxu;

    move-result-object p1

    new-instance p5, Ljava/util/LinkedHashMap;

    invoke-direct {p5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p2, Lce;->b:Ljava/lang/String;

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v5

    :goto_2
    iget-object p2, p2, Lce;->c:Ljava/lang/String;

    new-instance v4, Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;

    const-string v6, "purchase_button"

    invoke-direct {v4, p2, v6, v2, p5}, Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object p2, Lk7e;->a:Lk7e;

    sget-object p5, Lhvu;->b:Lhvu;

    sget-object v2, Ly6e;->a:Ly6e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_6

    sget-object p5, Lhvu;->a:Lhvu;

    :cond_6
    if-nez p3, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p3, v2

    :cond_7
    new-instance v2, Livu;

    invoke-direct {v2, p2, p5, p3}, Livu;-><init>(Lk7e;Lhvu;Ljava/util/Map;)V

    iput-object v5, v0, Lyiu;->j:Lce;

    iput-object v5, v0, Lyiu;->k:Ljava/util/Map;

    iput-object v5, v0, Lyiu;->l:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iput-boolean p4, v0, Lyiu;->m:Z

    iput v3, v0, Lyiu;->p:I

    check-cast p1, Lrmn;

    invoke-virtual {p1, p0, v4, v2, v0}, Lrmn;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;Livu;Lbn8;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast p5, Lswu;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p5, Lrwu;

    if-eqz p0, :cond_9

    sget-object p0, Lfiu;->a:Lfiu;

    return-object p0

    :cond_9
    instance-of p0, p5, Lpwu;

    if-eqz p0, :cond_a

    sget-object p0, Ldiu;->a:Ldiu;

    return-object p0

    :cond_a
    instance-of p0, p5, Lqwu;

    if-eqz p0, :cond_11

    new-instance p0, Leiu;

    check-cast p5, Lqwu;

    iget-object p1, p5, Lqwu;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;

    instance-of p2, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Backend;

    if-eqz p2, :cond_b

    new-instance p2, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$PaymentFlowErrorReason$Backend;

    check-cast p1, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Backend;

    iget-object p1, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Backend;->a:Lifu;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v5

    :pswitch_0
    sget-object p1, Lsiu;->o:Lsiu;

    goto :goto_5

    :pswitch_1
    sget-object p1, Lsiu;->n:Lsiu;

    goto :goto_5

    :pswitch_2
    sget-object p1, Lsiu;->m:Lsiu;

    goto :goto_5

    :pswitch_3
    sget-object p1, Lsiu;->l:Lsiu;

    goto :goto_5

    :pswitch_4
    sget-object p1, Lsiu;->k:Lsiu;

    goto :goto_5

    :pswitch_5
    sget-object p1, Lsiu;->j:Lsiu;

    goto :goto_5

    :pswitch_6
    sget-object p1, Lsiu;->i:Lsiu;

    goto :goto_5

    :pswitch_7
    sget-object p1, Lsiu;->h:Lsiu;

    goto :goto_5

    :pswitch_8
    sget-object p1, Lsiu;->g:Lsiu;

    goto :goto_5

    :pswitch_9
    sget-object p1, Lsiu;->f:Lsiu;

    goto :goto_5

    :pswitch_a
    sget-object p1, Lsiu;->e:Lsiu;

    goto :goto_5

    :pswitch_b
    sget-object p1, Lsiu;->d:Lsiu;

    goto :goto_5

    :pswitch_c
    sget-object p1, Lsiu;->c:Lsiu;

    goto :goto_5

    :pswitch_d
    sget-object p1, Lsiu;->b:Lsiu;

    goto :goto_5

    :pswitch_e
    sget-object p1, Lsiu;->a:Lsiu;

    :goto_5
    invoke-direct {p2, p1}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$PaymentFlowErrorReason$Backend;-><init>(Lsiu;)V

    goto :goto_6

    :cond_b
    instance-of p2, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$GooglePlay;

    if-eqz p2, :cond_c

    sget-object p2, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$PaymentFlowErrorReason$Unexpected;->INSTANCE:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$PaymentFlowErrorReason$Unexpected;

    goto :goto_6

    :cond_c
    instance-of p2, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unexpected;

    if-eqz p2, :cond_d

    sget-object p2, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$PaymentFlowErrorReason$Unexpected;->INSTANCE:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$PaymentFlowErrorReason$Unexpected;

    goto :goto_6

    :cond_d
    instance-of p2, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Connection;

    if-eqz p2, :cond_e

    sget-object p2, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$PaymentFlowErrorReason$Connection;->INSTANCE:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$PaymentFlowErrorReason$Connection;

    goto :goto_6

    :cond_e
    instance-of p2, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unauthorized;

    if-eqz p2, :cond_f

    sget-object p2, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$PaymentFlowErrorReason$Unauthorized;->INSTANCE:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$PaymentFlowErrorReason$Unauthorized;

    goto :goto_6

    :cond_f
    instance-of p2, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$PaymentMethodSelection;

    if-eqz p2, :cond_10

    new-instance p2, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$PaymentFlowErrorReason$PaymentMethodSelection;

    check-cast p1, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$PaymentMethodSelection;

    iget-object p1, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$PaymentMethodSelection;->a:Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Error;

    invoke-direct {p2, p1}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$PaymentFlowErrorReason$PaymentMethodSelection;-><init>(Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Error;)V

    :goto_6
    invoke-direct {p0, p2}, Leiu;-><init>(Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$PaymentFlowErrorReason;)V

    return-object p0

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lziu;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lziu;

    iget v1, v0, Lziu;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lziu;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lziu;

    invoke-direct {v0, p0, p4}, Lziu;-><init>(Laju;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lziu;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lziu;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/16 v5, 0x51cc

    rsub-int v5, v5, 0x3bda

    not-int v5, v5

    const/16 v5, 0x3c03

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lziu;->l:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Ljava/util/Map;

    iget-object p2, v0, Lziu;->k:Ljava/lang/Integer;

    iget-object p1, v0, Lziu;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lziu;->j:Ljava/lang/String;

    iput-object p2, v0, Lziu;->k:Ljava/lang/Integer;

    iput-object p3, v0, Lziu;->l:Ljava/lang/Object;

    iput v5, v0, Lziu;->o:I

    iget-object p0, p0, Laju;->c:Llia;

    invoke-virtual {p0, v0}, Llia;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Lxlu;

    invoke-static {p4}, Lkns;->I(Lxlu;)Lpxu;

    move-result-object p0

    iput-object v4, v0, Lziu;->j:Ljava/lang/String;

    iput-object v4, v0, Lziu;->k:Ljava/lang/Integer;

    iput-object v4, v0, Lziu;->l:Ljava/lang/Object;

    iput v3, v0, Lziu;->o:I

    check-cast p0, Lrmn;

    iget-object p0, p0, Lrmn;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loky;

    invoke-virtual {p0, p1, p2, p3, v0}, Loky;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p4, Lg9u;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p4, Lg9u;->a:Lf9u;

    sget-object p1, Ld9u;->a:Ld9u;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p0, Lmiu;->a:Lmiu;

    goto :goto_6

    :cond_6
    sget-object p1, Lz8u;->a:Lz8u;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p0, Liiu;->a:Liiu;

    goto :goto_6

    :cond_7
    instance-of p1, p0, Lb9u;

    if-eqz p1, :cond_a

    new-instance p1, Lkiu;

    check-cast p0, Lb9u;

    iget-object p0, p0, Lb9u;->a:La9u;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-ne p0, v5, :cond_8

    sget-object p0, Ljiu;->b:Ljiu;

    goto :goto_4

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_9
    sget-object p0, Ljiu;->a:Ljiu;

    :goto_4
    invoke-direct {p1, p0}, Lkiu;-><init>(Ljiu;)V

    :goto_5
    move-object p0, p1

    goto :goto_6

    :cond_a
    sget-object p1, Ly8u;->a:Ly8u;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p0, Lhiu;->a:Lhiu;

    goto :goto_6

    :cond_b
    sget-object p1, Le9u;->a:Le9u;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p0, Lniu;->a:Lniu;

    goto :goto_6

    :cond_c
    instance-of p1, p0, Lc9u;

    if-eqz p1, :cond_d

    new-instance p1, Lliu;

    check-cast p0, Lc9u;

    iget-object p0, p0, Lc9u;->a:Ljava/lang/String;

    invoke-direct {p1, p0}, Lliu;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    new-instance p1, Lpiu;

    iget-object p2, p4, Lg9u;->b:Ljava/util/Map;

    invoke-direct {p1, p0, p2}, Lpiu;-><init>(Loiu;Ljava/util/Map;)V

    return-object p1

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method
