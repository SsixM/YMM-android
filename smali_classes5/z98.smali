.class public final Lz98;
.super Ljava/lang/Object;


# instance fields
.field public final a:La66;

.field public final b:Lqku;

.field public final c:Lcxt;

.field public final d:Ljeu;

.field public e:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

.field public f:Lwk10;


# direct methods
.method public constructor <init>(La66;Lqku;Lcxt;Ljeu;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz98;->a:La66;

    iput-object p2, p0, Lz98;->b:Lqku;

    iput-object p3, p0, Lz98;->c:Lcxt;

    iput-object p4, p0, Lz98;->d:Ljeu;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lz98;->e:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iget-object v0, p0, Lz98;->b:Lqku;

    check-cast v0, Lu130;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu130;->a:Lcwe;

    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "session_id"

    invoke-static {v1, p1}, Lc45;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lcwe;->a(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "_meta"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x3ffe

    or-int/lit8 v1, v1, 0x38

    const-string v1, "PlusPayment.Step.Payment3DS.Start"

    invoke-virtual {v0, v1, p1}, Lcwe;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    new-instance p1, Lx98;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lx98;-><init>(Lz98;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    iget-object v1, p0, Lz98;->a:La66;

    invoke-static {v1, v0, v0, p1, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lz98;->f:Lwk10;

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lz98;->e:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lz98;->f:Lwk10;

    const/16 v2, 0x169a

    move v2, v2

    and-int/lit16 v2, v2, 0x2828

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v1, Lc5p;->c:Lc5p;

    new-instance v3, Ly98;

    invoke-direct {v3, p0, v0, v2}, Ly98;-><init>(Lz98;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Luv8;->a:Luv8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lz98;->a:La66;

    invoke-static {v4, v1, v0, v3}, Lml9;->q(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;)Lwk10;

    iput-object v2, p0, Lz98;->e:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    :cond_1
    return-void
.end method
