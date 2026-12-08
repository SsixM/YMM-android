.class public final Lru/kinopoisk/sdk/easylogin/internal/Ic;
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
    c = "ru.kinopoisk.tvauth.internal.presentation.updatecode.UpdateCodeViewModel$onRequestNewCodeClick$2"
    f = "UpdateCodeViewModel.kt"
    l = {
        0x31
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/Hc;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/Hc;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/Hc;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/Ic;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Ic;->b:Lru/kinopoisk/sdk/easylogin/internal/Hc;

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

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/Ic;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Ic;->b:Lru/kinopoisk/sdk/easylogin/internal/Hc;

    invoke-direct {p1, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/Ic;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Hc;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/16 p1, 0x3753

    or-int/lit8 p1, p1, 0x73

    const/16 p1, 0x2b53

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/Ic;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Ic;->b:Lru/kinopoisk/sdk/easylogin/internal/Hc;

    invoke-direct {p1, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/Ic;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Hc;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/Ic;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/Ic;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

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

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Ic;->b:Lru/kinopoisk/sdk/easylogin/internal/Hc;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/Hc;->d:Lru/kinopoisk/sdk/easylogin/internal/I9;

    :try_start_1
    sget-object v1, Lxxx;->b:Lrxx;

    iput v2, p0, Lru/kinopoisk/sdk/easylogin/internal/Ic;->a:I

    invoke-interface {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/I9;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/W8;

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
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/Ic;->b:Lru/kinopoisk/sdk/easylogin/internal/Hc;

    instance-of v1, p1, Lsxx;

    sget-object v2, Lru/kinopoisk/tvauth/internal/presentation/connectionerror/ConnectionErrorScreen;->a:Lru/kinopoisk/tvauth/internal/presentation/connectionerror/ConnectionErrorScreen;

    if-nez v1, :cond_7

    move-object v1, p1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/W8;

    instance-of v3, v1, Lru/kinopoisk/sdk/easylogin/internal/W8$c;

    if-eqz v3, :cond_4

    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/Hc;->e:Lru/kinopoisk/sdk/easylogin/internal/m9;

    iget-object v3, v0, Lru/kinopoisk/sdk/easylogin/internal/Hc;->a:Lru/kinopoisk/sdk/easylogin/internal/B2;

    iget-object v3, v3, Lru/kinopoisk/sdk/easylogin/internal/B2;->a:Lru/kinopoisk/sdk/easylogin/internal/H3;

    invoke-interface {v1, v3}, Lru/kinopoisk/sdk/easylogin/internal/m9;->a(Lru/kinopoisk/sdk/easylogin/internal/H3;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/Hc;->b:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/oa;->b:Lru/kinopoisk/sdk/easylogin/internal/na;

    const v1, 0x70dbe3e5

    nop

    sget-object v1, Lru/kinopoisk/tvauth/internal/presentation/installtvapp/InstallTvAppScreen;->a:Lru/kinopoisk/tvauth/internal/presentation/installtvapp/InstallTvAppScreen;

    invoke-static {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;Ladg;)V

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/Hc;->c:Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;

    const-string v3, "Tv app not found"

    invoke-interface {v1, v3}, Lru/kinopoisk/sdk/easylogin/internal/Dc;->trackError(Ljava/lang/String;)V

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/Hc;->b:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/oa;->b:Lru/kinopoisk/sdk/easylogin/internal/na;

    invoke-static {v0, v2}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;Ladg;)V

    goto :goto_3

    :cond_4
    instance-of v3, v1, Lru/kinopoisk/sdk/easylogin/internal/W8$a;

    if-eqz v3, :cond_5

    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/Hc;->c:Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;

    const-string v3, "Someone has unexpectedly authorized"

    invoke-interface {v1, v3}, Lru/kinopoisk/sdk/easylogin/internal/Dc;->trackError(Ljava/lang/String;)V

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/Hc;->b:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/oa;->b:Lru/kinopoisk/sdk/easylogin/internal/na;

    invoke-static {v0, v2}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;Ladg;)V

    goto :goto_3

    :cond_5
    instance-of v3, v1, Lru/kinopoisk/sdk/easylogin/internal/W8$b;

    if-eqz v3, :cond_6

    iget-object v3, v0, Lru/kinopoisk/sdk/easylogin/internal/Hc;->c:Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/W8$b;

    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/W8$b;->a:Ljava/lang/IllegalStateException;

    invoke-interface {v3, v1}, Lru/kinopoisk/sdk/easylogin/internal/Dc;->trackError(Ljava/lang/Throwable;)V

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/Hc;->b:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/oa;->b:Lru/kinopoisk/sdk/easylogin/internal/na;

    invoke-static {v0, v2}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;Ladg;)V

    goto :goto_3

    :cond_6
    instance-of v1, v1, Lru/kinopoisk/sdk/easylogin/internal/W8$d;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/Hc;->b:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/oa;->b:Lru/kinopoisk/sdk/easylogin/internal/na;

    sget-object v1, Lru/kinopoisk/tvauth/internal/presentation/entercode/EnterCodeScreen;->a:Lru/kinopoisk/tvauth/internal/presentation/entercode/EnterCodeScreen;

    invoke-static {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;Ladg;)V

    :cond_7
    :goto_3
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Ic;->b:Lru/kinopoisk/sdk/easylogin/internal/Hc;

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "UpdateCodeViewModel"

    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Failed to request new user code"

    invoke-virtual {v0, p1, v3, v1}, Ltimber/log/Timber$Tree;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/Hc;->c:Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;

    invoke-interface {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/Dc;->trackError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Hc;->b:Lru/kinopoisk/sdk/easylogin/internal/oa;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/oa;->b:Lru/kinopoisk/sdk/easylogin/internal/na;

    invoke-static {p0, v2}, Lru/kinopoisk/sdk/easylogin/internal/Z7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;Ladg;)V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
