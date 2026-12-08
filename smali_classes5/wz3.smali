.class public final Lwz3;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/util/Map;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lj02;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Lywu;->a:Lywu;

    new-instance v1, Lkotlin/Pair;

    nop

    const v2, 0x41687190

    or-int/lit16 v2, v2, 0x6c4c

    const-string v2, "showUpsale"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lywu;->b:Lywu;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "showFamilyInvite"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lywu;->c:Lywu;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "showCollectContacts"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lywu;->d:Lywu;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "showSuccess"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lywu;->e:Lywu;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "showError"

    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v4, v5}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lwz3;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lbqg;Lj02;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz3;->a:Ljava/lang/String;

    iput-object p3, p0, Lwz3;->b:Lj02;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)Ljava/util/LinkedHashMap;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lwz3;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lywu;

    invoke-interface {p3, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    const v2, 0x379c45d8

    or-int/lit16 v2, v2, 0x3138

    rsub-int v2, v2, 0x36a5

    const/16 v2, 0x10

    if-ge v1, v2, :cond_2

    move v1, v2

    :cond_2
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance p3, Lkotlin/Pair;

    const-string v1, "externalCallerPayload"

    invoke-direct {p3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "purchaseSessionId"

    invoke-direct {p2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v1, "eventSessionId"

    invoke-direct {p0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, p2, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le1j;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0, v0}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    move-object v0, p0

    new-instance p0, Lkotlin/Pair;

    const-string v1, "name"

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p1

    new-instance p1, Lkotlin/Pair;

    const-string v1, "title"

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, ""

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const/high16 v2, 0x11c80000

    rsub-int/lit8 v2, v2, 0x42

    const-string v2, "description"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p3, :cond_1

    move-object p3, v0

    :cond_1
    new-instance p2, Lkotlin/Pair;

    const-string v2, "text"

    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_2

    move-object p4, v0

    :cond_2
    new-instance p3, Lkotlin/Pair;

    const-string v0, "additionalText"

    invoke-direct {p3, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, Lwz3;->g(Lcom/yandex/plus/pay/api/model/PlusPayPrice;)Ljava/util/Map;

    move-result-object p4

    new-instance p5, Lkotlin/Pair;

    const-string v0, "commonPrice"

    invoke-direct {p5, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p4, p6

    new-instance p6, Lkotlin/Pair;

    const-string v0, "commonPeriod"

    invoke-direct {p6, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p4, Ltz3;->a:[I

    invoke-virtual {p7}, Ljava/lang/Enum;->ordinal()I

    move-result p7

    aget p4, p4, p7

    const/4 p7, 0x1

    if-eq p4, p7, :cond_5

    const/4 p7, 0x2

    if-eq p4, p7, :cond_4

    const/4 p7, 0x3

    if-ne p4, p7, :cond_3

    const-string p4, "UNKNOWN"

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string p4, "NATIVE_YANDEX"

    goto :goto_0

    :cond_5
    const-string p4, "GOOGLE_PLAY"

    :goto_0
    new-instance p7, Lkotlin/Pair;

    const-string v0, "vendor"

    invoke-direct {p7, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p8, :cond_6

    sget-object p8, Ly6e;->a:Ly6e;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    new-instance p4, Lkotlin/Pair;

    const-string v0, "payload"

    invoke-direct {p4, v0, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p8, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, v1

    filled-new-array/range {p0 .. p8}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;)Ljava/util/Map;
    .locals 6

    sget-object v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->GOOGLE_PLAY:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    const/4 v1, 0x0

    if-ne p4, v0, :cond_6

    check-cast p3, Ljava/lang/Iterable;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan;

    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;->getCurrency()Ljava/lang/String;

    move-result-object v2

    instance-of v3, v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Intro;

    if-eqz v3, :cond_1

    check-cast v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Intro;

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Intro;->getPeriod()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Intro;->getPrice()Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Intro;->getRepetitionCount()I

    move-result v0

    invoke-static {v2, v3, v0}, Lwz3;->f(Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;I)Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_1
    instance-of v3, v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Trial;

    if-eqz v3, :cond_2

    new-instance v3, Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v4, v2}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    check-cast v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Trial;

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Trial;->getPeriod()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v3, v2}, Lwz3;->f(Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;I)Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_2
    instance-of v2, v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$IntroUntil;

    if-nez v2, :cond_4

    instance-of v0, v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$TrialUntil;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_4
    :goto_1
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lwz3;->f(Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;I)Ljava/util/Map;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string p3, "offerName"

    invoke-direct {p2, p3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p4}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const p3, 0x5018d95e

    shl-int/lit8 p3, p3, 0x3c

    shl-int/lit8 p3, p3, 0x53

    nop

    const-string p3, "purchasePlans"

    invoke-direct {p1, p3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v1
.end method

.method public static f(Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;I)Ljava/util/Map;
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "commonPeriodDuration"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lwz3;->g(Lcom/yandex/plus/pay/api/model/PlusPayPrice;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const v1, 0x7aafeff2

    or-int/lit8 v1, v1, 0x31

    const-string v1, "commonPrice"

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    const-string v1, "quantity"

    invoke-direct {p2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lcom/yandex/plus/pay/api/model/PlusPayPrice;)Ljava/util/Map;
    .locals 3

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "amount"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;->getCurrency()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const/16 v2, 0x1006

    nop

    const-string v2, "currency"

    invoke-direct {v0, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljwu;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Luz3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Luz3;

    iget v3, v2, Luz3;->n:I

    const/4 v4, 0x2

    rsub-int/lit8 v4, v4, 0x64

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Luz3;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Luz3;

    invoke-direct {v2, v0, v1}, Luz3;-><init>(Lwz3;Lbn8;)V

    :goto_0
    iget-object v1, v2, Luz3;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Luz3;->n:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Luz3;->k:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    iget-object v2, v2, Luz3;->j:Ljwu;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Luz3;->j:Ljwu;

    move-object/from16 v4, p2

    iput-object v4, v2, Luz3;->k:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    iput v5, v2, Luz3;->n:I

    iget-object v5, v0, Lwz3;->b:Lj02;

    invoke-virtual {v5, v2}, Lj02;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v4

    :goto_1
    check-cast v2, Lcom/yandex/plus/pay/api/model/PlusPayGoogleBillingConfig;

    iget-object v4, v1, Ljwu;->a:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    const-string v5, "page"

    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, Ljwu;->b:Ljava/util/List;

    new-instance v8, Lkotlin/Pair;

    const-string v5, "places"

    invoke-direct {v8, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v4, "targetToFeatures"

    invoke-direct {v9, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Ljwu;->c:Ljava/util/Map;

    new-instance v10, Lkotlin/Pair;

    const-string v4, "customProperties"

    invoke-direct {v10, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lwz3;->a:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "unknown"

    :cond_4
    new-instance v11, Lkotlin/Pair;

    const-string v1, "storeId"

    invoke-direct {v11, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayGoogleBillingConfig;->getGoogleCountryCode()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v6

    :goto_2
    new-instance v12, Lkotlin/Pair;

    const-string v1, "googleCountryCode"

    invoke-direct {v12, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayGoogleBillingConfig;->isNativePaymentAllowed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v6

    :goto_3
    new-instance v13, Lkotlin/Pair;

    const-string v1, "isNativePaymentAllowed"

    invoke-direct {v13, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;->e:Ljava/util/Set;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v0, v6

    :goto_4
    if-nez v0, :cond_8

    sget-object v0, Lv6e;->a:Lv6e;

    :cond_8
    new-instance v14, Lkotlin/Pair;

    const-string v1, "externalExperimentFlags"

    invoke-direct {v14, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;->c:Ljava/util/Set;

    const/16 v1, 0xa

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/plus/pay/api/analytics/PlusPayTestId;

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/analytics/PlusPayTestId;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v2, v6

    :cond_a
    if-nez v2, :cond_b

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_b
    new-instance v15, Lkotlin/Pair;

    const-string v0, "externalTestIds"

    invoke-direct {v15, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;->d:Ljava/util/Set;

    if-eqz v0, :cond_c

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/pay/api/analytics/PlusPayTestId;

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/analytics/PlusPayTestId;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    if-nez v6, :cond_d

    sget-object v6, Lv6e;->a:Lv6e;

    :cond_d
    new-instance v0, Lkotlin/Pair;

    const-string v1, "externalTriggeredTestIds"

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v0

    filled-new-array/range {v7 .. v16}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Le1j;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljwu;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lvz3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvz3;

    iget v1, v0, Lvz3;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvz3;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvz3;

    invoke-direct {v0, p0, p3}, Lvz3;-><init>(Lwz3;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lvz3;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvz3;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lvz3;->l:Ljava/lang/String;

    iget-object p1, v0, Lvz3;->k:[Lkotlin/Pair;

    iget-object p2, v0, Lvz3;->j:[Lkotlin/Pair;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p3, 0x5

    new-array p3, p3, [Lkotlin/Pair;

    iput-object p3, v0, Lvz3;->j:[Lkotlin/Pair;

    iput-object p3, v0, Lvz3;->k:[Lkotlin/Pair;

    const-string v2, "offerContext"

    iput-object v2, v0, Lvz3;->l:Ljava/lang/String;

    iput v4, v0, Lvz3;->o:I

    invoke-virtual {p0, p1, p2, v0}, Lwz3;->b(Ljwu;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p3

    move-object p2, p1

    move-object p3, p0

    move-object p0, v2

    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    aput-object v0, p1, p0

    new-instance p0, Lkotlin/Pair;

    const-string p1, "geoLocation"

    invoke-direct {p0, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p0, p2, v4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p1, Lkotlin/Pair;

    const/16 p3, 0x381a

    or-int/lit8 p3, p3, 0x1b

    const-string p3, "getFullOfferList"

    invoke-direct {p1, p3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x2

    aput-object p1, p2, p3

    new-instance p1, Lkotlin/Pair;

    const-string p3, "oneClickSupported"

    invoke-direct {p1, p3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x3

    aput-object p1, p2, p3

    new-instance p1, Lkotlin/Pair;

    const-string p3, "checkFreezes"

    invoke-direct {p1, p3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x4

    aput-object p1, p2, p0

    invoke-static {p2}, Le1j;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
