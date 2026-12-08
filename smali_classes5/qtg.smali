.class public final Lqtg;
.super Ljava/lang/Object;

# interfaces
.implements Lptg;


# instance fields
.field public final a:Loaa;

.field public final b:Lz6l;


# direct methods
.method public constructor <init>(Loaa;Lz6l;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtg;->a:Loaa;

    iput-object p2, p0, Lqtg;->b:Lz6l;

    return-void
.end method


# virtual methods
.method public final a(Louu;)Lguq;
    .locals 5

    invoke-virtual {p1}, Louu;->b()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    move-result-object p1

    iget-object v0, p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->d:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status;

    iget-object v1, p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    instance-of v2, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status$Error;

    iget-object v3, p0, Lqtg;->a:Loaa;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status$Error;

    iget-object p0, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status$Error;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;

    invoke-virtual {v3, v1, p0}, Loaa;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;)Lguq;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v2, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status$NotFinished;

    if-nez v2, :cond_2

    instance-of v0, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status$Success;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    nop

    const p0, 0x53ece11b

    ushr-int/lit8 p0, p0, 0x9

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    sget-object v0, Lc6l;->f:Lc6l;

    iget-object p0, p0, Lqtg;->b:Lz6l;

    invoke-interface {p0, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected last payment status for error screen: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "GetErrorScreenContentInteractorImpl"

    invoke-interface {p0, v0, v2, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object p0, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unexpected;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unexpected;

    invoke-virtual {v3, v1, p0}, Loaa;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;)Lguq;

    move-result-object p0

    return-object p0
.end method
