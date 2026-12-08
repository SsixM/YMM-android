.class public final Lru/kinopoisk/sdk/easylogin/internal/k8$d;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/k8;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lru/kinopoisk/sdk/easylogin/internal/Q2;)V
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
    c = "ru.kinopoisk.cast.samsung.interaction.SamsungTvInteractor$onMessageListener$1$1"
    f = "SamsungTvInteractor.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/k8;

.field public final synthetic c:Lfxm;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/k8;Lfxm;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/k8;",
            "Lfxm;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/k8$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/k8$d;->b:Lru/kinopoisk/sdk/easylogin/internal/k8;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/k8$d;->c:Lfxm;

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

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/k8$d;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/k8$d;->b:Lru/kinopoisk/sdk/easylogin/internal/k8;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/k8$d;->c:Lfxm;

    invoke-direct {v0, v1, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/k8$d;-><init>(Lru/kinopoisk/sdk/easylogin/internal/k8;Lfxm;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/k8$d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/k8$d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/k8$d;

    const/high16 p1, 0x79ac0000

    rsub-int/lit8 p1, p1, 0x7

    shl-int/lit8 p1, p1, 0x1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/k8$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/k8$d;->a:Ljava/lang/Object;

    check-cast p1, Lrv8;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/k8$d;->c:Lfxm;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lorg/json/JSONObject;

    iget-object p1, p1, Lfxm;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/Map;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p1, v0, Lsxx;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/k8$d;->b:Lru/kinopoisk/sdk/easylogin/internal/k8;

    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/k8;->g:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Json message is received: %s"

    invoke-virtual {v1, v3, v2}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "requestId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/k8$d;->b:Lru/kinopoisk/sdk/easylogin/internal/k8;

    iget-object v2, v2, Lru/kinopoisk/sdk/easylogin/internal/k8;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/k8$b;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/k8$d;->b:Lru/kinopoisk/sdk/easylogin/internal/k8;

    const v4, 0x7a3e26ba

    not-int v4, v4

    not-int v4, v4

    or-int/lit16 v4, v4, 0x34d0

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iget-object p0, v3, Lru/kinopoisk/sdk/easylogin/internal/k8;->g:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "Can\'t handle result - handler is missing"

    invoke-virtual {p0, v0, p1}, Ltimber/log/Timber$Tree;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p1, v3, Lru/kinopoisk/sdk/easylogin/internal/k8;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    invoke-interface {v2, v0}, Lru/kinopoisk/sdk/easylogin/internal/k8$b;->a(Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/k8$d;->b:Lru/kinopoisk/sdk/easylogin/internal/k8;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/k8;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "On message received failure"

    invoke-virtual {p0, p1, v1, v0}, Ltimber/log/Timber$Tree;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Failed to handle message"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, p0}, Lru/kinopoisk/sdk/easylogin/internal/k8$b;->a(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_2
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/k8$d;->b:Lru/kinopoisk/sdk/easylogin/internal/k8;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/k8;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/k8$d;->c:Lfxm;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Received message is not json, message is ignored: %s"

    invoke-virtual {p1, v0, p0}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
