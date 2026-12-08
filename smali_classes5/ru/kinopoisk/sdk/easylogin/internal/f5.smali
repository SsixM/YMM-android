.class public final Lru/kinopoisk/sdk/easylogin/internal/f5;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lkotlin/jvm/functions/Function2<",
        "Lrv8;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.tvauth.internal.presentation.installtvapp.InstallTvAppViewModel$openAppStore$1"
    f = "InstallTvAppViewModel.kt"
    l = {
        0x32
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/e5;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/e5;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/e5;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/f5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/f5;->b:Lru/kinopoisk/sdk/easylogin/internal/e5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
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

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/f5;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/f5;->b:Lru/kinopoisk/sdk/easylogin/internal/e5;

    invoke-direct {p1, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/f5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/e5;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const p1, 0x1ecea011

    xor-int/lit8 p1, p1, 0x49

    rsub-int/lit8 p1, p1, 0x68

    nop

    const/16 p1, 0x223

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/f5;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/f5;->b:Lru/kinopoisk/sdk/easylogin/internal/e5;

    invoke-direct {p1, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/f5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/e5;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/f5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/f5;->a:I

    const/4 v2, 0x1

    xor-int/lit16 v2, v2, 0x61cd

    not-int v2, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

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

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/f5;->b:Lru/kinopoisk/sdk/easylogin/internal/e5;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/e5;->c:Lru/kinopoisk/sdk/easylogin/internal/I9;

    :try_start_1
    sget-object v1, Lxxx;->b:Lrxx;

    iput v3, p0, Lru/kinopoisk/sdk/easylogin/internal/f5;->a:I

    invoke-interface {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/I9;->a(Lru/kinopoisk/sdk/easylogin/internal/f5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_2
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/f5;->b:Lru/kinopoisk/sdk/easylogin/internal/e5;

    instance-of v1, p1, Lsxx;

    if-nez v1, :cond_3

    move-object v1, p1

    check-cast v1, Lkotlin/Unit;

    sget v1, Lru/kinopoisk/sdk/easylogin/internal/e5;->g:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/g5;

    invoke-direct {v3, v0, v2}, Lru/kinopoisk/sdk/easylogin/internal/g5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/e5;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_3
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/f5;->b:Lru/kinopoisk/sdk/easylogin/internal/e5;

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/e5;->b:Lru/kinopoisk/sdk/easylogin/internal/impl/InstallTvAppTrackerImpl;

    invoke-interface {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/a5;->trackError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/e5;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/oa;->b:Lru/kinopoisk/sdk/easylogin/internal/na;

    sget-object p1, Lru/kinopoisk/tvauth/internal/presentation/connectionerror/ConnectionErrorScreen;->a:Lru/kinopoisk/tvauth/internal/presentation/connectionerror/ConnectionErrorScreen;

    invoke-static {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;Ladg;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
