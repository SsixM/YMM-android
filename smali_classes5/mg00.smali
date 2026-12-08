.class public final Lmg00;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Louu;

.field public k:I

.field public final synthetic l:Log00;


# direct methods
.method public constructor <init>(Log00;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmg00;->l:Log00;

    const/16 p1, 0x13ae

    shr-int/lit8 p1, p1, 0x6c

    add-int/lit8 p1, p1, 0x21

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    const p1, 0x190ddcb2

    new-instance p1, Lmg00;

    iget-object p0, p0, Lmg00;->l:Log00;

    invoke-direct {p1, p0, p2}, Lmg00;-><init>(Log00;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmg00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmg00;

    const/16 p1, 0x3cd3

    rsub-int/lit8 p1, p1, 0x6

    const/16 p1, 0x63b0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmg00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lmg00;->l:Log00;

    iget-object v2, v1, Log00;->q:La06;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Lmg00;->k:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v0, v0, Lmg00;->j:Louu;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Log00;->u:Llp10;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ljg00;->a:Ljg00;

    invoke-virtual {v4, v6, v7}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, v1, Log00;->k:Lpuu;

    iget-object v4, v4, Lpuu;->a:Lquu;

    invoke-virtual {v4}, Lquu;->a()Louu;

    move-result-object v4

    iget-object v7, v1, Log00;->l:Lwlt;

    iget-object v8, v4, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v8, v8, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iput-object v4, v0, Lmg00;->j:Louu;

    iput v5, v0, Lmg00;->k:I

    invoke-interface {v7, v8, v6, v0}, Lwlt;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_2
    :goto_0
    check-cast v0, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->isSilentInvoiceAvailable()Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, v1, Log00;->s:Ljxu;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    check-cast v3, Lkxu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v4, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v9, v8, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->e:Lmwu;

    iget-object v10, v4, Louu;->d:Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;

    invoke-static {v9, v10}, Lxue;->b(Lmwu;Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;)Lzzt;

    move-result-object v10

    iget-object v11, v8, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-static {v11}, Lxue;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lpsq;

    move-result-object v12

    iget-object v8, v8, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->c:Ljava/lang/String;

    if-eqz v12, :cond_9

    iget-object v3, v3, Lkxu;->a:Lssq;

    iget-object v4, v4, Louu;->a:Ljava/util/UUID;

    invoke-static {v4}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_3
    move-object v13, v6

    :goto_1
    const-string v14, "no_value"

    if-nez v13, :cond_4

    move-object v13, v14

    :cond_4
    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v11, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    if-nez v8, :cond_6

    move-object v8, v14

    :cond_6
    iget-object v6, v10, Lzzt;->a:Ljava/lang/String;

    if-nez v6, :cond_7

    move-object v6, v14

    :cond_7
    iget-object v10, v10, Lzzt;->b:Ljava/lang/String;

    if-nez v10, :cond_8

    goto :goto_3

    :cond_8
    move-object v14, v10

    :goto_3
    invoke-static {v9}, Lxue;->e(Lmwu;)Lqsq;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "purchase_session_id"

    const-string v11, "product_id"

    invoke-static {v10, v4, v11, v13}, Lkw6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v10, "options_id"

    const-string v11, "is_tarifficator"

    invoke-static {v4, v10, v15, v5, v11}, Loql;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    const-string v10, "payment_option"

    iget-object v11, v12, Lpsq;->a:Ljava/lang/String;

    invoke-interface {v4, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "payment_method_id"

    invoke-interface {v4, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "page"

    invoke-interface {v4, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "place"

    invoke-interface {v4, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x142

    move v6, v6

    ushr-int/lit8 v6, v6, 0xe

    shr-int/lit8 v6, v6, 0x9

    const-string v6, "source_type"

    iget-object v8, v9, Lqsq;->a:Ljava/lang/String;

    invoke-interface {v4, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "isSilentAvailable"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {v6}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v6

    const-string v7, "_meta"

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "PaymentProcess.SilentRequested"

    invoke-virtual {v3, v6, v4}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_9
    if-nez v0, :cond_a

    invoke-virtual {v1, v5}, Log00;->q(Z)V

    invoke-virtual {v2}, La06;->b()V

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v2, Lng00;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v5}, Lng00;-><init>(Log00;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {v0, v3, v3, v2, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_4

    :cond_b
    invoke-virtual {v1, v5}, Log00;->q(Z)V

    invoke-virtual {v2}, La06;->b()V

    goto :goto_4

    :cond_c
    invoke-virtual {v1, v5}, Log00;->q(Z)V

    invoke-virtual {v2}, La06;->b()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
