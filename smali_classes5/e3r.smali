.class public final Le3r;
.super Ljava/lang/Object;

# interfaces
.implements Lc3r;


# instance fields
.field public final a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

.field public final b:Lm24;

.field public final c:Lo24;

.field public final d:Lc230;

.field public final e:Lz6l;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lm24;Lo24;Lc230;Lz6l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3r;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iput-object p2, p0, Le3r;->b:Lm24;

    iput-object p3, p0, Le3r;->c:Lo24;

    iput-object p4, p0, Le3r;->d:Lc230;

    iput-object p5, p0, Le3r;->e:Lz6l;

    new-instance p1, Ld3r;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ld3r;-><init>(Le3r;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Le3r;->f:Lan20;

    new-instance p1, Ld3r;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ld3r;-><init>(Le3r;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Le3r;->g:Lan20;

    new-instance p1, Ld3r;

    const p2, 0x28cb8a0e

    shl-int/lit8 p2, p2, 0x2f

    ushr-int/lit8 p2, p2, 0x52

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ld3r;-><init>(Le3r;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Le3r;->h:Lan20;

    new-instance p1, Ld3r;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Ld3r;-><init>(Le3r;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Le3r;->i:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lc24;)V
    .locals 8

    iget-object v0, p0, Le3r;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getVendor()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->GOOGLE_PLAY:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    if-ne v1, v3, :cond_2

    check-cast p1, Lcom/yandex/plus/core/benchmark/d;

    invoke-virtual {p1}, Lcom/yandex/plus/core/benchmark/d;->d()Z

    move-result v1

    iget-object v3, p1, Lcom/yandex/plus/core/benchmark/d;->a:Ljava/lang/String;

    const-string v4, "Benchmark "

    const-string v5, "PerformanceSessionImpl"

    iget-object v6, p0, Le3r;->e:Lz6l;

    if-eqz v1, :cond_1

    iget-object v1, p0, Le3r;->c:Lo24;

    invoke-interface {v1, p1, v2}, Lo24;->a(Lc24;Ljava/util/Map;)V

    iget-object p0, p0, Le3r;->d:Lc230;

    iget-object v1, p0, Lc230;->f:Lsm8;

    new-instance v7, Lb230;

    invoke-direct {v7, p1, p0, v0, v2}, Lb230;-><init>(Lc24;Lc230;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v1, v2, v2, v7, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lc6l;->d:Lc6l;

    invoke-interface {v6, p0}, Lz6l;->b(Lc6l;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x2c823ef5

    shr-int/lit8 p1, p1, 0x1f

    const-string p1, " tracked"

    invoke-static {v4, v3, p1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v6, p0, v5, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object p0, Lc6l;->e:Lc6l;

    invoke-interface {v6, p0}, Lz6l;->b(Lc6l;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, " already tracked!"

    invoke-static {v4, v3, p1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v6, p0, v5, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
