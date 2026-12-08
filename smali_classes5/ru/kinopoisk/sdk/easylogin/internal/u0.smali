.class public final Lru/kinopoisk/sdk/easylogin/internal/u0;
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
    c = "ru.kinopoisk.cast.CastConnectionStateProvider$getState$$inlined$flatMapLatest$1"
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

.field public final synthetic d:Lru/kinopoisk/sdk/easylogin/internal/r0;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lru/kinopoisk/sdk/easylogin/internal/r0;)V
    .locals 0

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/u0;->d:Lru/kinopoisk/sdk/easylogin/internal/r0;

    const/4 p2, 0x0

    mul-int/lit8 p2, p2, 0x68

    move p2, p2

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/u0;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/u0;->d:Lru/kinopoisk/sdk/easylogin/internal/r0;

    invoke-direct {v0, p3, p0}, Lru/kinopoisk/sdk/easylogin/internal/u0;-><init>(Lkotlin/coroutines/Continuation;Lru/kinopoisk/sdk/easylogin/internal/r0;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/u0;->b:Ltzf;

    iput-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/u0;->c:Ljava/lang/Object;

    const/16 p0, 0x2ccf

    rsub-int/lit8 p0, p0, 0x3c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/u0;->a:I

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

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/u0;->b:Ltzf;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/u0;->c:Ljava/lang/Object;

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/S;

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "CastConnectionState"

    invoke-virtual {v4, v5}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v4

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "AuthTokenState: %s"

    invoke-virtual {v4, v6, v5}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v1, v1, Lru/kinopoisk/sdk/easylogin/internal/S$a;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/u0;->d:Lru/kinopoisk/sdk/easylogin/internal/r0;

    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/r0;->b:Lru/kinopoisk/sdk/easylogin/internal/O6;

    invoke-interface {v1}, Lru/kinopoisk/sdk/easylogin/internal/O6;->a()Lqzf;

    move-result-object v1

    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/x0;

    invoke-direct {v4, v2}, Lru/kinopoisk/sdk/easylogin/internal/x0;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v1

    const/16 v4, 0x58e6

    ushr-int/lit8 v4, v4, 0x6b

    rsub-int/lit8 v4, v4, 0x29

    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/v0;

    invoke-direct {v4, v2}, Lru/kinopoisk/sdk/easylogin/internal/v0;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v2, Ll1g;

    invoke-direct {v2, v1, v4, v3}, Ll1g;-><init>(Lqzf;Lohg;I)V

    goto :goto_0

    :cond_2
    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/r0$a;->c:Lru/kinopoisk/sdk/easylogin/internal/r0$a;

    new-instance v2, Llx2;

    const/16 v4, 0x8

    invoke-direct {v2, v4, v1}, Llx2;-><init>(ILjava/lang/Object;)V

    :goto_0
    iput v3, p0, Lru/kinopoisk/sdk/easylogin/internal/u0;->a:I

    invoke-static {p1, v2, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
