.class public final Lrx8;
.super Lbn8;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lsx8;

.field public J:I

.field public j:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;

.field public k:Lguq;

.field public l:Ljava/lang/CharSequence;

.field public m:Ljava/lang/CharSequence;

.field public n:Ljava/util/Collection;

.field public o:Ljava/lang/Object;

.field public p:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers$CounterOffer;

.field public q:Ljava/util/List;

.field public r:Ljava/lang/CharSequence;

.field public s:Ljava/lang/CharSequence;

.field public t:Ljava/util/Collection;

.field public u:Ljava/util/Collection;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/util/Collection;

.field public x:Ljava/lang/CharSequence;

.field public y:Ljava/lang/CharSequence;

.field public z:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lsx8;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lrx8;->I:Lsx8;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrx8;->H:Ljava/lang/Object;

    iget p1, p0, Lrx8;->J:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrx8;->J:I

    iget-object p1, p0, Lrx8;->I:Lsx8;

    const v0, 0x9e87d83    # 5.597E-33f

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lsx8;->a(Lsx8;Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
