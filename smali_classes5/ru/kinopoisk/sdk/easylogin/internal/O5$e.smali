.class public final Lru/kinopoisk/sdk/easylogin/internal/O5$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/connectsdk/service/sessions/WebAppSessionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/O5;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/N5;Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/Q2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/O5;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/O5;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$e;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveMessage(Lcom/connectsdk/service/sessions/WebAppSession;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$e;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iget-object p1, p1, Lda;->b:Lq3k;

    invoke-interface {p1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrv8;

    const v0, 0x1692d05f

    xor-int/lit8 v0, v0, 0x79

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/O5$e$a;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$e;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, v1}, Lru/kinopoisk/sdk/easylogin/internal/O5$e$a;-><init>(Ljava/lang/Object;Lru/kinopoisk/sdk/easylogin/internal/O5;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final onWebAppSessionDisconnect(Lcom/connectsdk/service/sessions/WebAppSession;)V
    .locals 4

    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$e;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/O5;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7eeca2ca

    neg-int v1, v1

    ushr-int/lit8 v1, v1, 0x2f

    const-string v1, "Web app session disconnected"

    invoke-virtual {p1, v1, v0}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$e;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/O5;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/O5$e;->a:Lru/kinopoisk/sdk/easylogin/internal/O5;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/O5$b;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Web app session is disconnected"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/O5$b;->a(Ljava/lang/Exception;)V

    :cond_0
    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/O5;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
