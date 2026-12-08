.class public final Ldme;
.super Lp360;


# instance fields
.field public final k:Lpuu;

.field public final l:Ltuu;

.field public final m:Lh9u;

.field public final n:Ltwu;

.field public final o:Lruu;

.field public final p:Lnti;

.field public final q:Ltju;

.field public final r:La06;

.field public final s:Lse30;

.field public final t:Lguq;

.field public final u:Llp10;

.field public final v:Llp10;


# direct methods
.method public constructor <init>(Lpuu;Lptg;Ltuu;Lh9u;Ltwu;Lruu;Lnti;Ltju;La06;Lse30;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Ldme;->k:Lpuu;

    iput-object p3, p0, Ldme;->l:Ltuu;

    iput-object p4, p0, Ldme;->m:Lh9u;

    iput-object p5, p0, Ldme;->n:Ltwu;

    iput-object p6, p0, Ldme;->o:Lruu;

    iput-object p7, p0, Ldme;->p:Lnti;

    iput-object p8, p0, Ldme;->q:Ltju;

    iput-object p9, p0, Ldme;->r:La06;

    iput-object p10, p0, Ldme;->s:Lse30;

    iget-object p1, p1, Lpuu;->a:Lquu;

    invoke-virtual {p1}, Lquu;->a()Louu;

    move-result-object p3

    check-cast p2, Lqtg;

    invoke-virtual {p2, p3}, Lqtg;->a(Louu;)Lguq;

    move-result-object p2

    iput-object p2, p0, Ldme;->t:Lguq;

    sget-object p2, Ljle;->a:Ljle;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Ldme;->u:Llp10;

    iput-object p2, p0, Ldme;->v:Llp10;

    invoke-virtual {p1}, Lquu;->a()Louu;

    move-result-object p1

    check-cast p6, Lsuu;

    iget-object p2, p1, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object p2, p2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {p1}, Louu;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    move-result-object p3

    iget-object p4, p3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-static {p4}, Lxue;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lpsq;

    move-result-object p4

    iget-object p5, p3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->c:Ljava/lang/String;

    const/4 p7, 0x0

    const-string p8, "_meta"

    if-eqz p4, :cond_5

    iget-object p9, p6, Lsuu;->a:Lssq;

    iget-object p10, p1, Louu;->a:Ljava/util/UUID;

    invoke-static {p10}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object p10

    invoke-virtual {p2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p7

    :goto_0
    const-string v1, "no_value"

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {p2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-nez p5, :cond_3

    move-object p5, v1

    :cond_3
    iget-object p3, p3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->f:Lnwu;

    const/16 v1, 0x7b24

    add-int/lit8 v1, v1, 0x43

    move v1, v1

    mul-int/lit8 v1, v1, 0x2

    sget-object v1, Lnwu;->b:Lnwu;

    const/4 v2, 0x1

    if-ne p3, v1, :cond_4

    move p3, v2

    goto :goto_2

    :cond_4
    const/4 p3, 0x0

    :goto_2
    const-string v1, "purchase_session_id"

    invoke-static {p9, p10, v1, p10}, Lsvq;->p(Lssq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p10

    const-string v1, "product_id"

    invoke-interface {p10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "options_id"

    const-string v1, "is_tarifficator"

    invoke-static {p10, v0, v3, v2, v1}, Loql;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    const-string v0, "payment_option"

    iget-object p4, p4, Lpsq;->a:Ljava/lang/String;

    invoke-interface {p10, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "payment_method_id"

    invoke-interface {p10, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "silent"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p10, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    invoke-static {p3}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p3

    invoke-interface {p10, p8, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "PaymentProcess.ErrorScreen.Shown"

    invoke-virtual {p9, p3, p10}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_5
    iget-object p3, p6, Lsuu;->b:Lxku;

    check-cast p3, Lg230;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Lg230;->a:Lcwe;

    invoke-virtual {p2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getSessionId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "session_id"

    invoke-static {p4, p2}, Lc45;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p2

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    invoke-static {p4}, Lcwe;->a(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p4

    invoke-interface {p2, p8, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "PlusPayment.Step.Error.Start"

    invoke-virtual {p3, p4, p2}, Lcwe;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    new-instance p3, Lk79;

    const/4 p4, 0x6

    invoke-direct {p3, p0, p1, p7, p4}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p2, p7, p7, p3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Ldme;Louu;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Ldme;->q:Ltju;

    instance-of v3, v1, Lcme;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcme;

    iget v4, v3, Lcme;->n:I

    const v5, 0x8bc28e0

    rsub-int/lit8 v5, v5, 0x6a

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcme;->n:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcme;

    invoke-direct {v3, v0, v1}, Lcme;-><init>(Ldme;Lbn8;)V

    :goto_0
    iget-object v1, v3, Lcme;->l:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lcme;->n:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v5, v3, Lcme;->k:Ljava/lang/String;

    iget-object v7, v3, Lcme;->j:Louu;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v5

    move-object v5, v7

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ldme;->s:Lse30;

    invoke-virtual {v1}, Lse30;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    return-object v8

    :cond_4
    iget-object v1, v0, Ldme;->l:Ltuu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ldme;->m:Lh9u;

    move-object/from16 v5, p1

    iput-object v5, v3, Lcme;->j:Louu;

    const-string v9, "https://yandex.ru/chat/#/user/80027008-e39a-986b-5f64-822d65ab117c"

    iput-object v9, v3, Lcme;->k:Ljava/lang/String;

    iput v7, v3, Lcme;->n:I

    invoke-virtual {v1, v9, v3}, Lh9u;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    new-instance v1, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    const-string v7, "{{LINK}}"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v10, 0x7f140068

    invoke-interface {v2, v10, v7}, Ltju;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Link;

    const v11, 0x7f140069

    invoke-interface {v2, v11}, Ltju;->get(I)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v11, 0x0

    const-string v12, "LINK"

    invoke-direct/range {v10 .. v16}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Link;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v7, v2}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v0, Ldme;->n:Ltwu;

    new-instance v7, Lvq6;

    const/16 v10, 0x1c

    invoke-direct {v7, v10, v0, v5, v9}, Lvq6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v3, Lcme;->j:Louu;

    iput-object v8, v3, Lcme;->k:Ljava/lang/String;

    iput v6, v3, Lcme;->n:I

    check-cast v2, Lxwu;

    invoke-virtual {v2, v1, v7, v3}, Lxwu;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    :goto_2
    return-object v4

    :cond_6
    return-object v0
.end method


# virtual methods
.method public final onCleared()V
    .locals 4

    iget-object v0, p0, Ldme;->k:Lpuu;

    iget-object v0, v0, Lpuu;->a:Lquu;

    invoke-virtual {v0}, Lquu;->a()Louu;

    move-result-object v0

    iget-object v1, p0, Ldme;->o:Lruu;

    check-cast v1, Lsuu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lsuu;->b:Lxku;

    iget-object v0, v0, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    check-cast v1, Lg230;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lg230;->a:Lcwe;

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "session_id"

    invoke-static {v2, v0}, Lc45;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const/4 v2, 0x6

    or-int/lit8 v2, v2, 0x3f

    xor-int/lit8 v2, v2, 0x4f

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, Lcwe;->a(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2

    const-string v3, "_meta"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "PlusPayment.Step.Error.Stop"

    invoke-virtual {v1, v2, v0}, Lcwe;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    invoke-super {p0}, Lp360;->onCleared()V

    return-void
.end method

.method public final q(Leuq;)V
    .locals 12

    iget-object v0, p0, Ldme;->k:Lpuu;

    iget-object v0, v0, Lpuu;->a:Lquu;

    invoke-virtual {v0}, Lquu;->a()Louu;

    move-result-object v0

    iget-object v1, p1, Leuq;->a:Ljava/lang/String;

    iget-object v2, p0, Ldme;->o:Lruu;

    check-cast v2, Lsuu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v3, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {v0}, Louu;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    move-result-object v4

    iget-object v5, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-static {v5}, Lxue;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lpsq;

    move-result-object v5

    iget-object v6, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->c:Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v5, :cond_5

    iget-object v2, v2, Lsuu;->a:Lssq;

    iget-object v0, v0, Louu;->a:Ljava/util/UUID;

    invoke-static {v0}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const-string v9, "no_value"

    if-nez v8, :cond_1

    move-object v8, v9

    :cond_1
    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v3, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-nez v6, :cond_3

    move-object v6, v9

    :cond_3
    iget-object v3, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->f:Lnwu;

    sget-object v4, Lnwu;->b:Lnwu;

    if-ne v3, v4, :cond_4

    move v3, v7

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    const-string v4, "purchase_session_id"

    invoke-static {v2, v0, v4, v0}, Lsvq;->p(Lssq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v4, "product_id"

    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x5

    or-int/lit8 v4, v4, 0x19

    add-int/lit8 v4, v4, 0x43

    const-string v4, "options_id"

    const-string v8, "is_tarifficator"

    invoke-static {v0, v4, v10, v7, v8}, Loql;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    const-string v4, "payment_option"

    iget-object v5, v5, Lpsq;->a:Ljava/lang/String;

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "payment_method_id"

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "button_text"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "silent"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    const-string v3, "_meta"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "PaymentProcess.ErrorScreen.ContinueButton.Clicked"

    invoke-virtual {v2, v1, v0}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_5
    iget-object p1, p1, Leuq;->b:Lduq;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p0, p0, Ldme;->r:La06;

    if-eqz p1, :cond_8

    if-eq p1, v7, :cond_7

    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_7
    :goto_3
    invoke-virtual {p0}, La06;->b()V

    return-void

    :cond_8
    invoke-virtual {p0}, La06;->a()V

    return-void
.end method
