.class public final Lru/kinopoisk/sdk/easylogin/internal/Y6;
.super Lmh20;

# interfaces
.implements Lqhg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lqhg;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.pairing.nsd.NsdServiceResolver$resolve$4"
    f = "NsdServiceResolver.kt"
    l = {
        0x34
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public synthetic c:Ljava/lang/Throwable;

.field public synthetic d:J

.field public final synthetic e:Lru/kinopoisk/sdk/easylogin/internal/V6;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/V6;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/V6;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/Y6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Y6;->e:Lru/kinopoisk/sdk/easylogin/internal/V6;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/Y6;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Y6;->e:Lru/kinopoisk/sdk/easylogin/internal/V6;

    invoke-direct {p1, p0, p4}, Lru/kinopoisk/sdk/easylogin/internal/Y6;-><init>(Lru/kinopoisk/sdk/easylogin/internal/V6;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lru/kinopoisk/sdk/easylogin/internal/Y6;->c:Ljava/lang/Throwable;

    iput-wide v0, p1, Lru/kinopoisk/sdk/easylogin/internal/Y6;->d:J

    const/16 p0, 0x7891

    rsub-int/lit8 p0, p0, 0x26

    or-int/lit8 p0, p0, 0x3a

    or-int/lit8 p0, p0, 0x7b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/Y6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/Y6;->b:I

    const/16 v2, 0xad

    rsub-int/lit8 v2, v2, 0x12

    const/4 v2, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Y6;->a:I

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Y6;->c:Ljava/lang/Throwable;

    iget-wide v4, p0, Lru/kinopoisk/sdk/easylogin/internal/Y6;->d:J

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/Y6;->e:Lru/kinopoisk/sdk/easylogin/internal/V6;

    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/V6;->b:Lru/kinopoisk/sdk/easylogin/internal/k7;

    iget-wide v6, v1, Lru/kinopoisk/sdk/easylogin/internal/k7;->d:J

    cmp-long v1, v4, v6

    if-gez v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    sget-object v6, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v7, "NsdServiceResolver"

    invoke-virtual {v6, v7}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v6

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v4, v5}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "retryWhen attempt:%s"

    invoke-virtual {v6, p1, v5, v4}, Ltimber/log/Timber$Tree;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Y6;->e:Lru/kinopoisk/sdk/easylogin/internal/V6;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/V6;->b:Lru/kinopoisk/sdk/easylogin/internal/k7;

    iget-wide v4, p1, Lru/kinopoisk/sdk/easylogin/internal/k7;->e:J

    iput v1, p0, Lru/kinopoisk/sdk/easylogin/internal/Y6;->a:I

    iput v3, p0, Lru/kinopoisk/sdk/easylogin/internal/Y6;->b:I

    invoke-static {v4, v5, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move p0, v1

    :goto_1
    if-eqz p0, :cond_4

    move v2, v3

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
