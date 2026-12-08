.class public final Lyiu;
.super Lbn8;


# instance fields
.field public j:Lce;

.field public k:Ljava/util/Map;

.field public l:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Laju;

.field public p:I


# direct methods
.method public constructor <init>(Laju;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lyiu;->o:Laju;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lyiu;->n:Ljava/lang/Object;

    iget p1, p0, Lyiu;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyiu;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lyiu;->o:Laju;

    const v1, 0x65f95a6

    rsub-int v1, v1, 0x3947

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Laju;->i(Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;Lce;Ljava/util/Map;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
