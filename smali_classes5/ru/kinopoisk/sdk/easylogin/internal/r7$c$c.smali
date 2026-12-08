.class public final Lru/kinopoisk/sdk/easylogin/internal/r7$c$c;
.super Lmh20;

# interfaces
.implements Lqhg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/r7$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh20;",
        "Lqhg;"
    }
.end annotation

.annotation runtime Lot9;
    c = "ru.kinopoisk.pairing.PairingManagerImpl$discover$1$job$2"
    f = "PairingManagerImpl.kt"
    l = {
        0x48
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public synthetic c:Ljava/lang/Throwable;

.field public synthetic d:J

.field public final synthetic e:Lru/kinopoisk/sdk/easylogin/internal/r7;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/r7;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/r7;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/r7$c$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$c;->e:Lru/kinopoisk/sdk/easylogin/internal/r7;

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

    const/16 p1, 0x6fe3

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/r7$c$c;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$c;->e:Lru/kinopoisk/sdk/easylogin/internal/r7;

    invoke-direct {p1, p0, p4}, Lru/kinopoisk/sdk/easylogin/internal/r7$c$c;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r7;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lru/kinopoisk/sdk/easylogin/internal/r7$c$c;->c:Ljava/lang/Throwable;

    iput-wide v0, p1, Lru/kinopoisk/sdk/easylogin/internal/r7$c$c;->d:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/r7$c$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$c;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget p0, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$c;->a:I

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x2

    shr-int/lit8 p0, p0, 0x26

    const/16 p0, 0x4e25

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$c;->c:Ljava/lang/Throwable;

    iget-wide v4, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$c;->d:J

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v6, "PairingManager"

    invoke-virtual {v1, v6}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "discovery, try retry, [attempt=%s]"

    invoke-virtual {v1, p1, v7, v6}, Ltimber/log/Timber$Tree;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$c;->e:Lru/kinopoisk/sdk/easylogin/internal/r7;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/r7;->b:Lru/kinopoisk/sdk/easylogin/internal/k7;

    iget-wide v6, p1, Lru/kinopoisk/sdk/easylogin/internal/k7;->d:J

    cmp-long v1, v4, v6

    if-gez v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-eqz v1, :cond_3

    iget-wide v4, p1, Lru/kinopoisk/sdk/easylogin/internal/k7;->e:J

    iput v1, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$c;->a:I

    iput v3, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$c;->b:I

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
