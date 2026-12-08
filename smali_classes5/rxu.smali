.class public final Lrxu;
.super Ljava/lang/Object;

# interfaces
.implements Ltvu;


# instance fields
.field public final a:Lkvv;


# direct methods
.method public constructor <init>(Lkvv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxu;->a:Lkvv;

    return-void
.end method


# virtual methods
.method public final a(Louu;Liwu;)Lkotlin/Unit;
    .locals 0

    const p0, 0x26591c27

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Louu;)Lkotlin/Unit;
    .locals 0

    const/high16 p0, 0x622f0000

    shr-int/lit8 p0, p0, 0x3c

    ushr-int/lit8 p0, p0, 0x1

    mul-int/lit8 p0, p0, 0x4d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Louu;Lyvu;)Lkotlin/Unit;
    .locals 11

    iget-object v0, p1, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v8, p1, Louu;->c:Ljava/util/List;

    instance-of v1, p2, Lxvu;

    const/16 v9, 0x1b

    const/4 v10, 0x0

    iget-object p0, p0, Lrxu;->a:Lkvv;

    if-eqz v1, :cond_0

    check-cast p2, Lxvu;

    iget-object v3, p2, Lxvu;->b:Ljava/lang/String;

    new-instance v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status$Success;

    iget-object p2, p2, Lxvu;->a:Ljava/lang/String;

    invoke-direct {v4, p2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status$Success;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    add-int/lit8 v7, v7, 0x52

    const/16 v7, 0x73

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Ljava/lang/String;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status;Lmwu;Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;I)Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    move-result-object p2

    check-cast v8, Ljava/util/Collection;

    invoke-static {p2, v8}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p1, v10, p2, v9}, Louu;->a(Louu;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;Ljava/util/List;I)Louu;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkvv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v1, p2, Lwvu;

    if-eqz v1, :cond_1

    new-instance v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status$Error;

    check-cast p2, Lwvu;

    iget-object p2, p2, Lwvu;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;

    invoke-direct {v4, p2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status$Error;-><init>(Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;)V

    const/4 v6, 0x0

    const/16 v7, 0x77

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Ljava/lang/String;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status;Lmwu;Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;I)Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    move-result-object p2

    check-cast v8, Ljava/util/Collection;

    invoke-static {p2, v8}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p1, v10, p2, v9}, Louu;->a(Louu;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;Ljava/util/List;I)Louu;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkvv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of p0, p2, Lvvu;

    if-eqz p0, :cond_2

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v10
.end method
