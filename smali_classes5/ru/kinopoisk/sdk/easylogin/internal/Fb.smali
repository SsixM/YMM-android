.class public final Lru/kinopoisk/sdk/easylogin/internal/Fb;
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
    c = "ru.kinopoisk.tvauth.discovery.presentation.TvSearchManager$search$4"
    f = "TvSearchManager.kt"
    l = {
        0x44
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lru/kinopoisk/sdk/easylogin/internal/Gb;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/Gb;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/Gb;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/Fb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Fb;->c:Lru/kinopoisk/sdk/easylogin/internal/Gb;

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

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Fb;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Fb;->c:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/Fb;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Gb;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/Fb;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Fb;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Fb;->c:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/Fb;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Gb;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/Fb;->b:Ljava/lang/Object;

    const/16 p0, 0x2587

    nop

    shl-int/lit8 p0, p0, 0x42

    or-int/lit8 p0, p0, 0x6d

    const/high16 p0, 0xfc0000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/Fb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const v0, 0x30185aff

    ushr-int/lit8 v0, v0, 0x63

    shl-int/lit8 v0, v0, 0x39

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/Fb;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Fb;->b:Ljava/lang/Object;

    check-cast p1, Ltzf;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/Fb;->c:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/Gb;->h:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/Fb;->c:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/Gb;->h:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput v2, p0, Lru/kinopoisk/sdk/easylogin/internal/Fb;->a:I

    invoke-interface {p1, v1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
