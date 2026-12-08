.class public final Lru/kinopoisk/sdk/easylogin/internal/T6;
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
    c = "ru.kinopoisk.pairing.nsd.NsdServiceDiscovery$discoveryState$1"
    f = "NsdServiceDiscovery.kt"
    l = {
        0x3d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lru/kinopoisk/sdk/easylogin/internal/S6;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/S6;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/S6;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/T6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/T6;->c:Lru/kinopoisk/sdk/easylogin/internal/S6;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/T6;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/T6;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/T6;->c:Lru/kinopoisk/sdk/easylogin/internal/S6;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T6;->d:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/T6;-><init>(Lru/kinopoisk/sdk/easylogin/internal/S6;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/T6;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/T6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/T6;

    const/16 p1, 0x24a4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/T6;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/T6;->b:Ljava/lang/Object;

    check-cast p1, Ljuv;

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "NsdServiceDiscovery"

    invoke-virtual {v1, v3}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    rsub-int/lit8 v4, v4, 0x2d

    const v4, 0x195891a

    const-string v4, "block channel"

    invoke-virtual {v1, v4, v3}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/T6$b;

    invoke-direct {v1, p1}, Lru/kinopoisk/sdk/easylogin/internal/T6$b;-><init>(Ljuv;)V

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/T6;->c:Lru/kinopoisk/sdk/easylogin/internal/S6;

    invoke-static {v3}, Lru/kinopoisk/sdk/easylogin/internal/S6;->b(Lru/kinopoisk/sdk/easylogin/internal/S6;)Landroid/net/wifi/WifiManager;

    move-result-object v3

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/T6;->d:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "PairingDiscoveryLock"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/net/wifi/WifiManager;->createMulticastLock(Ljava/lang/String;)Landroid/net/wifi/WifiManager$MulticastLock;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/net/wifi/WifiManager$MulticastLock;->setReferenceCounted(Z)V

    invoke-virtual {v3}, Landroid/net/wifi/WifiManager$MulticastLock;->acquire()V

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/T6;->c:Lru/kinopoisk/sdk/easylogin/internal/S6;

    invoke-static {v4}, Lru/kinopoisk/sdk/easylogin/internal/S6;->a(Lru/kinopoisk/sdk/easylogin/internal/S6;)Landroid/net/nsd/NsdManager;

    move-result-object v4

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/T6;->d:Ljava/lang/String;

    invoke-virtual {v4, v5, v2, v1}, Landroid/net/nsd/NsdManager;->discoverServices(Ljava/lang/String;ILandroid/net/nsd/NsdManager$DiscoveryListener;)V

    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/T6$a;

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/T6;->c:Lru/kinopoisk/sdk/easylogin/internal/S6;

    invoke-direct {v4, v5, v1, v3}, Lru/kinopoisk/sdk/easylogin/internal/T6$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/S6;Lru/kinopoisk/sdk/easylogin/internal/T6$b;Landroid/net/wifi/WifiManager$MulticastLock;)V

    iput v2, p0, Lru/kinopoisk/sdk/easylogin/internal/T6;->a:I

    invoke-static {p1, v4, p0}, Ldko;->c(Ljuv;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
