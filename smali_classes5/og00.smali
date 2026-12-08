.class public final Log00;
.super Lp360;


# instance fields
.field public final k:Lpuu;

.field public final l:Lwlt;

.field public final m:Lpvu;

.field public final n:Lcc20;

.field public final o:Lem10;

.field public final p:Lrl10;

.field public final q:La06;

.field public final r:Ltju;

.field public final s:Ljxu;

.field public final t:Lz98;

.field public final u:Llp10;

.field public final v:Llp10;


# direct methods
.method public constructor <init>(Lpuu;Lwlt;Lpvu;Lcc20;Lem10;Lrl10;La06;Ltju;Ljxu;Ljeu;Lqku;Lcxt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Log00;->k:Lpuu;

    iput-object p2, p0, Log00;->l:Lwlt;

    iput-object p3, p0, Log00;->m:Lpvu;

    iput-object p4, p0, Log00;->n:Lcc20;

    iput-object p5, p0, Log00;->o:Lem10;

    iput-object p6, p0, Log00;->p:Lrl10;

    iput-object p7, p0, Log00;->q:La06;

    iput-object p8, p0, Log00;->r:Ltju;

    iput-object p9, p0, Log00;->s:Ljxu;

    new-instance p1, Lz98;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    invoke-direct {p1, p2, p11, p12, p10}, Lz98;-><init>(La66;Lqku;Lcxt;Ljeu;)V

    iput-object p1, p0, Log00;->t:Lz98;

    sget-object p1, Ljg00;->a:Ljg00;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Log00;->u:Llp10;

    iput-object p1, p0, Log00;->v:Llp10;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p2, Lmg00;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lmg00;-><init>(Log00;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x4

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;)Ljfu;
    .locals 9

    iget-object v0, p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->b:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    invoke-static {v0}, Lur7;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    move-result-object v1

    sget-object v2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->NATIVE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    if-ne v1, v2, :cond_0

    const/16 v1, 0x1007

    shr-int/lit8 v1, v1, 0x52

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const v2, 0x7f140079

    iget-object p0, p0, Log00;->r:Ltju;

    invoke-interface {p0, v2}, Ltju;->get(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getAssets()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;->getSubscriptionName()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getPaymentText()Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText;->getFirstPaymentText()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    const-string v3, ""

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    if-eqz v1, :cond_3

    move-object v6, v2

    goto :goto_2

    :cond_3
    move-object v6, v0

    :goto_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getPaymentText()Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText;->getNextPaymentText()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v0

    :goto_3
    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    move-object v3, p1

    :goto_4
    if-eqz v1, :cond_6

    move-object v7, v3

    goto :goto_5

    :cond_6
    move-object v7, v0

    :goto_5
    const p1, 0x7f140078

    invoke-interface {p0, p1}, Ltju;->get(I)Ljava/lang/String;

    move-result-object p0

    if-eqz v1, :cond_7

    move-object v8, p0

    goto :goto_6

    :cond_7
    move-object v8, v0

    :goto_6
    new-instance v3, Ljfu;

    invoke-direct/range {v3 .. v8}, Ljfu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final onCleared()V
    .locals 1

    iget-object v0, p0, Log00;->t:Lz98;

    invoke-virtual {v0}, Lz98;->b()V

    invoke-super {p0}, Lp360;->onCleared()V

    return-void
.end method

.method public final q(Z)V
    .locals 9

    iget-object p0, p0, Log00;->k:Lpuu;

    iget-object v0, p0, Lpuu;->a:Lquu;

    invoke-virtual {v0}, Lquu;->a()Louu;

    move-result-object v0

    iget-object v1, v0, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    const/4 v2, 0x2

    nop

    shr-int/lit8 v2, v2, 0x7c

    sget-object v2, Lnwu;->a:Lnwu;

    const/4 v7, 0x0

    const/16 v8, 0x5f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Ljava/lang/String;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status;Lmwu;Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;I)Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    move-result-object v2

    iget-object v3, v0, Louu;->c:Ljava/util/List;

    if-eqz p1, :cond_0

    check-cast v3, Ljava/util/Collection;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_0
    const/16 p1, 0x19

    invoke-static {v0, v2, v3, p1}, Louu;->a(Louu;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;Ljava/util/List;I)Louu;

    move-result-object p1

    iget-object p0, p0, Lpuu;->a:Lquu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lquu;->a:Louu;

    return-void
.end method
