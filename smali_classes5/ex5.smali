.class public final Lex5;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lkx5;

.field public final synthetic m:Louu;

.field public final synthetic n:Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;

.field public final synthetic o:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;


# direct methods
.method public constructor <init>(Lkx5;Louu;Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lex5;->l:Lkx5;

    iput-object p2, p0, Lex5;->m:Louu;

    iput-object p3, p0, Lex5;->n:Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;

    iput-object p4, p0, Lex5;->o:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    const p1, 0xccc8b9c

    move p1, p1

    mul-int/lit16 p1, p1, 0x1dea

    const/high16 p1, 0x3a380000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const/16 v0, 0x64ef

    rsub-int/lit8 v0, v0, 0x35

    new-instance v0, Lex5;

    iget-object v3, p0, Lex5;->n:Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;

    iget-object v4, p0, Lex5;->o:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    iget-object v1, p0, Lex5;->l:Lkx5;

    iget-object v2, p0, Lex5;->m:Louu;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lex5;-><init>(Lkx5;Louu;Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lex5;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lex5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lex5;

    const p1, 0x4026b3b2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lex5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lex5;->l:Lkx5;

    iget-object v1, v0, Lkx5;->D:Llp10;

    iget-object v2, v0, Lkx5;->A:Llp10;

    iget-object v3, p0, Lex5;->k:Ljava/lang/Object;

    check-cast v3, Lrv8;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lex5;->j:I

    iget-object v6, p0, Lex5;->m:Louu;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const v9, 0x17466e45

    neg-int v9, v9

    const/4 v9, 0x0

    if-eqz v5, :cond_2

    if-eq v5, v8, :cond_1

    if-ne v5, v7, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v0, Lkx5;->m:Lwlt;

    iget-object v5, v6, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v5, v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iput-object v3, p0, Lex5;->k:Ljava/lang/Object;

    iput v8, p0, Lex5;->j:I

    iget-object v3, p0, Lex5;->n:Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;

    invoke-interface {p1, v5, v3, p0}, Lwlt;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto/16 :goto_4

    :cond_3
    :goto_0
    check-cast p1, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    if-eqz p1, :cond_a

    iget-object p0, v0, Lkx5;->C:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_9

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    iget-object v4, v6, Louu;->c:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v6, v6, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->c:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget-object v0, v0, Lkx5;->k:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;

    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileArguments;->g:Ljava/lang/String;

    aput-object v0, v3, v8

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getMainPaymentMethod()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v7

    invoke-static {v3}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {p1, v4}, Lpn7;->a(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Ljava/lang/String;)Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    move-result-object v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_7
    move-object v3, v9

    :goto_2
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_9

    invoke-static {p1}, Lon7;->a(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;)Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getId()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_3

    :cond_8
    move-object v3, v9

    :cond_9
    :goto_3
    invoke-virtual {p0, v3}, Llp10;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object p1, p0, Lex5;->o:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    if-nez p1, :cond_b

    iget-object p1, v0, Lkx5;->t:Lem10;

    iput-object v9, p0, Lex5;->k:Ljava/lang/Object;

    iput v7, p0, Lex5;->j:I

    invoke-virtual {p1}, Lem10;->a()Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v4, :cond_c

    :goto_4
    return-object v4

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_c
    :goto_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
