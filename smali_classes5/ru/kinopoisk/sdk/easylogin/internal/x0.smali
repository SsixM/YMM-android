.class public final Lru/kinopoisk/sdk/easylogin/internal/x0;
.super Lmh20;

# interfaces
.implements Lohg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lohg;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.cast.CastConnectionStateProvider$getState$lambda$2$$inlined$flatMapLatest$1"
    f = "CastConnectionStateProvider.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ltzf;

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x14

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/x0;

    invoke-direct {p0, p3}, Lru/kinopoisk/sdk/easylogin/internal/x0;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/x0;->b:Ltzf;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/x0;->c:Ljava/lang/Object;

    const/16 p1, 0x756b

    mul-int/lit8 p1, p1, 0x6b

    shr-int/lit8 p1, p1, 0x29

    rsub-int/lit8 p1, p1, 0x75

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/x0;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/x0;->b:Ltzf;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/x0;->c:Ljava/lang/Object;

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/M6;

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "CastConnectionState"

    invoke-virtual {v4, v5}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v4

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "NetworkState: %s"

    invoke-virtual {v4, v6, v5}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v1, Lru/kinopoisk/sdk/easylogin/internal/M6$a;

    if-eqz v4, :cond_2

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/M6$a;

    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/M6$a;->a:Ljava/util/List;

    sget-object v4, Lru/kinopoisk/sdk/easylogin/internal/N6;->b:Lru/kinopoisk/sdk/easylogin/internal/N6;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x719

    move v1, v1

    or-int/lit8 v1, v1, 0x7d

    move v1, v1

    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/r0;->c:Lru/kinopoisk/sdk/easylogin/internal/r0$b;

    sget-object v4, Lxtv;->i:Lxtv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/s0;

    invoke-direct {v1, v4, v2}, Lru/kinopoisk/sdk/easylogin/internal/s0;-><init>(Lybk;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lx57;->p(Lkotlin/jvm/functions/Function2;)Lz25;

    move-result-object v1

    sget-object v2, Lk2b;->a:Llca;

    sget-object v2, Ll0m;->a:Lblh;

    iget-object v2, v2, Lblh;->g:Lblh;

    invoke-static {v1, v2}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object v1

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/t0;

    invoke-direct {v2, v1}, Lru/kinopoisk/sdk/easylogin/internal/t0;-><init>(Lqzf;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/r0$a;->c:Lru/kinopoisk/sdk/easylogin/internal/r0$a;

    new-instance v2, Llx2;

    const/16 v4, 0x8

    invoke-direct {v2, v4, v1}, Llx2;-><init>(ILjava/lang/Object;)V

    :goto_0
    iput v3, p0, Lru/kinopoisk/sdk/easylogin/internal/x0;->a:I

    invoke-static {p1, v2, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
