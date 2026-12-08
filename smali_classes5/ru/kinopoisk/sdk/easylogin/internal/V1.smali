.class public final Lru/kinopoisk/sdk/easylogin/internal/V1;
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
    c = "ru.kinopoisk.tvauth.internal.presentation.connecting.ConnectingViewModel$1"
    f = "ConnectingViewModel.kt"
    l = {
        0x24,
        0x26
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lru/kinopoisk/sdk/easylogin/internal/W1;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/W1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/W1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/V1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/V1;->c:Lru/kinopoisk/sdk/easylogin/internal/W1;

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

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/V1;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/V1;->c:Lru/kinopoisk/sdk/easylogin/internal/W1;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/V1;-><init>(Lru/kinopoisk/sdk/easylogin/internal/W1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/V1;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/V1;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/V1;->c:Lru/kinopoisk/sdk/easylogin/internal/W1;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/V1;-><init>(Lru/kinopoisk/sdk/easylogin/internal/W1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/V1;->b:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/V1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/V1;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/V1;->b:Ljava/lang/Object;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/V1;->b:Ljava/lang/Object;

    check-cast v1, Lqha;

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

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/V1;->b:Ljava/lang/Object;

    check-cast p1, Lrv8;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/V1$a;

    invoke-direct {v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/V1$a;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    invoke-static {p1, v2, v2, v1, v5}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v1

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/V1;->c:Lru/kinopoisk/sdk/easylogin/internal/W1;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/W1;->d:Lru/kinopoisk/sdk/easylogin/internal/I9;

    :try_start_1
    sget-object v2, Lxxx;->b:Lrxx;

    iput-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/V1;->b:Ljava/lang/Object;

    iput v4, p0, Lru/kinopoisk/sdk/easylogin/internal/V1;->a:I

    invoke-interface {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/I9;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/W8;

    sget-object v2, Lxxx;->b:Lrxx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_2
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/V1;->b:Ljava/lang/Object;

    iput v3, p0, Lru/kinopoisk/sdk/easylogin/internal/V1;->a:I

    invoke-interface {v1, p0}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_3
    return-object v0

    :cond_4
    move-object v0, p1

    :goto_4
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/V1;->c:Lru/kinopoisk/sdk/easylogin/internal/W1;

    sget-object v1, Lxxx;->b:Lrxx;

    instance-of v1, v0, Lsxx;

    sget-object v2, Lru/kinopoisk/tvauth/internal/presentation/connectionerror/ConnectionErrorScreen;->a:Lru/kinopoisk/tvauth/internal/presentation/connectionerror/ConnectionErrorScreen;

    const-string v3, "ConnectingViewModel"

    if-nez v1, :cond_9

    move-object v1, v0

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/W8;

    const/4 v4, 0x5

    add-int/lit8 v4, v4, 0x8

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v4, v3}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v4

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Connection result: %s"

    invoke-virtual {v4, v6, v5}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v4, v1, Lru/kinopoisk/sdk/easylogin/internal/W8$c;

    if-eqz v4, :cond_6

    iget-object v1, p1, Lru/kinopoisk/sdk/easylogin/internal/W1;->e:Lru/kinopoisk/sdk/easylogin/internal/m9;

    iget-object v4, p1, Lru/kinopoisk/sdk/easylogin/internal/W1;->a:Lru/kinopoisk/sdk/easylogin/internal/Q1;

    iget-object v4, v4, Lru/kinopoisk/sdk/easylogin/internal/Q1;->a:Lru/kinopoisk/sdk/easylogin/internal/H3;

    invoke-interface {v1, v4}, Lru/kinopoisk/sdk/easylogin/internal/m9;->a(Lru/kinopoisk/sdk/easylogin/internal/H3;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/W1;->b:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/oa;->b:Lru/kinopoisk/sdk/easylogin/internal/na;

    sget-object v1, Lru/kinopoisk/tvauth/internal/presentation/installtvapp/InstallTvAppScreen;->a:Lru/kinopoisk/tvauth/internal/presentation/installtvapp/InstallTvAppScreen;

    invoke-static {p1, v1}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;Ladg;)V

    goto :goto_5

    :cond_5
    iget-object v1, p1, Lru/kinopoisk/sdk/easylogin/internal/W1;->c:Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectingTrackerImpl;

    const-string v4, "Tv app not found"

    invoke-interface {v1, v4}, Lru/kinopoisk/sdk/easylogin/internal/R1;->trackError(Ljava/lang/String;)V

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/W1;->b:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/oa;->b:Lru/kinopoisk/sdk/easylogin/internal/na;

    invoke-static {p1, v2}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;Ladg;)V

    goto :goto_5

    :cond_6
    instance-of v4, v1, Lru/kinopoisk/sdk/easylogin/internal/W8$a;

    if-eqz v4, :cond_7

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/W1;->b:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/oa;->b:Lru/kinopoisk/sdk/easylogin/internal/na;

    sget-object v1, Lru/kinopoisk/tvauth/internal/presentation/connectionsuccess/ConnectionSuccessScreen;->a:Lru/kinopoisk/tvauth/internal/presentation/connectionsuccess/ConnectionSuccessScreen;

    invoke-static {p1, v1}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;Ladg;)V

    goto :goto_5

    :cond_7
    instance-of v4, v1, Lru/kinopoisk/sdk/easylogin/internal/W8$b;

    if-eqz v4, :cond_8

    iget-object v4, p1, Lru/kinopoisk/sdk/easylogin/internal/W1;->c:Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectingTrackerImpl;

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/W8$b;

    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/W8$b;->a:Ljava/lang/IllegalStateException;

    invoke-interface {v4, v1}, Lru/kinopoisk/sdk/easylogin/internal/R1;->trackError(Ljava/lang/Throwable;)V

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/W1;->b:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/oa;->b:Lru/kinopoisk/sdk/easylogin/internal/na;

    invoke-static {p1, v2}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;Ladg;)V

    goto :goto_5

    :cond_8
    instance-of v1, v1, Lru/kinopoisk/sdk/easylogin/internal/W8$d;

    if-eqz v1, :cond_9

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/W1;->b:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/oa;->b:Lru/kinopoisk/sdk/easylogin/internal/na;

    sget-object v1, Lru/kinopoisk/tvauth/internal/presentation/entercode/EnterCodeScreen;->a:Lru/kinopoisk/tvauth/internal/presentation/entercode/EnterCodeScreen;

    invoke-static {p1, v1}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;Ladg;)V

    :cond_9
    :goto_5
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/V1;->c:Lru/kinopoisk/sdk/easylogin/internal/W1;

    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_b

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    sget-object p0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p0, v3}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Failed to connect tv: cancelled"

    invoke-virtual {p0, v0, p1}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, v3}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Failed to connect to tv"

    invoke-virtual {v0, p1, v3, v1}, Ltimber/log/Timber$Tree;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/W1;->c:Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectingTrackerImpl;

    invoke-interface {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/R1;->trackError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/W1;->b:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/oa;->b:Lru/kinopoisk/sdk/easylogin/internal/na;

    invoke-static {p0, v2}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;Ladg;)V

    :cond_b
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
