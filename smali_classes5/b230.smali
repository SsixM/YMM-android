.class public final Lb230;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/util/LinkedHashMap;

.field public l:I

.field public final synthetic m:Lc24;

.field public final synthetic n:Lc230;

.field public final synthetic o:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;


# direct methods
.method public constructor <init>(Lc24;Lc230;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lb230;->m:Lc24;

    iput-object p2, p0, Lb230;->n:Lc230;

    iput-object p3, p0, Lb230;->o:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    const/16 p1, 0x1834

    const/4 p1, 0x1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/16 p1, 0x6468

    xor-int/lit8 p1, p1, 0x6b

    new-instance p1, Lb230;

    iget-object v0, p0, Lb230;->n:Lc230;

    iget-object v1, p0, Lb230;->o:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iget-object p0, p0, Lb230;->m:Lc24;

    invoke-direct {p1, p0, v0, v1, p2}, Lb230;-><init>(Lc24;Lc230;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb230;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb230;

    const/high16 p1, 0x53d0000

    shr-int/lit8 p1, p1, 0x2

    or-int/lit8 p1, p1, 0x3b

    mul-int/lit8 p1, p1, 0x37

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb230;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lb230;->l:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lb230;->n:Lc230;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lb230;->k:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lb230;->j:Ljava/lang/String;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p1, 0x445

    rsub-int/lit8 p1, p1, 0x22

    ushr-int/lit8 p1, p1, 0x39

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Perf."

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb230;->m:Lc24;

    check-cast v1, Lcom/yandex/plus/core/benchmark/d;

    iget-object v5, v1, Lcom/yandex/plus/core/benchmark/d;->a:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lcom/yandex/plus/core/benchmark/d;->b()J

    move-result-wide v6

    long-to-double v6, v6

    sget-object v1, Lc230;->g:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    long-to-double v8, v8

    div-double/2addr v6, v8

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v6, v7}, Ljava/lang/Double;-><init>(D)V

    const-string v6, "duration"

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sdk_version"

    const-string v6, "115.1.2"

    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "service"

    iget-object v6, v4, Lc230;->a:Ljava/lang/String;

    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lc230;->b:Ltru;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v6, "brand"

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lc230;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldlt;

    if-eqz v1, :cond_2

    iget-object v6, v1, Ldlt;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v6, v3

    :goto_0
    const-string v7, ""

    if-nez v6, :cond_3

    move-object v6, v7

    :cond_3
    const-string v8, "testIds"

    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_4

    iget-object v6, v1, Ldlt;->b:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v6, v3

    :goto_1
    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    move-object v7, v6

    :goto_2
    const-string v6, "triggeredTestIds"

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_6

    iget-object v1, v1, Ldlt;->d:Ljava/util/Set;

    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v3

    :goto_3
    if-nez v1, :cond_7

    sget-object v1, Lv6e;->a:Lv6e;

    :cond_7
    const-string v6, "flags"

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lb230;->o:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getVendor()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "vendor"

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v4, Lc230;->e:Llia;

    iput-object p1, p0, Lb230;->j:Ljava/lang/String;

    iput-object v5, p0, Lb230;->k:Ljava/util/LinkedHashMap;

    iput v2, p0, Lb230;->l:I

    invoke-virtual {v1, p0}, Llia;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    return-object v0

    :cond_9
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v5

    :goto_4
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_a

    const-string v1, "store_region"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object p1, v4, Lc230;->d:Ljhu;

    new-instance v1, Lk8u;

    sget-object v2, Lj8u;->e:Lj8u;

    invoke-direct {v1, v2, p0, v0, v3}, Lk8u;-><init>(Lj8u;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    invoke-interface {p1, v1}, Ljhu;->b(Lk8u;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
