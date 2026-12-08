.class public final Lrrg;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

.field public k:Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lurg;

.field public n:I


# direct methods
.method public constructor <init>(Lurg;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lrrg;->m:Lurg;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrrg;->l:Ljava/lang/Object;

    iget p1, p0, Lrrg;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrrg;->n:I

    iget-object p1, p0, Lrrg;->m:Lurg;

    const/4 v0, 0x0

    or-int/lit16 v0, v0, 0x6d97

    mul-int/lit8 v0, v0, 0x7b

    mul-int/lit16 v0, v0, 0x3edf

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lurg;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
