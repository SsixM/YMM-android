.class public final Lhsg;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

.field public k:Laex;

.field public l:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lksg;

.field public o:I


# direct methods
.method public constructor <init>(Lksg;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lhsg;->n:Lksg;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhsg;->m:Ljava/lang/Object;

    iget p1, p0, Lhsg;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhsg;->o:I

    iget-object p1, p0, Lhsg;->n:Lksg;

    const/4 v0, 0x6

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lksg;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffersReason;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
