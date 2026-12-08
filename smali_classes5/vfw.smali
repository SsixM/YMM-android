.class public Lvfw;
.super Lsl3;


# instance fields
.field public final b:Lvqt;

.field public final c:Ln7a;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public volatile g:Ldl9;

.field public h:Lsm8;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Lelh;

.field public l:Z

.field public final m:Lfil;


# direct methods
.method public constructor <init>(Lvqt;Ln7a;Z)V
    .locals 0

    invoke-direct {p0}, Lsl3;-><init>()V

    iput-object p1, p0, Lvfw;->b:Lvqt;

    iput-object p2, p0, Lvfw;->c:Ln7a;

    iput-boolean p3, p0, Lvfw;->d:Z

    invoke-interface {p1}, Lvqt;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lvfw;->e:Ljava/lang/String;

    const-string p1, "LumenModule"

    iput-object p1, p0, Lvfw;->f:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [B

    new-instance p2, Ldl9;

    const/16 p3, 0x203b

    ushr-int/lit8 p3, p3, 0x4c

    mul-int/lit16 p3, p3, 0x53b0

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Ldl9;-><init>(Ljava/lang/String;[B)V

    iput-object p2, p0, Lvfw;->g:Ldl9;

    new-instance p1, Lfil;

    invoke-direct {p1, p0}, Lfil;-><init>(Lvfw;)V

    iput-object p1, p0, Lvfw;->m:Lfil;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvfw;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvfw;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ldwa;
    .locals 0

    iget-object p0, p0, Lvfw;->m:Lfil;

    return-object p0
.end method

.method public final declared-synchronized g(Lrv8;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const v0, 0xb278ee2

    rsub-int/lit8 v0, v0, 0x46

    const-string v0, "Duplicate refresh_lumen_state handler ignored for "

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lvfw;->h()V

    iget-boolean v1, p0, Lvfw;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvfw;->b:Lvqt;

    invoke-interface {v1}, Lvqt;->a()Ljava/util/Set;

    move-result-object v1

    const-string v2, "refresh_lumen_state"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvfw;->c:Ln7a;

    const-string v2, "LumenCapability"

    iget-object v3, p0, Lvfw;->b:Lvqt;

    invoke-interface {v3}, Lvqt;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ln7a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget v0, p0, Lvfw;->i:I

    invoke-interface {p1}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v2, Lj96;->u:Lj96;

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lbcj;

    new-instance v2, Lkd20;

    invoke-direct {v2, v1}, Licj;-><init>(Lbcj;)V

    invoke-interface {p1}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-interface {p1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lvfw;->h:Lsm8;

    sget-object v1, Luv8;->d:Luv8;

    new-instance v2, Li72;

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v4, v3}, Li72;-><init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x1

    invoke-static {p1, v4, v1, v2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    check-cast p2, Lelh;

    iput-object p2, p0, Lvfw;->k:Lelh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final getCurrentState()Lfl9;
    .locals 0

    iget-object p0, p0, Lvfw;->g:Ldl9;

    return-object p0
.end method

.method public final declared-synchronized h()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lvfw;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lvfw;->i:I

    iget-object v0, p0, Lvfw;->h:Lsm8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v1, p0, Lvfw;->h:Lsm8;

    iput-object v1, p0, Lvfw;->k:Lelh;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvfw;->l:Z

    iput-object v1, p0, Lvfw;->j:Ljava/lang/String;

    new-array v0, v0, [B

    new-instance v2, Ldl9;

    invoke-direct {v2, v1, v0}, Ldl9;-><init>(Ljava/lang/String;[B)V

    iput-object v2, p0, Lvfw;->g:Ldl9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
