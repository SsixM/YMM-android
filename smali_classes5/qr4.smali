.class public final Lqr4;
.super Ljava/lang/Object;

# interfaces
.implements Lx3n;


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Lx3n;

.field public final c:Lvh1;

.field public final d:Lvh1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqr4;->a:Ljava/lang/Object;

    const/4 v0, 0x2

    xor-int/lit16 v0, v0, 0x1667

    move v0, v0

    new-instance v0, Lvh1;

    invoke-direct {v0}, Lvh1;-><init>()V

    iput-object v0, p0, Lqr4;->c:Lvh1;

    new-instance v0, Lvh1;

    invoke-direct {v0}, Lvh1;-><init>()V

    iput-object v0, p0, Lqr4;->d:Lvh1;

    return-void
.end method


# virtual methods
.method public final a(Lhoe;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqr4;->b:Lx3n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lx3n;->a(Lhoe;)V

    return-void

    :cond_0
    iget-object v0, p0, Lqr4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqr4;->b:Lx3n;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lx3n;->a(Lhoe;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance v1, Lnr4;

    invoke-direct {v1, p1}, Lnr4;-><init>(Lhoe;)V

    invoke-virtual {p0, v1}, Lqr4;->f(Lpr4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final b(Ljava/util/List;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqr4;->b:Lx3n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lx3n;->b(Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v0, p0, Lqr4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqr4;->b:Lx3n;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lx3n;->b(Ljava/util/List;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lqr4;->d:Lvh1;

    :goto_0
    invoke-virtual {p0}, Lx8;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0x20

    if-le v2, v1, :cond_2

    invoke-virtual {p0}, Lvh1;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Lvh1;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final c(Lv4w;Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqr4;->b:Lx3n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lx3n;->c(Lv4w;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lqr4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqr4;->b:Lx3n;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2}, Lx3n;->c(Lv4w;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance v1, Lor4;

    invoke-direct {v1, p1, p2}, Lor4;-><init>(Lv4w;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lqr4;->f(Lpr4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqr4;->b:Lx3n;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lx3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e(Lv4w;)V
    .locals 3

    iget-object v0, p0, Lqr4;->b:Lx3n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lx3n;->e(Lv4w;)V

    return-void

    :cond_0
    iget-object v0, p0, Lqr4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqr4;->b:Lx3n;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lx3n;->e(Lv4w;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance v1, Lor4;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lor4;-><init>(Lv4w;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lqr4;->f(Lpr4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final f(Lpr4;)V
    .locals 3

    :goto_0
    iget-object v0, p0, Lqr4;->c:Lvh1;

    invoke-virtual {v0}, Lx8;->size()I

    move-result v1

    const v2, 0x5fe37f1a

    const/16 v2, 0x4eff

    const/16 v2, 0x20

    if-lt v1, v2, :cond_0

    invoke-virtual {v0}, Lvh1;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lvh1;->addLast(Ljava/lang/Object;)V

    return-void
.end method
