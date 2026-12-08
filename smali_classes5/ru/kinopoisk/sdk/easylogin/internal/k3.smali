.class public final Lru/kinopoisk/sdk/easylogin/internal/k3;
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
    c = "ru.kinopoisk.tvauth.internal.presentation.entercode.EnterCodeViewModel$verifyUserCode$1"
    f = "EnterCodeViewModel.kt"
    l = {
        0x3f,
        0x49
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/j3;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/j3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/j3;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/k3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/k3;->b:Lru/kinopoisk/sdk/easylogin/internal/j3;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/k3;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/k3;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/k3;->b:Lru/kinopoisk/sdk/easylogin/internal/j3;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/k3;->c:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/k3;-><init>(Lru/kinopoisk/sdk/easylogin/internal/j3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/k3;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/k3;->b:Lru/kinopoisk/sdk/easylogin/internal/j3;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/k3;->c:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/k3;-><init>(Lru/kinopoisk/sdk/easylogin/internal/j3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const p0, 0x567f1d09

    xor-int/lit8 p0, p0, 0x57

    mul-int/lit8 p0, p0, 0x28

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/k3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/k3;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x17d6

    add-int/lit8 p0, p0, 0x3f

    nop

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, p0, Lru/kinopoisk/sdk/easylogin/internal/k3;->a:I

    const-wide/16 v3, 0x12c

    invoke-static {v3, v4, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/k3;->b:Lru/kinopoisk/sdk/easylogin/internal/j3;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/j3;->f:Ll6o;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/k3;->c:Ljava/lang/String;

    :cond_4
    move-object v3, p1

    check-cast v3, Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lru/kinopoisk/sdk/easylogin/internal/e3;

    sget-object v6, Lru/kinopoisk/sdk/easylogin/internal/Nc;->b:Lru/kinopoisk/sdk/easylogin/internal/Nc;

    const/4 v7, 0x4

    invoke-static {v5, v1, v6, v7}, Lru/kinopoisk/sdk/easylogin/internal/e3;->a(Lru/kinopoisk/sdk/easylogin/internal/e3;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/Nc;I)Lru/kinopoisk/sdk/easylogin/internal/e3;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/k3;->b:Lru/kinopoisk/sdk/easylogin/internal/j3;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/j3;->c:Lru/kinopoisk/sdk/easylogin/internal/I9;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/k3;->c:Ljava/lang/String;

    :try_start_1
    sget-object v3, Lxxx;->b:Lrxx;

    iput v2, p0, Lru/kinopoisk/sdk/easylogin/internal/k3;->a:I

    invoke-interface {p1, v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/I9;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/H0;

    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_4
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/k3;->b:Lru/kinopoisk/sdk/easylogin/internal/j3;

    instance-of v1, p1, Lsxx;

    const/4 v2, 0x0

    const-string v3, "EnterCodeViewModel"

    if-nez v1, :cond_7

    move-object v1, p1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/H0;

    instance-of v4, v1, Lru/kinopoisk/sdk/easylogin/internal/H0$a;

    if-eqz v4, :cond_6

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v1, v3}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "User code check failed"

    invoke-virtual {v1, v5, v4}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/j3;->a(Lru/kinopoisk/sdk/easylogin/internal/j3;)V

    goto :goto_5

    :cond_6
    instance-of v1, v1, Lru/kinopoisk/sdk/easylogin/internal/H0$b;

    if-eqz v1, :cond_7

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v1, v3}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "User code check successful"

    invoke-virtual {v4, v6, v5}, Ltimber/log/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, Lru/kinopoisk/sdk/easylogin/internal/j3;->e:Lru/kinopoisk/sdk/easylogin/internal/y8;

    new-instance v5, Lru/kinopoisk/sdk/easylogin/internal/S9;

    invoke-direct {v5}, Lru/kinopoisk/sdk/easylogin/internal/S9;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "ScreenResultDispatcher"

    invoke-virtual {v1, v6}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "event: %s"

    invoke-virtual {v1, v7, v6}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, Lru/kinopoisk/sdk/easylogin/internal/y8;->a:La5o;

    invoke-virtual {v1, v5}, La5o;->k(Ljava/lang/Object;)V

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/j3;->a:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/oa;->b:Lru/kinopoisk/sdk/easylogin/internal/na;

    sget-object v1, Lru/kinopoisk/tvauth/internal/presentation/connectionsuccess/ConnectionSuccessScreen;->a:Lru/kinopoisk/tvauth/internal/presentation/connectionsuccess/ConnectionSuccessScreen;

    invoke-static {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;Ladg;)V

    :cond_7
    :goto_5
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/k3;->b:Lru/kinopoisk/sdk/easylogin/internal/j3;

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, v3}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Failed to verify user code"

    invoke-virtual {v0, p1, v2, v1}, Ltimber/log/Timber$Tree;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/j3;->b:Lru/kinopoisk/sdk/easylogin/internal/impl/EnterCodeTrackerImpl;

    invoke-interface {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/f3;->trackError(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/j3;->a(Lru/kinopoisk/sdk/easylogin/internal/j3;)V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
