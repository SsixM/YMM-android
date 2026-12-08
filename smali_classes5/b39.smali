.class public final Lb39;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lc39;

.field public l:I


# direct methods
.method public constructor <init>(Lc39;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lb39;->k:Lc39;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb39;->j:Ljava/lang/Object;

    iget p1, p0, Lb39;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb39;->l:I

    iget-object p1, p0, Lb39;->k:Lc39;

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x6e

    or-int/lit8 v0, v0, 0x5f

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lc39;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
