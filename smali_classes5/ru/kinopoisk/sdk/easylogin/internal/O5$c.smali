.class public final Lru/kinopoisk/sdk/easylogin/internal/O5$c;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/O5;->close()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "ru.kinopoisk.cast.lg.interaction.LgTvInteractor$close$1"
    f = "LgTvInteractor.kt"
    l = {
        0x161
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Lz6o;

.field public b:Lru/kinopoisk/sdk/easylogin/internal/O5;

.field public c:I

.field public final synthetic d:Lru/kinopoisk/sdk/easylogin/internal/O5;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/O5;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/O5;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/O5$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$c;->d:Lru/kinopoisk/sdk/easylogin/internal/O5;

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

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/O5$c;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$c;->d:Lru/kinopoisk/sdk/easylogin/internal/O5;

    invoke-direct {p1, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/O5$c;-><init>(Lru/kinopoisk/sdk/easylogin/internal/O5;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/O5$c;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$c;->d:Lru/kinopoisk/sdk/easylogin/internal/O5;

    invoke-direct {p1, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/O5$c;-><init>(Lru/kinopoisk/sdk/easylogin/internal/O5;Lkotlin/coroutines/Continuation;)V

    const p0, 0x7d0eb32a

    add-int/lit8 p0, p0, 0xc

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/O5$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$c;->c:I

    const/16 v2, 0x7305

    add-int/lit8 v2, v2, 0x71

    and-int/lit16 v2, v2, 0x7c42

    not-int v2, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$c;->b:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$c;->a:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$c;->d:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iget-object v1, p1, Lru/kinopoisk/sdk/easylogin/internal/O5;->j:Lz6o;

    iput-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$c;->a:Lz6o;

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$c;->b:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iput v2, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$c;->c:I

    invoke-interface {v1, p0}, Lz6o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p0, v1

    :goto_0
    :try_start_0
    iput-boolean v2, v0, Lru/kinopoisk/sdk/easylogin/internal/O5;->k:Z

    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/O5;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iput-object v3, v0, Lru/kinopoisk/sdk/easylogin/internal/O5;->l:Lcom/connectsdk/device/ConnectableDevice;

    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/O5;->m:Lcom/connectsdk/service/sessions/WebOSWebAppSession;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/connectsdk/service/sessions/WebOSWebAppSession;->disconnectFromWebApp()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_1
    iput-object v3, v0, Lru/kinopoisk/sdk/easylogin/internal/O5;->m:Lcom/connectsdk/service/sessions/WebOSWebAppSession;

    iget-object p1, v0, Lda;->b:Lq3k;

    invoke-interface {p1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrv8;

    invoke-static {p1, v3}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, v3}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_2
    invoke-interface {p0, v3}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method
