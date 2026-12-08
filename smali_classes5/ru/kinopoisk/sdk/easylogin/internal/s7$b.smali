.class public final Lru/kinopoisk/sdk/easylogin/internal/s7$b;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/s7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lkotlin/jvm/functions/Function2<",
        "Lrv8;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lru/kinopoisk/sdk/easylogin/internal/o7;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.pairing.PairingManagerImpl$handleFoundDevice$2$resolveDeviceDeferred$1"
    f = "PairingManagerImpl.kt"
    l = {
        0xa0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lru/kinopoisk/sdk/easylogin/internal/r7;

.field public final synthetic e:Lru/kinopoisk/sdk/easylogin/internal/Q6$b;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/r7;Lru/kinopoisk/sdk/easylogin/internal/Q6$b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/r7;",
            "Lru/kinopoisk/sdk/easylogin/internal/Q6$b;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/s7$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->d:Lru/kinopoisk/sdk/easylogin/internal/r7;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->e:Lru/kinopoisk/sdk/easylogin/internal/Q6$b;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->d:Lru/kinopoisk/sdk/easylogin/internal/r7;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->e:Lru/kinopoisk/sdk/easylogin/internal/Q6$b;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/s7$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r7;Lru/kinopoisk/sdk/easylogin/internal/Q6$b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;

    const p1, 0x173b6a97

    shl-int/lit8 p1, p1, 0x55

    const/16 p1, 0x7c91

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    not-int v0, v0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->a:Ljava/lang/String;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->c:Ljava/lang/Object;

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/r7;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->c:Ljava/lang/Object;

    check-cast p1, Lrv8;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->d:Lru/kinopoisk/sdk/easylogin/internal/r7;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->e:Lru/kinopoisk/sdk/easylogin/internal/Q6$b;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->f:Ljava/lang/String;

    :try_start_1
    sget-object v5, Lxxx;->b:Lrxx;

    iget-object v5, v1, Lru/kinopoisk/sdk/easylogin/internal/r7;->e:Lru/kinopoisk/sdk/easylogin/internal/V6;

    iput-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->c:Ljava/lang/Object;

    iput-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->a:Ljava/lang/String;

    iput v2, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->b:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/W6;

    invoke-direct {v2, p1, v5, v3}, Lru/kinopoisk/sdk/easylogin/internal/W6;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Q6$b;Lru/kinopoisk/sdk/easylogin/internal/V6;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Ldgy;

    invoke-direct {p1, v2}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/X6;

    invoke-direct {v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/X6;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v6, Ln1g;

    const/4 v7, 0x3

    invoke-direct {v6, p1, v2, v7}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    iget-object p1, v5, Lru/kinopoisk/sdk/easylogin/internal/V6;->c:Lmye;

    invoke-static {v6, p1}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object p1

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/Y6;

    invoke-direct {v2, v5, v3}, Lru/kinopoisk/sdk/easylogin/internal/Y6;-><init>(Lru/kinopoisk/sdk/easylogin/internal/V6;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lb0b;

    const/4 v6, 0x7

    invoke-direct {v5, p1, v2, v6}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, p0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v4

    :goto_0
    check-cast p1, Landroid/net/nsd/NsdServiceInfo;

    iget-object v2, v1, Lru/kinopoisk/sdk/easylogin/internal/r7;->f:Lru/kinopoisk/sdk/easylogin/internal/p7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/p7;->a(Landroid/net/nsd/NsdServiceInfo;)Lru/kinopoisk/sdk/easylogin/internal/o7;

    move-result-object v2

    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/r7$b;

    new-instance v5, Lru/kinopoisk/sdk/easylogin/internal/v7;

    iget-object v6, v2, Lru/kinopoisk/sdk/easylogin/internal/o7;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lru/kinopoisk/sdk/easylogin/internal/r7;->a(Lru/kinopoisk/sdk/easylogin/internal/r7;Landroid/net/nsd/NsdServiceInfo;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getPort()I

    move-result p1

    invoke-direct {v5, v6, v7, p1}, Lru/kinopoisk/sdk/easylogin/internal/v7;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-direct {v4, v5, v2}, Lru/kinopoisk/sdk/easylogin/internal/r7$b;-><init>(Lru/kinopoisk/sdk/easylogin/internal/v7;Lru/kinopoisk/sdk/easylogin/internal/o7;)V

    iget-object p1, v1, Lru/kinopoisk/sdk/easylogin/internal/r7;->h:Ljava/util/Map;

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/s7$b;->e:Lru/kinopoisk/sdk/easylogin/internal/Q6$b;

    invoke-static {v2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lbn8;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    sget-object p0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "PairingManager"

    invoke-virtual {p0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "failed resolve: %s"

    invoke-virtual {p0, v0, v1, p1}, Ltimber/log/Timber$Tree;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    instance-of p0, v2, Lsxx;

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v2

    :goto_3
    return-object v3
.end method
