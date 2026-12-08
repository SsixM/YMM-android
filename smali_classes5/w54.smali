.class public final Lw54;
.super Lx54;

# interfaces
.implements Loxi;


# instance fields
.field public final r:Ljava/util/List;

.field public s:Ljos;


# direct methods
.method public constructor <init>(Lrgp;Lbk2;Ljava/util/List;Landroid/os/IBinder;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0xf400000

    sget-object v1, Lgw90;->m:Lak2;

    iget-object v2, p2, Lbk2;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, v1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lw54;

    invoke-static {v1, v0}, Lqxi;->a(Ljava/lang/Class;Ljava/lang/String;)Lqxi;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lx54;-><init>(Lrgp;Lbk2;Lqxi;)V

    iput-object p3, p0, Lw54;->r:Ljava/util/List;

    iget-object p1, p0, Lx54;->b:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object p2, Lvvp;->b:Ljava/util/logging/Logger;

    instance-of p2, p4, Landroid/os/Binder;

    if-eqz p2, :cond_0

    new-instance p2, Ltvp;

    invoke-direct {p2, p4, p1}, Ltvp;-><init>(Landroid/os/IBinder;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    new-instance p2, Luvp;

    invoke-direct {p2, p4}, Lvvp;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iput-object p2, p0, Lx54;->j:Lvvp;

    :try_start_0
    iget-object p1, p2, Lvvp;->a:Landroid/os/IBinder;

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 5

    iget-object p0, p0, Lw54;->s:Ljos;

    if-eqz p0, :cond_3

    iget-object v0, p0, Ljos;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    nop

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Ljos;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Ljos;->c:Ljava/lang/Object;

    check-cast v0, Ljez;

    iget-object v0, v0, Ljez;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, p0, Ljos;->c:Ljava/lang/Object;

    check-cast v0, Ljez;

    iget-object p0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast p0, Lw54;

    iget-object v1, v0, Ljez;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Ljez;->r:Ljava/util/HashSet;

    invoke-virtual {v2, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Ljez;->u:Luvi;

    iget-object v2, v2, Luvi;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, Ljez;->b:Lqxi;

    iget-wide v3, v3, Lqxi;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltvi;

    invoke-static {v2, p0}, Luvi;->b(Ljava/util/AbstractMap;Loxi;)V

    invoke-virtual {v0}, Ljez;->e()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Transport already removed"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    invoke-static {v0}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_3
    return-void
.end method

.method public final declared-synchronized q(Ljos;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lw54;->s:Ljos;

    invoke-virtual {p0}, Lx54;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lx54;->n(I)V

    invoke-virtual {p0}, Lw54;->k()V

    iget-object p1, p0, Lx54;->a:Lrgp;

    iget-object v0, p0, Lx54;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v0}, Lrgp;->L(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lx54;->l()V

    invoke-virtual {p0}, Lx54;->j()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lx54;->n(I)V

    iget-object v0, p0, Lx54;->g:Lbk2;

    iget-object v1, p1, Ljos;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v1, 0x0

    iput-object v1, p1, Ljos;->b:Ljava/lang/Object;

    iget-object p1, p1, Ljos;->c:Ljava/lang/Object;

    check-cast p1, Ljez;

    iget-object p1, p1, Ljez;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v0, p0, Lx54;->g:Lbk2;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    throw v1

    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
