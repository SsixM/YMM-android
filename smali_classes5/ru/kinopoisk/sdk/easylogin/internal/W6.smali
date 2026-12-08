.class public final Lru/kinopoisk/sdk/easylogin/internal/W6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lkotlin/jvm/functions/Function2<",
        "Ltzf;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.pairing.nsd.NsdServiceResolver$resolve$2"
    f = "NsdServiceResolver.kt"
    l = {
        0x2d,
        0x2d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lru/kinopoisk/sdk/easylogin/internal/Q6$b;

.field public final synthetic d:Lru/kinopoisk/sdk/easylogin/internal/V6;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/Q6$b;Lru/kinopoisk/sdk/easylogin/internal/V6;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/Q6$b;",
            "Lru/kinopoisk/sdk/easylogin/internal/V6;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/W6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/W6;->c:Lru/kinopoisk/sdk/easylogin/internal/Q6$b;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/W6;->d:Lru/kinopoisk/sdk/easylogin/internal/V6;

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

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/W6;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/W6;->c:Lru/kinopoisk/sdk/easylogin/internal/Q6$b;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/W6;->d:Lru/kinopoisk/sdk/easylogin/internal/V6;

    invoke-direct {v0, v1, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/W6;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Q6$b;Lru/kinopoisk/sdk/easylogin/internal/V6;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/W6;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/W6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/W6;

    const p1, 0x7d0eb32a

    add-int/lit8 p1, p1, 0xc

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/W6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/W6;->a:I

    const/4 v2, 0x0

    const/16 v3, 0x7305

    add-int/lit8 v3, v3, 0x71

    and-int/lit16 v3, v3, 0x7c42

    not-int v3, v3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/W6;->b:Ljava/lang/Object;

    check-cast v1, Ltzf;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/W6;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ltzf;

    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "NsdServiceResolver"

    invoke-virtual {p1, v5}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/W6;->c:Lru/kinopoisk/sdk/easylogin/internal/Q6$b;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "start resolve: %s"

    invoke-virtual {p1, v6, v5}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/W6;->d:Lru/kinopoisk/sdk/easylogin/internal/V6;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/V6;->a:Landroid/net/nsd/NsdManager;

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/W6;->c:Lru/kinopoisk/sdk/easylogin/internal/Q6$b;

    iget-object v5, v5, Lru/kinopoisk/sdk/easylogin/internal/Q6$b;->a:Landroid/net/nsd/NsdServiceInfo;

    iput-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/W6;->b:Ljava/lang/Object;

    iput v4, p0, Lru/kinopoisk/sdk/easylogin/internal/W6;->a:I

    invoke-static {p1, v5, p0}, Lru/kinopoisk/sdk/easylogin/internal/a7;->a(Landroid/net/nsd/NsdManager;Landroid/net/nsd/NsdServiceInfo;Lru/kinopoisk/sdk/easylogin/internal/W6;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/W6;->b:Ljava/lang/Object;

    iput v3, p0, Lru/kinopoisk/sdk/easylogin/internal/W6;->a:I

    invoke-interface {v1, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
