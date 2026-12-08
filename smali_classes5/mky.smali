.class public final Lmky;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

.field public k:Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;

.field public l:Livu;

.field public m:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/PlusPayBduiScenarioRequest;

.field public n:Z

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Loky;

.field public q:I


# direct methods
.method public constructor <init>(Loky;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lmky;->p:Loky;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lmky;->o:Ljava/lang/Object;

    iget p1, p0, Lmky;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmky;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lmky;->p:Loky;

    const/4 v1, 0x3

    rsub-int/lit8 v1, v1, 0x20

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Loky;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;Livu;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
