.class public final Lbo7;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

.field public k:Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/plus/pay/internal/feature/offers/a;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/internal/feature/offers/a;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lbo7;->m:Lcom/yandex/plus/pay/internal/feature/offers/a;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbo7;->l:Ljava/lang/Object;

    iget p1, p0, Lbo7;->n:I

    const/high16 v0, 0x5fbf0000    # 2.7526E19f

    mul-int/lit16 v0, v0, 0x4163

    rsub-int v0, v0, 0x4aab

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbo7;->n:I

    iget-object p1, p0, Lbo7;->m:Lcom/yandex/plus/pay/internal/feature/offers/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/yandex/plus/pay/internal/feature/offers/a;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
