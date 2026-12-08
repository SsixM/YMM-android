.class public final Lm2r;
.super Ljava/lang/Object;

# interfaces
.implements Ltvu;


# instance fields
.field public final a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

.field public final b:Lc3r;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lc3r;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2r;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iput-object p2, p0, Lm2r;->b:Lc3r;

    return-void
.end method


# virtual methods
.method public final a(Louu;Liwu;)Lkotlin/Unit;
    .locals 2

    iget-object p1, p1, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iget-object v0, p0, Lm2r;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/high16 p0, 0x78c60000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    instance-of p1, p2, Lfwu;

    const-string v0, "PerformanceSessionImpl"

    iget-object p0, p0, Lm2r;->b:Lc3r;

    if-eqz p1, :cond_3

    check-cast p0, Le3r;

    iget-object p1, p0, Le3r;->e:Lz6l;

    sget-object p2, Lc6l;->c:Lc6l;

    invoke-interface {p1, p2}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "onEndPurchase()"

    invoke-interface {p1, p2, v0, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Le3r;->g:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc24;

    invoke-virtual {p0, p1}, Le3r;->a(Lc24;)V

    iget-object p1, p0, Le3r;->e:Lz6l;

    invoke-interface {p1, p2}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "onStartPolling()"

    invoke-interface {p1, p2, v0, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, Le3r;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc24;

    check-cast p0, Lcom/yandex/plus/core/benchmark/d;

    invoke-virtual {p0}, Lcom/yandex/plus/core/benchmark/d;->c()Z

    goto :goto_0

    :cond_3
    instance-of p1, p2, Lcwu;

    if-eqz p1, :cond_5

    check-cast p0, Le3r;

    iget-object p1, p0, Le3r;->e:Lz6l;

    sget-object p2, Lc6l;->c:Lc6l;

    invoke-interface {p1, p2}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "onEndPolling()"

    invoke-interface {p1, p2, v0, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Le3r;->h:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc24;

    invoke-virtual {p0, p1}, Le3r;->a(Lc24;)V

    goto :goto_0

    :cond_5
    instance-of p0, p2, Ldwu;

    if-nez p0, :cond_7

    instance-of p0, p2, Lewu;

    if-nez p0, :cond_7

    instance-of p0, p2, Lbwu;

    if-nez p0, :cond_7

    instance-of p0, p2, Lgwu;

    if-nez p0, :cond_7

    instance-of p0, p2, Lhwu;

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_7
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Louu;)Lkotlin/Unit;
    .locals 0

    const p0, 0x60288540

    xor-int/lit8 p0, p0, 0xb

    const/high16 p0, 0x5bb20000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Louu;Lyvu;)Lkotlin/Unit;
    .locals 0

    const p0, 0x4afc2136    # 8261787.0f

    or-int/lit8 p0, p0, 0x47

    nop

    add-int/lit8 p0, p0, 0x7c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
