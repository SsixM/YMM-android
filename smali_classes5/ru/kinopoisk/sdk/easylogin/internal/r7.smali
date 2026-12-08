.class public final Lru/kinopoisk/sdk/easylogin/internal/r7;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/q7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/r7$a;,
        Lru/kinopoisk/sdk/easylogin/internal/r7$b;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lru/kinopoisk/sdk/easylogin/internal/O6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/k7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lru/kinopoisk/sdk/easylogin/internal/u7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lru/kinopoisk/sdk/easylogin/internal/S6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lru/kinopoisk/sdk/easylogin/internal/V6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lru/kinopoisk/sdk/easylogin/internal/p7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lrv8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lru/kinopoisk/sdk/easylogin/internal/r7$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    not-int v0, v0

    add-int/lit8 v0, v0, 0x66

    const/high16 v0, 0xabf0000

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/r7$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/r7$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/nsd/NsdManager;Landroid/net/wifi/WifiManager;Lru/kinopoisk/sdk/easylogin/internal/O6;Lru/kinopoisk/sdk/easylogin/internal/k7;Lru/kinopoisk/sdk/easylogin/internal/u7;Ljv8;)V
    .locals 0
    .param p1    # Landroid/net/nsd/NsdManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/wifi/WifiManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/kinopoisk/sdk/easylogin/internal/O6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lru/kinopoisk/sdk/easylogin/internal/k7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lru/kinopoisk/sdk/easylogin/internal/u7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljv8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/r7;->a:Lru/kinopoisk/sdk/easylogin/internal/O6;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/r7;->b:Lru/kinopoisk/sdk/easylogin/internal/k7;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/r7;->c:Lru/kinopoisk/sdk/easylogin/internal/u7;

    new-instance p3, Lru/kinopoisk/sdk/easylogin/internal/S6;

    invoke-direct {p3, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/S6;-><init>(Landroid/net/nsd/NsdManager;Landroid/net/wifi/WifiManager;)V

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/r7;->d:Lru/kinopoisk/sdk/easylogin/internal/S6;

    new-instance p3, Lru/kinopoisk/sdk/easylogin/internal/U6;

    invoke-direct {p3, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/U6;-><init>(Landroid/net/nsd/NsdManager;Landroid/net/wifi/WifiManager;)V

    new-instance p2, Lru/kinopoisk/sdk/easylogin/internal/V6;

    invoke-direct {p2, p1, p4}, Lru/kinopoisk/sdk/easylogin/internal/V6;-><init>(Landroid/net/nsd/NsdManager;Lru/kinopoisk/sdk/easylogin/internal/k7;)V

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/r7;->e:Lru/kinopoisk/sdk/easylogin/internal/V6;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/p7;

    invoke-direct {p1}, Lru/kinopoisk/sdk/easylogin/internal/p7;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/r7;->f:Lru/kinopoisk/sdk/easylogin/internal/p7;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/q2;

    const-string p2, "PairingManager"

    invoke-direct {p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/q2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/r7;->g:Lrv8;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/r7;->h:Ljava/util/Map;

    return-void
.end method

.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/r7;Ljuv;Ljava/util/LinkedHashMap;Lru/kinopoisk/sdk/easylogin/internal/Q6$b;Lru/kinopoisk/sdk/easylogin/internal/r7$c$b;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p3, Lru/kinopoisk/sdk/easylogin/internal/Q6$b;->a:Landroid/net/nsd/NsdServiceInfo;

    invoke-virtual {v0}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqha;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbcj;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {p2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqha;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    move-object v0, p1

    check-cast v0, Li6;

    iget-object v0, v0, Li6;->c:Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/s7;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v6, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lru/kinopoisk/sdk/easylogin/internal/s7;-><init>(Ljava/util/LinkedHashMap;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/r7;Lru/kinopoisk/sdk/easylogin/internal/Q6$b;Ljuv;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x4c4

    rsub-int/lit8 p1, p1, 0x2d

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;
    .locals 7

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqha;

    invoke-interface {v1}, Lbcj;->x()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Lbcj;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_3

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    invoke-interface {v1}, Lqha;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/o7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    sget-object v2, Lxxx;->b:Lrxx;

    const/4 v2, 0x3

    mul-int/lit16 v2, v2, 0x3b6c

    new-instance v2, Lsxx;

    invoke-direct {v2, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "PairingManager"

    invoke-virtual {v4, v5}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "unresolved device was skipped"

    invoke-virtual {v4, v2, v6, v5}, Ltimber/log/Timber$Tree;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    instance-of v2, v1, Lsxx;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    check-cast v3, Lru/kinopoisk/sdk/easylogin/internal/o7;

    :cond_3
    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/r7;Landroid/net/nsd/NsdServiceInfo;)Ljava/util/List;
    .locals 1

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v0, 0x65e10000

    add-int/lit16 v0, v0, 0x6dfd

    const/16 v0, 0x22

    if-lt p0, v0, :cond_0

    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getHostAddresses()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getHost()Ljava/net/InetAddress;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/r7;Ljuv;Ljava/util/LinkedHashMap;Lru/kinopoisk/sdk/easylogin/internal/Q6$c;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Lru/kinopoisk/sdk/easylogin/internal/Q6$c;->a:Landroid/net/nsd/NsdServiceInfo;

    invoke-virtual {p3}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqha;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    shr-int/lit8 v1, v1, 0x1a

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/r7;->h:Ljava/util/Map;

    invoke-interface {p0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lru/kinopoisk/sdk/easylogin/internal/r7;->a(Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object p0

    check-cast p1, Lwo5;

    invoke-virtual {p1, p0}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lru/kinopoisk/sdk/easylogin/internal/o7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/r7;->h:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/r7$b;

    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/r7$b;->b:Lru/kinopoisk/sdk/easylogin/internal/o7;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/m7;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/r7;->h:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/r7$b;

    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/r7$b;->b:Lru/kinopoisk/sdk/easylogin/internal/o7;

    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/o7;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/r7$b;

    if-eqz v0, :cond_2

    iget-object p0, v0, Lru/kinopoisk/sdk/easylogin/internal/r7$b;->a:Lru/kinopoisk/sdk/easylogin/internal/v7;

    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/r7$b;->b:Lru/kinopoisk/sdk/easylogin/internal/o7;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/m7;

    invoke-direct {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/m7;-><init>(Lru/kinopoisk/sdk/easylogin/internal/v7;Lru/kinopoisk/sdk/easylogin/internal/o7;)V

    return-object v0

    :cond_2
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Device %s not found"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljuv;Ljava/util/LinkedHashMap;Lru/kinopoisk/sdk/easylogin/internal/Q6;)V
    .locals 3

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqha;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/r7;->h:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    new-instance p0, Ljava/lang/IllegalStateException;

    const/16 p2, 0x3bd9

    and-int/lit8 p2, p2, 0xb

    mul-int/lit8 p2, p2, 0x2f

    xor-int/lit8 p2, p2, 0x6

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "state: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string p2, "Failed"

    invoke-static {p1, p2, p0}, Ldn8;->e(Lrv8;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lru/kinopoisk/sdk/easylogin/internal/v7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/r7;->h:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/r7$b;

    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/r7$b;->a:Lru/kinopoisk/sdk/easylogin/internal/v7;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lqzf;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqzf;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/r7$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lru/kinopoisk/sdk/easylogin/internal/r7$c;-><init>(Lru/kinopoisk/sdk/easylogin/internal/r7;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lx57;->r(Lkotlin/jvm/functions/Function2;)Lap5;

    move-result-object p0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/r7$d;

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/r7$d;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v1, Ln1g;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v0, v2}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    return-object v1
.end method
