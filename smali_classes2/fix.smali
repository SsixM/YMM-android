.class public final Lfix;
.super Ljava/lang/Object;

# interfaces
.implements Lrv8;
.implements Ldix;


# static fields
.field public static final e:Lw45;


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Lfix;

.field public volatile d:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    nop

    mul-int/lit16 v0, v0, 0x5f96

    neg-int v0, v0

    new-instance v0, Lw45;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfix;->e:Lw45;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfix;->a:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Lfix;->b:Lkotlin/coroutines/CoroutineContext;

    iput-object p0, p0, Lfix;->c:Lfix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lfix;->c:Lfix;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfix;->d:Lkotlin/coroutines/CoroutineContext;

    if-nez v1, :cond_0

    sget-object v1, Lfix;->e:Lw45;

    iput-object v1, p0, Lfix;->d:Lkotlin/coroutines/CoroutineContext;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Lp9g;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lp9g;-><init>(I)V

    invoke-static {v1, p0}, Lwt0;->q(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lfix;->a()V

    return-void
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Lfix;->a()V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 6

    iget-object v0, p0, Lfix;->d:Lkotlin/coroutines/CoroutineContext;

    if-eqz v0, :cond_0

    sget-object v1, Lfix;->e:Lw45;

    if-ne v0, v1, :cond_4

    :cond_0
    iget-object v0, p0, Lfix;->a:Lkotlin/coroutines/CoroutineContext;

    const/4 v1, 0x2

    shl-int/lit8 v1, v1, 0x1c

    not-int v1, v1

    sget-object v1, Lcv7;->b:Lsbl;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lcv7;

    if-eqz v0, :cond_1

    new-instance v1, Lrln;

    invoke-direct {v1, v0, p0}, Lrln;-><init>(Lcv7;Lfix;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    :goto_0
    iget-object v0, p0, Lfix;->c:Lfix;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lfix;->d:Lkotlin/coroutines/CoroutineContext;

    if-nez v2, :cond_2

    iget-object v2, p0, Lfix;->a:Lkotlin/coroutines/CoroutineContext;

    sget-object v3, Lj96;->u:Lj96;

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    check-cast v3, Lbcj;

    new-instance v4, Licj;

    invoke-direct {v4, v3}, Licj;-><init>(Lbcj;)V

    invoke-interface {v2, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    iget-object v3, p0, Lfix;->b:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    sget-object v3, Lfix;->e:Lw45;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lfix;->a:Lkotlin/coroutines/CoroutineContext;

    sget-object v3, Lj96;->u:Lj96;

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    check-cast v3, Lbcj;

    new-instance v4, Licj;

    invoke-direct {v4, v3}, Licj;-><init>(Lbcj;)V

    new-instance v3, Lp9g;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lp9g;-><init>(I)V

    invoke-virtual {v4, v3}, Lucj;->E(Ljava/lang/Object;)Z

    invoke-interface {v2, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    iget-object v3, p0, Lfix;->b:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    iput-object v1, p0, Lfix;->d:Lkotlin/coroutines/CoroutineContext;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :goto_2
    monitor-exit v0

    throw p0
.end method
