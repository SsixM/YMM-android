.class public final Lhtq;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Map;

.field public k:Lktq;

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lktq;

.field public o:I


# direct methods
.method public constructor <init>(Lktq;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lhtq;->n:Lktq;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhtq;->m:Ljava/lang/Object;

    iget p1, p0, Lhtq;->o:I

    nop

    const/16 v0, 0x1361

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhtq;->o:I

    iget-object p1, p0, Lhtq;->n:Lktq;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lktq;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
