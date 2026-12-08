.class public final Lru/kinopoisk/sdk/easylogin/internal/m7;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/l7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/m7$b;
    }
.end annotation


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/v7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lmye;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lrv8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ll6o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll6o;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lq3k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lru/kinopoisk/sdk/easylogin/internal/m7$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile g:Lru/kinopoisk/sdk/easylogin/internal/l7$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/m7$b;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/m7$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/v7;Lru/kinopoisk/sdk/easylogin/internal/o7;)V
    .locals 2
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/v7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/o7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/m7;->a:Lru/kinopoisk/sdk/easylogin/internal/v7;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnye;

    invoke-direct {v0, p2}, Lnye;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/m7;->b:Lmye;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p2

    invoke-virtual {v0, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    new-instance v0, Lnv8;

    const-string v1, "PairingConnectionImpl"

    invoke-direct {v0, v1}, Lnv8;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p2

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/m7;->c:Lrv8;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/w7;->a:Lru/kinopoisk/sdk/easylogin/internal/w7;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/m7;->d:Ll6o;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/m7$c;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/m7$c;-><init>(Lru/kinopoisk/sdk/easylogin/internal/m7;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/m7;->e:Lq3k;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/m7$e;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/m7$e;-><init>(Lru/kinopoisk/sdk/easylogin/internal/m7;)V

    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/m7;->f:Lru/kinopoisk/sdk/easylogin/internal/m7$e;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/v7;->b:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/m7$a;

    invoke-direct {p1, p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/m7$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/m7;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p2, v0, v0, p1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_1
    const-string p0, "Service has no hosts available"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic a(Lru/kinopoisk/sdk/easylogin/internal/m7;)Lru/kinopoisk/sdk/easylogin/internal/v7;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/m7;->a:Lru/kinopoisk/sdk/easylogin/internal/v7;

    return-object p0
.end method

.method public static final synthetic b(Lru/kinopoisk/sdk/easylogin/internal/m7;)Lru/kinopoisk/sdk/easylogin/internal/m7$e;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/m7;->f:Lru/kinopoisk/sdk/easylogin/internal/m7$e;

    return-object p0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Lru/kinopoisk/sdk/easylogin/internal/z;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/m7;->e:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/v2;

    invoke-virtual {v0}, Lfm70;->isClosed()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/m7;->e:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/v2;

    invoke-virtual {v0}, Lfm70;->isClosing()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "PairingConnectionImpl"

    invoke-virtual {v0, v2}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Sending [%s]"

    invoke-virtual {v0, v3, v2}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/m7;->b:Lmye;

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/n7;

    invoke-direct {v2, p0, p1, v1}, Lru/kinopoisk/sdk/easylogin/internal/n7;-><init>(Lru/kinopoisk/sdk/easylogin/internal/m7;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "Connection has already been closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1
.end method

.method public final a(Lru/kinopoisk/sdk/easylogin/internal/l7$a;)V
    .locals 0
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/l7$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/m7;->g:Lru/kinopoisk/sdk/easylogin/internal/l7$a;

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/m7;->c:Lrv8;

    const/16 v1, 0x385a

    ushr-int/lit8 v1, v1, 0x75

    const v1, 0x129f160e

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/m7$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lru/kinopoisk/sdk/easylogin/internal/m7$d;-><init>(Lru/kinopoisk/sdk/easylogin/internal/m7;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
