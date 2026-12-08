.class public final Lisg;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;

.field public k:Ljava/util/Iterator;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lksg;

.field public o:I


# direct methods
.method public constructor <init>(Lksg;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lisg;->n:Lksg;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lisg;->m:Ljava/lang/Object;

    iget p1, p0, Lisg;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lisg;->o:I

    iget-object p1, p0, Lisg;->n:Lksg;

    const/16 v0, 0x2c0d

    nop

    const/16 v0, 0x5f56

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lksg;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
