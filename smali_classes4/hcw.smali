.class public final Lhcw;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

.field public k:Livu;

.field public l:Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;

.field public m:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

.field public n:Licw;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Licw;

.field public r:I


# direct methods
.method public constructor <init>(Licw;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lhcw;->q:Licw;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhcw;->p:Ljava/lang/Object;

    iget p1, p0, Lhcw;->r:I

    const v0, 0x39ff5162

    shl-int/lit8 v0, v0, 0x19

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhcw;->r:I

    iget-object p1, p0, Lhcw;->q:Licw;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Licw;->a(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
