.class public final Lult;
.super Lbn8;


# instance fields
.field public j:Louu;

.field public k:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

.field public l:Lvlt;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lvlt;

.field public o:I


# direct methods
.method public constructor <init>(Lvlt;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lult;->n:Lvlt;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lult;->m:Ljava/lang/Object;

    iget p1, p0, Lult;->o:I

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x24

    mul-int/lit8 v0, v0, 0x45

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lult;->o:I

    iget-object p1, p0, Lult;->n:Lvlt;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lvlt;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
