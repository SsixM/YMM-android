.class public final Lru/kinopoisk/sdk/easylogin/internal/H5;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljuv;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.cast.lg.internal.LgCastExplorer$discover$1"
    f = "LgCastExplorer.kt"
    l = {
        0x19
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Lru/kinopoisk/sdk/easylogin/internal/G5$a;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lru/kinopoisk/sdk/easylogin/internal/G5;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/G5;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/G5;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/H5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/H5;->d:Lru/kinopoisk/sdk/easylogin/internal/G5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/H5;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/H5;->d:Lru/kinopoisk/sdk/easylogin/internal/G5;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/H5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/G5;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/H5;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    nop

    const/16 v0, 0x6d10

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/H5;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/H5;->d:Lru/kinopoisk/sdk/easylogin/internal/G5;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/H5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/G5;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/H5;->c:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/H5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/H5;->b:I

    const/4 v2, 0x5

    or-int/lit8 v2, v2, 0x7e

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/H5;->a:Lru/kinopoisk/sdk/easylogin/internal/G5$a;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/H5;->c:Ljava/lang/Object;

    check-cast v1, Ljuv;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/H5;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljuv;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/G5$a;

    invoke-direct {p1, v1}, Lru/kinopoisk/sdk/easylogin/internal/G5$a;-><init>(Ljuv;)V

    :try_start_1
    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/H5;->d:Lru/kinopoisk/sdk/easylogin/internal/G5;

    iget-object v3, v3, Lru/kinopoisk/sdk/easylogin/internal/G5;->a:Lru/kinopoisk/sdk/easylogin/internal/N5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lru/kinopoisk/sdk/easylogin/internal/N5;->b:Lq3k;

    invoke-interface {v4}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/connectsdk/discovery/DiscoveryManager;

    invoke-virtual {v4, p1}, Lcom/connectsdk/discovery/DiscoveryManager;->addListener(Lcom/connectsdk/discovery/DiscoveryManagerListener;)V

    iget-object v3, v3, Lru/kinopoisk/sdk/easylogin/internal/N5;->b:Lq3k;

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/connectsdk/discovery/DiscoveryManager;

    sget-object v4, Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;->OFF:Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;

    invoke-virtual {v3, v4}, Lcom/connectsdk/discovery/DiscoveryManager;->setPairingLevel(Lcom/connectsdk/discovery/DiscoveryManager$PairingLevel;)V

    const-class v4, Lcom/connectsdk/service/WebOSTVService;

    const-class v5, Lcom/connectsdk/discovery/provider/SSDPDiscoveryProvider;

    invoke-virtual {v3, v4, v5}, Lcom/connectsdk/discovery/DiscoveryManager;->registerDeviceService(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {v3, v2}, Lcom/connectsdk/discovery/DiscoveryManager;->setServiceIntegration(Z)V

    invoke-virtual {v3}, Lcom/connectsdk/discovery/DiscoveryManager;->start()V

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/H5$a;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/H5;->d:Lru/kinopoisk/sdk/easylogin/internal/G5;

    invoke-direct {v3, v4, p1}, Lru/kinopoisk/sdk/easylogin/internal/H5$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/G5;Lru/kinopoisk/sdk/easylogin/internal/G5$a;)V

    iput-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/H5;->c:Ljava/lang/Object;

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/H5;->a:Lru/kinopoisk/sdk/easylogin/internal/G5$a;

    iput v2, p0, Lru/kinopoisk/sdk/easylogin/internal/H5;->b:I

    invoke-static {v1, v3, p0}, Ldko;->c(Ljuv;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_2

    return-object v0

    :catchall_1
    move-exception v0

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_0
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/H5;->d:Lru/kinopoisk/sdk/easylogin/internal/G5;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/G5;->a:Lru/kinopoisk/sdk/easylogin/internal/N5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/N5;->b:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/connectsdk/discovery/DiscoveryManager;

    invoke-virtual {p0, v0}, Lcom/connectsdk/discovery/DiscoveryManager;->removeListener(Lcom/connectsdk/discovery/DiscoveryManagerListener;)V

    check-cast v1, Lwo5;

    invoke-virtual {v1, p1}, Lwo5;->o(Ljava/lang/Throwable;)Z

    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
