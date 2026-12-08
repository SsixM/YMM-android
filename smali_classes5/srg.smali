.class public final Lsrg;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

.field public k:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

.field public l:Ljava/util/Iterator;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lurg;

.field public p:I


# direct methods
.method public constructor <init>(Lurg;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lsrg;->o:Lurg;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsrg;->n:Ljava/lang/Object;

    iget p1, p0, Lsrg;->p:I

    const v0, 0x2ff4958c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsrg;->p:I

    iget-object p1, p0, Lsrg;->o:Lurg;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lurg;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
