.class public final Lp2p;
.super Ljava/lang/Object;

# interfaces
.implements Lfy3;


# instance fields
.field public final a:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;)V
    .locals 0

    iput-object p1, p0, Lp2p;->a:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    iget-object p0, p0, Lp2p;->a:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->getStateManager()Lg04;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "isNfcEnabled"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "TransportGlobalState"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x4

    neg-int v0, v0

    sget-object v0, Lj04;->b:Lj04;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lg04;->update(Ljava/util/Map;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public t(Ley3;Lwf2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Lebv;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lp2p;->a:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->getCurrentRouteHandler()Lb04;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p1, Lebv;

    iget-object p1, p1, Lebv;->a:Ldbv;

    iget-boolean p1, p1, Ldbv;->a:Z

    invoke-interface {p0, p1}, Lb04;->popToRoot(Z)V

    :cond_1
    :goto_0
    return-void
.end method
