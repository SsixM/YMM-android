.class public final Loky;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lx57;

.field public final c:Lyz3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lx57;Lyz3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loky;->a:Ljava/lang/String;

    iput-object p2, p0, Loky;->b:Lx57;

    iput-object p3, p0, Loky;->c:Lyz3;

    return-void
.end method

.method public static d(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult;)Lswu;
    .locals 4

    instance-of v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;

    if-eqz v0, :cond_0

    new-instance v0, Lqwu;

    check-cast p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;

    iget-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;->b:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;

    iget-boolean v2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;->c:Z

    iget-object p0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentError;->a:Ljava/util/Map;

    const/16 v3, 0x8

    invoke-direct {v0, v1, v2, p0, v3}, Lqwu;-><init>(Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;ZLjava/util/Map;I)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentSuccess;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-instance v0, Lrwu;

    check-cast p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentSuccess;

    iget-boolean v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentSuccess;->b:Z

    iget-object p0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentSuccess;->a:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Lrwu;-><init>(Ljava/util/Map;Z)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentCancel;

    if-eqz v0, :cond_2

    new-instance v0, Lpwu;

    check-cast p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentCancel;

    iget-object p0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult$PaymentCancel;->a:Ljava/util/Map;

    invoke-direct {v0, p0}, Lpwu;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Llky;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Llky;

    iget v1, v0, Llky;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llky;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Llky;

    invoke-direct {v0, p0, p4}, Llky;-><init>(Loky;Lbn8;)V

    :goto_0
    iget-object p4, v0, Llky;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Llky;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    iget-object p0, p4, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioRequest;

    new-instance v2, Lcom/yandex/plus/bdui/ScenarioInfo;

    invoke-direct {v2, p2, p1}, Lcom/yandex/plus/bdui/ScenarioInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {p4, v2, p3, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioRequest;-><init>(Lcom/yandex/plus/bdui/ScenarioInfo;Ljava/util/Map;Z)V

    new-instance p1, La1u;

    iget-object p2, p0, Loky;->a:Ljava/lang/String;

    invoke-direct {p1, p2}, La1u;-><init>(Ljava/lang/String;)V

    iput v3, v0, Llky;->l:I

    iget-object p0, p0, Loky;->b:Lx57;

    invoke-virtual {p0, p1, p4, v0}, Lx57;->d0(Lfn;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    sget-object p2, Le9u;->a:Le9u;

    if-nez p1, :cond_c

    check-cast p0, Lcom/yandex/plus/bdui/DocumentScenarioResult;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/yandex/plus/bdui/DocumentScenarioResult;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult$Status;

    sget-object p3, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Success;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Success;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p2, Ld9u;->a:Ld9u;

    goto :goto_3

    :cond_4
    sget-object p3, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Cancelled;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Cancelled;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    sget-object p2, Lz8u;->a:Lz8u;

    goto :goto_3

    :cond_5
    instance-of p3, p1, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Fallback;

    if-eqz p3, :cond_8

    new-instance p2, Lb9u;

    check-cast p1, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Fallback;

    iget-object p1, p1, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Fallback;->a:Lcom/yandex/plus/bdui/e;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-ne p1, v3, :cond_6

    sget-object p1, La9u;->b:La9u;

    goto :goto_2

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_7
    sget-object p1, La9u;->a:La9u;

    :goto_2
    invoke-direct {p2, p1}, Lb9u;-><init>(La9u;)V

    goto :goto_3

    :cond_8
    sget-object p3, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$BusinessLogicError;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$BusinessLogicError;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    sget-object p2, Ly8u;->a:Ly8u;

    goto :goto_3

    :cond_9
    sget-object p3, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$TechnicalError;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$TechnicalError;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    goto :goto_3

    :cond_a
    instance-of p2, p1, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Other;

    if-eqz p2, :cond_b

    const/high16 p2, 0x4fbe0000    # 6.375342E9f

    rsub-int/lit8 p2, p2, 0x67

    rsub-int/lit8 p2, p2, 0x21

    new-instance p2, Lc9u;

    check-cast p1, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Other;

    iget-object p1, p1, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Other;->a:Ljava/lang/String;

    invoke-direct {p2, p1}, Lc9u;-><init>(Ljava/lang/String;)V

    :goto_3
    new-instance p1, Lg9u;

    iget-object p0, p0, Lcom/yandex/plus/bdui/DocumentScenarioResult;->b:Ljava/util/Map;

    invoke-direct {p1, p2, p0}, Lg9u;-><init>(Lf9u;Ljava/util/Map;)V

    return-object p1

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_c
    new-instance p0, Lg9u;

    invoke-direct {p0, p2, v4}, Lg9u;-><init>(Lf9u;Ljava/util/Map;)V

    return-object p0
.end method

.method public final b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;Livu;ZLbn8;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    instance-of v6, v5, Lmky;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lmky;

    iget v7, v6, Lmky;->q:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lmky;->q:I

    goto :goto_0

    :cond_0
    new-instance v6, Lmky;

    invoke-direct {v6, v0, v5}, Lmky;-><init>(Loky;Lbn8;)V

    :goto_0
    iget-object v5, v6, Lmky;->o:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, v6, Lmky;->q:I

    iget-object v9, v0, Loky;->a:Ljava/lang/String;

    iget-object v10, v0, Loky;->b:Lx57;

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v13, :cond_2

    if-ne v8, v12, :cond_1

    iget-object v0, v6, Lmky;->m:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioRequest;

    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult;

    invoke-static {v5}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v5, Lxxx;

    iget-object v0, v5, Lxxx;->a:Ljava/lang/Object;

    goto/16 :goto_13

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-boolean v0, v6, Lmky;->n:Z

    iget-object v1, v6, Lmky;->m:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioRequest;

    iget-object v2, v6, Lmky;->l:Livu;

    iget-object v3, v6, Lmky;->k:Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;

    iget-object v4, v6, Lmky;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-static {v5}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v5, Lxxx;

    iget-object v5, v5, Lxxx;->a:Ljava/lang/Object;

    move-object v8, v5

    move v5, v0

    move-object v0, v2

    move-object v2, v4

    move-object v4, v8

    move-object v8, v7

    move-object v7, v10

    goto/16 :goto_a

    :cond_3
    invoke-static {v5}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p4, :cond_15

    iget-object v0, v0, Loky;->c:Lyz3;

    iget-object v5, v0, Lyz3;->a:Lcvu;

    iget-object v5, v5, Lcvu;->a:Ldjf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lyz3;->c:Lr2q;

    check-cast v8, Ls2q;

    invoke-virtual {v8, v2, v1}, Ls2q;->a(Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v0, Lyz3;->b:Lwz3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lkotlin/Pair;

    const-string v0, "origin"

    invoke-direct {v15, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getOffersBatchId()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lkotlin/Pair;

    const-string v12, "offersBatchId"

    invoke-direct {v8, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getPositionId()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lkotlin/Pair;

    const-string v13, "offersPositionId"

    invoke-direct {v12, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getProductTarget()Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lkotlin/Pair;

    move-object/from16 v23, v14

    const-string v14, "target"

    invoke-direct {v13, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getActiveTariffId()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lkotlin/Pair;

    const-string v11, "activeTariffName"

    invoke-direct {v14, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getTitle()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getDescription()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getText()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getAdditionalText()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getCommonPrice()Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    move-result-object v29

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getCommonPeriod()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getVendor()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    move-result-object v31

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getPayload()Ljava/util/Map;

    move-result-object v32

    invoke-static/range {v24 .. v32}, Lwz3;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object/from16 v0, v23

    :goto_1
    new-instance v11, Lkotlin/Pair;

    move-object/from16 v24, v5

    const-string v5, "tariff"

    invoke-direct {v11, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getTitle()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getDescription()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getText()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getAdditionalText()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getCommonPrice()Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    move-result-object v30

    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getCommonPeriod()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getVendor()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    move-result-object v32

    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getPayload()Ljava/util/Map;

    move-result-object v33

    invoke-static/range {v25 .. v33}, Lwz3;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Lkotlin/Pair;

    const-string v8, "options"

    invoke-direct {v0, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getLegalInfo()Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;->getText()Ljava/lang/String;

    move-result-object v8

    new-instance v12, Lkotlin/Pair;

    move-object/from16 p0, v5

    const-string v5, "text"

    invoke-direct {v12, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;->getItems()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    move-object/from16 v18, v13

    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v25, v7

    move-object/from16 p0, v15

    const/16 v15, 0xa

    invoke-static {v8, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item;

    instance-of v15, v8, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Link;

    move-object/from16 v19, v7

    const-string v7, "data"

    move/from16 v20, v15

    const-string v15, "altText"

    move-object/from16 v26, v10

    const-string v10, "type"

    if-eqz v20, :cond_6

    new-instance v4, Lkotlin/Pair;

    const-string v2, "LINK"

    invoke-direct {v4, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v8

    check-cast v2, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Link;

    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Link;->getText()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v20, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v20 .. v20}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Link;->getText()Ljava/lang/String;

    move-result-object v10

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v20 .. v20}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Link;->getLink()Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v27, v6

    const-string v6, "url"

    invoke-direct {v1, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2, v6}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object/from16 v27, v6

    instance-of v1, v8, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;

    if-eqz v1, :cond_7

    new-instance v1, Lkotlin/Pair;

    const-string v2, "TEXT"

    invoke-direct {v1, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v8

    check-cast v2, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;

    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;->getText()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v6, v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_4
    const-string v2, "key"

    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v7, v19

    move-object/from16 v10, v26

    move-object/from16 v6, v27

    goto/16 :goto_3

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v23

    :cond_8
    move-object/from16 v27, v6

    move-object/from16 v26, v10

    new-instance v1, Lkotlin/Pair;

    const-string v2, "components"

    invoke-direct {v1, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    goto :goto_5

    :cond_9
    move-object/from16 v27, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v10

    move-object/from16 v18, v13

    move-object/from16 p0, v15

    move-object/from16 v1, v23

    :goto_5
    new-instance v2, Lkotlin/Pair;

    const-string v4, "legals"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getAssets()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;->getSubscriptionName()Ljava/lang/String;

    move-result-object v1

    const v4, 0x6164cd65

    add-int/lit8 v4, v4, 0x6b

    and-int/lit8 v4, v4, 0x3e

    new-instance v4, Lkotlin/Pair;

    const-string v5, "subscriptionName"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getAssets()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;->getButtonText()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    const-string v6, "buttonText"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getAssets()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;->getButtonTextWithDetails()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    const-string v7, "buttonTextWithDetails"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "assets"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v11, v0, v2, v4}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Le1j;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "compositeOffer"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getCommonPrice()Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    move-result-object v5

    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getCommonPeriod()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getPlans()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getVendor()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    move-result-object v2

    invoke-static {v4, v5, v6, v7, v2}, Lwz3;->e(Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v0, v2}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getCommonPrice()Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    move-result-object v7

    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getCommonPeriod()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getPlans()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getVendor()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    move-result-object v5

    invoke-static {v6, v7, v8, v10, v5}, Lwz3;->e(Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;)Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {v0, v4}, Lxmk;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v0

    invoke-virtual {v0}, Lxmk;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_7

    :cond_d
    move-object/from16 v0, v23

    :goto_7
    if-eqz v0, :cond_e

    new-instance v2, Lkotlin/Pair;

    const-string v4, "storeOffers"

    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_8

    :cond_e
    move-object/from16 v0, v23

    :goto_8
    new-instance v2, Lkotlin/Pair;

    const-string v4, "storeOffersV2Data"

    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Livu;->b:Lhvu;

    sget-object v4, Lhvu;->a:Lhvu;

    const/4 v5, 0x0

    if-ne v0, v4, :cond_f

    const/4 v0, 0x1

    goto :goto_9

    :cond_f
    move v0, v5

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    const-string v6, "checkSilentInvoiceAvailability"

    invoke-direct {v4, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v6, "selectedPaymentMethodId"

    move-object/from16 v7, v23

    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, p0

    move-object/from16 v22, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    filled-new-array/range {v15 .. v22}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Le1j;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getSessionId()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Livu;->c:Ljava/util/Map;

    iget-object v6, v3, Livu;->a:Ljava/util/Set;

    invoke-static {v1, v2, v4, v6}, Lwz3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v0, v1}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioRequest;

    invoke-virtual/range {v24 .. v24}, Ldjf;->a()Ltsx;

    move-result-object v2

    check-cast v2, Lwmn;

    check-cast v2, Lumn;

    iget-object v2, v2, Lumn;->y:Lfif;

    invoke-interface {v2}, Lfif;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_10

    const-string v2, "checkout"

    :cond_10
    invoke-virtual/range {v24 .. v24}, Ldjf;->a()Ltsx;

    move-result-object v4

    check-cast v4, Lwmn;

    check-cast v4, Lumn;

    iget-object v4, v4, Lumn;->z:Lfif;

    invoke-interface {v4}, Lfif;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    new-instance v6, Lcom/yandex/plus/bdui/ScenarioInfo;

    invoke-direct {v6, v4, v2}, Lcom/yandex/plus/bdui/ScenarioInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Ldjf;->a()Ltsx;

    move-result-object v2

    check-cast v2, Lwmn;

    check-cast v2, Lumn;

    iget-object v2, v2, Lumn;->A:Lfif;

    invoke-interface {v2}, Lfif;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_11
    invoke-direct {v1, v6, v0, v5}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioRequest;-><init>(Lcom/yandex/plus/bdui/ScenarioInfo;Ljava/util/Map;Z)V

    new-instance v0, La1u;

    invoke-direct {v0, v9}, La1u;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p1

    move-object/from16 v6, v27

    iput-object v2, v6, Lmky;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-object/from16 v4, p2

    iput-object v4, v6, Lmky;->k:Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;

    iput-object v3, v6, Lmky;->l:Livu;

    iput-object v1, v6, Lmky;->m:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioRequest;

    move/from16 v5, p4

    iput-boolean v5, v6, Lmky;->n:Z

    const/4 v7, 0x1

    iput v7, v6, Lmky;->q:I

    move-object/from16 v7, v26

    invoke-virtual {v7, v0, v1, v6}, Lx57;->d0(Lfn;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v8, v25

    if-ne v0, v8, :cond_12

    goto/16 :goto_12

    :cond_12
    move-object/from16 v34, v4

    move-object v4, v0

    move-object v0, v3

    move-object/from16 v3, v34

    :goto_a
    sget-object v10, Lxxx;->b:Lrxx;

    instance-of v10, v4, Lsxx;

    if-eqz v10, :cond_13

    const/4 v4, 0x0

    :cond_13
    check-cast v4, Lcom/yandex/plus/bdui/DocumentScenarioResult;

    if-eqz v4, :cond_14

    iget-boolean v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioRequest;->c:Z

    invoke-static {v4, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/f;->a(Lcom/yandex/plus/bdui/DocumentScenarioResult;Z)Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult;

    move-result-object v1

    move-object v12, v2

    move-object v13, v3

    goto :goto_c

    :cond_14
    move-object v12, v2

    move-object v13, v3

    :goto_b
    const/4 v1, 0x0

    goto :goto_c

    :cond_15
    move/from16 v5, p4

    move-object v4, v2

    move-object v8, v7

    move-object v7, v10

    move-object v2, v1

    move-object v12, v2

    move-object v0, v3

    move-object v13, v4

    goto :goto_b

    :goto_c
    instance-of v2, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult$Result;

    if-eqz v2, :cond_16

    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult$Result;

    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult$Result;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult;

    goto :goto_e

    :cond_16
    sget-object v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult$Fallback;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult$Fallback;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    :goto_d
    const/4 v1, 0x0

    goto :goto_e

    :cond_17
    if-nez v1, :cond_27

    goto :goto_d

    :goto_e
    if-eqz v1, :cond_18

    invoke-static {v1}, Loky;->d(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult;)Lswu;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Livu;->c:Ljava/util/Map;

    iget-object v1, v0, Livu;->a:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v1, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lywu;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1c

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1b

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1a

    const/4 v4, 0x4

    if-ne v3, v4, :cond_19

    sget-object v3, Lavu;->f:Lavu;

    goto :goto_10

    :cond_19
    invoke-static {}, Lsej;->d()V

    const/16 v23, 0x0

    return-object v23

    :cond_1a
    sget-object v3, Lavu;->e:Lavu;

    goto :goto_10

    :cond_1b
    sget-object v3, Lavu;->d:Lavu;

    goto :goto_10

    :cond_1c
    sget-object v3, Lavu;->c:Lavu;

    goto :goto_10

    :cond_1d
    sget-object v3, Lavu;->a:Lavu;

    :goto_10
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    iget-object v0, v0, Livu;->b:Lhvu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_20

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1f

    sget-object v0, Lzuu;->b:Lzuu;

    move-object/from16 v16, v0

    const/4 v0, 0x0

    goto :goto_11

    :cond_1f
    invoke-static {}, Lsej;->d()V

    const/4 v0, 0x0

    return-object v0

    :cond_20
    const/4 v0, 0x0

    sget-object v1, Lzuu;->a:Lzuu;

    move-object/from16 v16, v1

    :goto_11
    new-instance v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;-><init>(Ljava/util/UUID;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;Ljava/util/Map;Ljava/util/Set;Lzuu;Ljava/lang/String;)V

    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/a;

    invoke-direct {v1, v9}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/a;-><init>(Ljava/lang/String;)V

    iput-object v0, v6, Lmky;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iput-object v0, v6, Lmky;->k:Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;

    iput-object v0, v6, Lmky;->l:Livu;

    iput-object v0, v6, Lmky;->m:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioRequest;

    iput-boolean v5, v6, Lmky;->n:Z

    const/4 v4, 0x2

    iput v4, v6, Lmky;->q:I

    invoke-virtual {v7, v1, v10, v6}, Lx57;->d0(Lfn;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_21

    :goto_12
    return-object v8

    :cond_21
    :goto_13
    sget-object v1, Lxxx;->b:Lrxx;

    instance-of v1, v0, Lsxx;

    if-eqz v1, :cond_22

    const/4 v7, 0x0

    goto :goto_14

    :cond_22
    move-object v7, v0

    :goto_14
    check-cast v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileResult;

    if-eqz v7, :cond_26

    instance-of v0, v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileResult$PaymentError;

    if-eqz v0, :cond_23

    new-instance v0, Lqwu;

    check-cast v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileResult$PaymentError;

    iget-object v1, v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileResult$PaymentError;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;

    iget-boolean v2, v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileResult$PaymentError;->b:Z

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4, v3}, Lqwu;-><init>(Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;ZLjava/util/Map;I)V

    return-object v0

    :cond_23
    const/4 v4, 0x0

    instance-of v0, v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileResult$PaymentSuccess;

    if-eqz v0, :cond_24

    new-instance v0, Lrwu;

    check-cast v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileResult$PaymentSuccess;

    iget-boolean v1, v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileResult$PaymentSuccess;->b:Z

    invoke-direct {v0, v4, v1}, Lrwu;-><init>(Ljava/util/Map;Z)V

    return-object v0

    :cond_24
    instance-of v0, v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileResult$PaymentCancel;

    if-eqz v0, :cond_25

    new-instance v0, Lpwu;

    invoke-direct {v0, v4}, Lpwu;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_25
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_26
    const/4 v4, 0x0

    new-instance v0, Lpwu;

    invoke-direct {v0, v4}, Lpwu;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_27
    const/4 v4, 0x0

    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public final c(Ljwu;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lnky;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnky;

    iget v1, v0, Lnky;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnky;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnky;

    invoke-direct {v0, p0, p3}, Lnky;-><init>(Loky;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lnky;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnky;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const v5, 0x4a55ae56    # 3500949.5f

    xor-int/lit8 v5, v5, 0x4

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lnky;->j:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioRequest;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Lxxx;

    iget-object p1, p3, Lxxx;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lnky;->m:I

    iget-object p3, p0, Loky;->c:Lyz3;

    invoke-virtual {p3, p1, p2, v0}, Lyz3;->a(Ljwu;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p1, p3

    check-cast p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioRequest;

    new-instance p2, La1u;

    iget-object p3, p0, Loky;->a:Ljava/lang/String;

    invoke-direct {p2, p3}, La1u;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lnky;->j:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioRequest;

    iput v3, v0, Lnky;->m:I

    iget-object p0, p0, Loky;->b:Lx57;

    invoke-virtual {p0, p2, p1, v0}, Lx57;->d0(Lfn;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    sget-object p2, Lxxx;->b:Lrxx;

    instance-of p2, p1, Lsxx;

    if-eqz p2, :cond_6

    move-object p1, v5

    :cond_6
    check-cast p1, Lcom/yandex/plus/bdui/DocumentScenarioResult;

    if-eqz p1, :cond_7

    iget-boolean p0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioRequest;->c:Z

    invoke-static {p1, p0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/f;->a(Lcom/yandex/plus/bdui/DocumentScenarioResult;Z)Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult;

    move-result-object p0

    goto :goto_4

    :cond_7
    move-object p0, v5

    :goto_4
    instance-of p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult$Result;

    if-eqz p1, :cond_8

    check-cast p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult$Result;

    iget-object p0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult$Result;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult;

    invoke-static {p0}, Loky;->d(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiResult;)Lswu;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult$Fallback;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusTarifficatorMobileBduiScenarioResult$Fallback;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p0, Lqwu;

    sget-object p1, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unexpected;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unexpected;

    const/4 p2, 0x4

    invoke-direct {p0, p1, v4, v5, p2}, Lqwu;-><init>(Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;ZLjava/util/Map;I)V

    return-object p0

    :cond_9
    if-nez p0, :cond_a

    new-instance p0, Lpwu;

    invoke-direct {p0, v5}, Lpwu;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method
