.class public final Ldxu;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

.field public k:Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;

.field public l:Ljeu;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lixu;

.field public o:I


# direct methods
.method public constructor <init>(Lixu;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ldxu;->n:Lixu;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldxu;->m:Ljava/lang/Object;

    iget p1, p0, Ldxu;->o:I

    const v0, 0x18baf960

    add-int/lit8 v0, v0, 0x7a

    xor-int/lit16 v0, v0, 0x5fa6

    and-int/lit8 v0, v0, 0x6c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldxu;->o:I

    iget-object p1, p0, Ldxu;->n:Lixu;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lixu;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
