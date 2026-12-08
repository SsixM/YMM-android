.class public final Lru/kinopoisk/sdk/easylogin/internal/p2;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lrv8;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    const/high16 v0, 0x63fc0000

    or-int/lit8 v0, v0, 0x6

    rsub-int/lit8 v0, v0, 0x41

    nop

    shl-int/lit8 v0, v0, 0x50

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lwt0;->s(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
