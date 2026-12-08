.class public final Luja;
.super Ljava/lang/Object;

# interfaces
.implements Lgtm;


# instance fields
.field public final a:Lkpm;

.field public final b:Lgtm;

.field public final c:Lc2r;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lkpm;Lgtm;Lc2r;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luja;->a:Lkpm;

    iput-object p2, p0, Luja;->b:Lgtm;

    iput-object p3, p0, Luja;->c:Lc2r;

    const/16 p1, 0x6e06

    ushr-int/lit8 p1, p1, 0x4

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Luja;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Handler;Lktm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luja;->b:Lgtm;

    invoke-interface {p0, p1, p2}, Lgtm;->b(Landroid/os/Handler;Lktm;)V

    return-void
.end method

.method public final c(Lktm;)V
    .locals 0

    iget-object p0, p0, Luja;->b:Lgtm;

    invoke-interface {p0, p1}, Lgtm;->c(Lktm;)V

    return-void
.end method

.method public final d(Lgqd;)V
    .locals 0

    iget-object p0, p0, Luja;->b:Lgtm;

    invoke-interface {p0, p1}, Lgtm;->d(Lgqd;)V

    return-void
.end method

.method public final e()Lyjm;
    .locals 0

    iget-object p0, p0, Luja;->b:Lgtm;

    invoke-interface {p0}, Lgtm;->e()Lyjm;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final g(Lftm;)V
    .locals 2

    iget-object v0, p0, Luja;->b:Lgtm;

    iget-object v1, p0, Luja;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lftm;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-interface {v0, p1}, Lgtm;->g(Lftm;)V

    iget-object p1, p0, Luja;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Luja;->a:Lkpm;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lkpm;->c:Ljava/lang/Object;

    check-cast v0, La5a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La5a;->F()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v0, p1, Lkpm;->a:Ljava/lang/Object;

    check-cast v0, Ly84;

    iget-object v0, v0, Ly84;->a:Lrv8;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object p0, p0, Luja;->c:Lc2r;

    invoke-interface {p0}, Lc2r;->stop()V

    return-void

    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    return-void
.end method

.method public final j(Lftm;)V
    .locals 0

    iget-object p0, p0, Luja;->b:Lgtm;

    invoke-interface {p0, p1}, Lgtm;->j(Lftm;)V

    return-void
.end method

.method public final k(Landroid/os/Handler;Lgqd;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luja;->b:Lgtm;

    invoke-interface {p0, p1, p2}, Lgtm;->k(Landroid/os/Handler;Lgqd;)V

    return-void
.end method

.method public final l(Lftm;Lji40;Lxgs;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    const/4 v0, 0x7

    new-instance v0, Lvja;

    invoke-direct {v0, p0, p1}, Lvja;-><init>(Luja;Lftm;)V

    iget-object v1, p0, Luja;->b:Lgtm;

    invoke-interface {v1, v0, p2, p3}, Lgtm;->l(Lftm;Lji40;Lxgs;)V

    iget-object p2, p0, Luja;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Luja;->c:Lc2r;

    invoke-interface {p0}, Lc2r;->start()V

    return-void
.end method

.method public final m(Lftm;)V
    .locals 0

    iget-object p0, p0, Luja;->b:Lgtm;

    invoke-interface {p0, p1}, Lgtm;->m(Lftm;)V

    return-void
.end method

.method public final n(Letm;Lg0a;J)Lxlm;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luja;->b:Lgtm;

    invoke-interface {p0, p1, p2, p3, p4}, Lgtm;->n(Letm;Lg0a;J)Lxlm;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final o()V
    .locals 0

    iget-object p0, p0, Luja;->b:Lgtm;

    invoke-interface {p0}, Lgtm;->o()V

    return-void
.end method

.method public final r(Lxlm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luja;->b:Lgtm;

    invoke-interface {p0, p1}, Lgtm;->r(Lxlm;)V

    return-void
.end method
