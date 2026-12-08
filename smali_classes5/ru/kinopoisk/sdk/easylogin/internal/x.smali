.class public final Lru/kinopoisk/sdk/easylogin/internal/x;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.cast.androidtv.interaction.AndroidTvInteractor$findKinopoiskCastServiceId$2"
    f = "AndroidTvInteractor.kt"
    l = {
        0xb7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lru/kinopoisk/sdk/easylogin/internal/r;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/r;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/r;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/x;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/x;->c:Lru/kinopoisk/sdk/easylogin/internal/r;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/x;->d:Ljava/lang/String;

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

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/x;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/x;->c:Lru/kinopoisk/sdk/easylogin/internal/r;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/x;->d:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/x;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/x;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/x;

    const p1, 0x1d1e912

    xor-int/lit8 p1, p1, 0x49

    rsub-int/lit8 p1, p1, 0x49

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/x;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/x;->b:Ljava/lang/Object;

    check-cast p1, Lrv8;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/x$a;

    invoke-direct {v1, p1, v3}, Lru/kinopoisk/sdk/easylogin/internal/x$a;-><init>(Lrv8;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Ldgy;

    invoke-direct {p1, v1}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/x;->c:Lru/kinopoisk/sdk/easylogin/internal/r;

    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/x$d;

    invoke-direct {v4, p1, v1}, Lru/kinopoisk/sdk/easylogin/internal/x$d;-><init>(Lqzf;Lru/kinopoisk/sdk/easylogin/internal/r;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/x;->d:Ljava/lang/String;

    new-instance v5, Lru/kinopoisk/sdk/easylogin/internal/x$e;

    invoke-direct {v5, v4, v1, p1}, Lru/kinopoisk/sdk/easylogin/internal/x$e;-><init>(Lru/kinopoisk/sdk/easylogin/internal/x$d;Lru/kinopoisk/sdk/easylogin/internal/r;Ljava/lang/String;)V

    const/16 p1, 0x5245

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/x$c;

    invoke-direct {p1, v1, v3}, Lru/kinopoisk/sdk/easylogin/internal/x$c;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r;Lkotlin/coroutines/Continuation;)V

    const-wide v6, 0x7fffffffffffffffL

    invoke-static {v5, v6, v7, p1}, Lx57;->r0(Lqzf;JLkotlin/jvm/functions/Function2;)Lb0b;

    move-result-object p1

    iput v2, p0, Lru/kinopoisk/sdk/easylogin/internal/x;->a:I

    invoke-static {p1, p0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/v7;

    if-eqz p1, :cond_3

    iget-object p0, p1, Lru/kinopoisk/sdk/easylogin/internal/v7;->a:Ljava/lang/String;

    return-object p0

    :cond_3
    return-object v3
.end method
