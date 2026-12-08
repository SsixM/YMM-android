.class public final Lru/kinopoisk/sdk/easylogin/internal/O5$e$a;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/O5$e;->onReceiveMessage(Lcom/connectsdk/service/sessions/WebAppSession;Ljava/lang/Object;)V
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
    c = "ru.kinopoisk.cast.lg.interaction.LgTvInteractor$webAppSessionListener$1$onReceiveMessage$1"
    f = "LgTvInteractor.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lru/kinopoisk/sdk/easylogin/internal/O5;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lru/kinopoisk/sdk/easylogin/internal/O5;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lru/kinopoisk/sdk/easylogin/internal/O5;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/O5$e$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$e$a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$e$a;->c:Lru/kinopoisk/sdk/easylogin/internal/O5;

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

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/O5$e$a;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$e$a;->b:Ljava/lang/Object;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$e$a;->c:Lru/kinopoisk/sdk/easylogin/internal/O5;

    invoke-direct {v0, v1, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/O5$e$a;-><init>(Ljava/lang/Object;Lru/kinopoisk/sdk/easylogin/internal/O5;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/O5$e$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/O5$e$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/O5$e$a;

    const/16 p1, 0x3753

    or-int/lit8 p1, p1, 0x73

    const/16 p1, 0x2b53

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/O5$e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$e$a;->a:Ljava/lang/Object;

    check-cast p1, Lrv8;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$e$a;->b:Ljava/lang/Object;

    instance-of p1, p1, Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$e$a;->c:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/O5;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$e$a;->b:Ljava/lang/Object;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Json message is received: %s"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$e$a;->b:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    const-string v1, "requestId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$e$a;->b:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$e$a;->c:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/O5;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/O5$b;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$e$a;->c:Lru/kinopoisk/sdk/easylogin/internal/O5;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-object p0, v2, Lru/kinopoisk/sdk/easylogin/internal/O5;->g:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    const v0, 0x70dbe3e5

    nop

    const-string v0, "Can\'t handle result - handler is missing"

    invoke-virtual {p0, v0, p1}, Ltimber/log/Timber$Tree;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object p1, v2, Lru/kinopoisk/sdk/easylogin/internal/O5;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Luq40;->O(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$e$a;->b:Ljava/lang/Object;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p1, Lorg/json/JSONObject;

    invoke-interface {v1, p1}, Lru/kinopoisk/sdk/easylogin/internal/O5$b;->a(Lorg/json/JSONObject;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$e$a;->c:Lru/kinopoisk/sdk/easylogin/internal/O5;

    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "On message received failure"

    invoke-virtual {p0, p1, v2, v0}, Ltimber/log/Timber$Tree;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Failed to handle message"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/O5$b;->a(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_1
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$e$a;->c:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/O5;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$e$a;->b:Ljava/lang/Object;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Received message is not json, message is ignored: %s"

    invoke-virtual {p1, v0, p0}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
