.class public final Lru/kinopoisk/sdk/easylogin/internal/l;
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
    c = "ru.kinopoisk.cast.interaction.AbstractTvInteractor$openApp$2"
    f = "AbstractTvInteractor.kt"
    l = {
        0x25,
        0x27
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lda;


# direct methods
.method public constructor <init>(Lda;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/l;->c:Lda;

    const/16 p1, 0x21c7

    rsub-int/lit8 p1, p1, 0x29

    move p1, p1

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

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/l;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/l;->c:Lda;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/l;-><init>(Lda;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/l;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v0, 0x6

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x4f

    rsub-int/lit8 v0, v0, 0x7

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/l;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/l;->c:Lda;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/l;-><init>(Lda;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/l;->b:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/l;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    neg-int v3, v3

    shr-int/lit8 v3, v3, 0x44

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    :goto_0
    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/l;->b:Ljava/lang/Object;

    check-cast p1, Lrv8;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/l;->c:Lda;

    :try_start_1
    sget-object v1, Lxxx;->b:Lrxx;

    iput v3, p0, Lru/kinopoisk/sdk/easylogin/internal/l;->a:I

    invoke-virtual {p1, p0}, Lda;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_3
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/l;->c:Lda;

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p0}, Lda;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "Failed to launch"

    invoke-virtual {p0, v0, v4, v1}, Ltimber/log/Timber$Tree;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    instance-of p1, p0, Lru/kinopoisk/sdk/easylogin/internal/h7;

    if-eqz p1, :cond_6

    throw p0

    :cond_6
    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/h7$b;

    invoke-direct {p1, v2, p0, v3, v2}, Lru/kinopoisk/sdk/easylogin/internal/h7$b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method
