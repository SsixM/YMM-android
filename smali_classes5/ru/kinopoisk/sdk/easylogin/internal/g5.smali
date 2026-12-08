.class public final Lru/kinopoisk/sdk/easylogin/internal/g5;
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
    c = "ru.kinopoisk.tvauth.internal.presentation.installtvapp.InstallTvAppViewModel$tryToConnect$1"
    f = "InstallTvAppViewModel.kt"
    l = {
        0x40,
        0x45
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lru/kinopoisk/sdk/easylogin/internal/e5;

.field public c:I

.field public final synthetic d:Lru/kinopoisk/sdk/easylogin/internal/e5;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/e5;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/e5;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/g5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/g5;->d:Lru/kinopoisk/sdk/easylogin/internal/e5;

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

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/g5;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/g5;->d:Lru/kinopoisk/sdk/easylogin/internal/e5;

    invoke-direct {p1, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/g5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/e5;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/g5;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/g5;->d:Lru/kinopoisk/sdk/easylogin/internal/e5;

    invoke-direct {p1, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/g5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/e5;Lkotlin/coroutines/Continuation;)V

    const/16 p0, 0x71e0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/g5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/g5;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/g5;->b:Lru/kinopoisk/sdk/easylogin/internal/e5;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/g5;->a:Ljava/lang/Object;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/g5;->d:Lru/kinopoisk/sdk/easylogin/internal/e5;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/e5;->c:Lru/kinopoisk/sdk/easylogin/internal/I9;

    :try_start_1
    sget-object v1, Lxxx;->b:Lrxx;

    iput v4, p0, Lru/kinopoisk/sdk/easylogin/internal/g5;->c:I

    invoke-interface {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/I9;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/i7;

    sget-object v1, Lxxx;->b:Lrxx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, p1

    goto :goto_2

    :goto_1
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/g5;->d:Lru/kinopoisk/sdk/easylogin/internal/e5;

    instance-of v5, v1, Lsxx;

    if-nez v5, :cond_6

    move-object v5, v1

    check-cast v5, Lru/kinopoisk/sdk/easylogin/internal/i7;

    sget-object v6, Lru/kinopoisk/sdk/easylogin/internal/i7$a;->a:Lru/kinopoisk/sdk/easylogin/internal/i7$a;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/e5;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object v0, p1, Lru/kinopoisk/sdk/easylogin/internal/oa;->b:Lru/kinopoisk/sdk/easylogin/internal/na;

    new-instance v2, Lru/kinopoisk/tvauth/internal/presentation/connecting/ConnectingScreen;

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/Q1;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/oa;->a:Lru/kinopoisk/sdk/easylogin/internal/B2;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/B2;->a:Lru/kinopoisk/sdk/easylogin/internal/H3;

    invoke-direct {v3, p1, v4}, Lru/kinopoisk/sdk/easylogin/internal/Q1;-><init>(Lru/kinopoisk/sdk/easylogin/internal/H3;Z)V

    invoke-direct {v2, v3}, Lru/kinopoisk/tvauth/internal/presentation/connecting/ConnectingScreen;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Q1;)V

    invoke-static {v0, v2}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;Ladg;)V

    goto :goto_5

    :cond_4
    sget-object v4, Lru/kinopoisk/sdk/easylogin/internal/i7$b;->a:Lru/kinopoisk/sdk/easylogin/internal/i7$b;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p1, Lru/kinopoisk/sdk/easylogin/internal/e5;->d:Lru/kinopoisk/sdk/easylogin/internal/x9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    mul-int/lit16 v5, v5, 0x1f1c

    sget-object v5, Lhsd;->b:Lgsd;

    invoke-virtual {v4}, Lru/kinopoisk/sdk/easylogin/internal/x9;->a()Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    move-result-object v4

    iget-wide v4, v4, Lru/kinopoisk/sdk/easylogin/internal/x9$a;->n:J

    sget-object v6, Losd;->d:Losd;

    invoke-static {v4, v5, v6}, Lzu9;->J(JLosd;)J

    move-result-wide v4

    iput-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/g5;->a:Ljava/lang/Object;

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/g5;->b:Lru/kinopoisk/sdk/easylogin/internal/e5;

    iput v3, p0, Lru/kinopoisk/sdk/easylogin/internal/g5;->c:I

    invoke-static {v4, v5, p0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    move-object v0, p1

    :goto_4
    sget p1, Lru/kinopoisk/sdk/easylogin/internal/e5;->g:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/g5;

    invoke-direct {v3, v0, v2}, Lru/kinopoisk/sdk/easylogin/internal/g5;-><init>(Lru/kinopoisk/sdk/easylogin/internal/e5;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_6
    :goto_5
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/g5;->d:Lru/kinopoisk/sdk/easylogin/internal/e5;

    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/e5;->b:Lru/kinopoisk/sdk/easylogin/internal/impl/InstallTvAppTrackerImpl;

    invoke-interface {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/a5;->trackError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/e5;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/oa;->b:Lru/kinopoisk/sdk/easylogin/internal/na;

    sget-object p1, Lru/kinopoisk/tvauth/internal/presentation/connectionerror/ConnectionErrorScreen;->a:Lru/kinopoisk/tvauth/internal/presentation/connectionerror/ConnectionErrorScreen;

    invoke-static {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;Ladg;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
