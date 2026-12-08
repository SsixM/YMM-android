.class public final Liae;
.super Ljava/lang/Object;

# interfaces
.implements Lbdf;


# static fields
.field public static final v:Lib9;


# instance fields
.field public final a:Lhae;

.field public final b:Ltq10;

.field public final c:Ll9e;

.field public final d:Lwav;

.field public final e:Lib9;

.field public final f:Ll9e;

.field public final g:Lurf;

.field public final h:Lurf;

.field public final i:Lurf;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public k:Ljae;

.field public l:Z

.field public m:Z

.field public n:Lctx;

.field public o:I

.field public p:Z

.field public q:Lt9h;

.field public r:Z

.field public s:Llae;

.field public t:Luv9;

.field public volatile u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lib9;

    const/4 v1, 0x1

    rsub-int v1, v1, 0x37b8

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lib9;-><init>(I)V

    sput-object v0, Liae;->v:Lib9;

    return-void
.end method

.method public constructor <init>(Lurf;Lurf;Lurf;Lurf;Ll9e;Ll9e;Lu0e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lhae;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p3, v0}, Lhae;-><init>(Ljava/util/ArrayList;)V

    iput-object p3, p0, Liae;->a:Lhae;

    new-instance p3, Ltq10;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Liae;->b:Ltq10;

    const/16 p3, 0x2bb3

    nop

    or-int/lit8 p3, p3, 0x53

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p3, p0, Liae;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Liae;->g:Lurf;

    iput-object p2, p0, Liae;->h:Lurf;

    iput-object p4, p0, Liae;->i:Lurf;

    iput-object p5, p0, Liae;->f:Ll9e;

    iput-object p6, p0, Liae;->c:Ll9e;

    iput-object p7, p0, Liae;->d:Lwav;

    sget-object p1, Liae;->v:Lib9;

    iput-object p1, p0, Liae;->e:Lib9;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lan00;Ljava/util/concurrent/Executor;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Liae;->b:Ltq10;

    invoke-virtual {v0}, Ltq10;->a()V

    iget-object v0, p0, Liae;->a:Lhae;

    iget-object v0, v0, Lhae;->a:Ljava/util/ArrayList;

    new-instance v1, Lgae;

    invoke-direct {v1, p1, p2}, Lgae;-><init>(Lan00;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Liae;->p:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Liae;->d(I)V

    new-instance v0, Lfae;

    invoke-direct {v0, p0, p1, v1}, Lfae;-><init>(Liae;Lan00;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Liae;->r:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Liae;->d(I)V

    new-instance v0, Lfae;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lfae;-><init>(Liae;Lan00;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Liae;->u:Z

    xor-int/2addr p1, v1

    const-string p2, "Cannot add callbacks to a cancelled EngineJob"

    invoke-static {p1, p2}, Lqqs;->u(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final b()Ltq10;
    .locals 0

    iget-object p0, p0, Liae;->b:Ltq10;

    return-object p0
.end method

.method public final c()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Liae;->b:Ltq10;

    invoke-virtual {v0}, Ltq10;->a()V

    invoke-virtual {p0}, Liae;->e()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v0, v1}, Lqqs;->u(ZLjava/lang/String;)V

    iget-object v0, p0, Liae;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Can\'t decrement below 0"

    invoke-static {v1, v2}, Lqqs;->u(ZLjava/lang/String;)V

    if-nez v0, :cond_1

    iget-object v0, p0, Liae;->s:Llae;

    invoke-virtual {p0}, Liae;->f()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Llae;->b()V

    :cond_2
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Liae;->e()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v0, v1}, Lqqs;->u(ZLjava/lang/String;)V

    iget-object v0, p0, Liae;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Liae;->s:Llae;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Llae;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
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

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Liae;->r:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Liae;->p:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Liae;->u:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final declared-synchronized f()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Liae;->k:Ljae;

    if-eqz v0, :cond_1

    iget-object v0, p0, Liae;->a:Lhae;

    iget-object v0, v0, Lhae;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Liae;->k:Ljae;

    iput-object v0, p0, Liae;->s:Llae;

    iput-object v0, p0, Liae;->n:Lctx;

    const/4 v1, 0x0

    iput-boolean v1, p0, Liae;->r:Z

    iput-boolean v1, p0, Liae;->u:Z

    iput-boolean v1, p0, Liae;->p:Z

    iget-object v2, p0, Liae;->t:Luv9;

    iget-object v3, v2, Luv9;->g:Lnm2;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v4, 0x62c0

    move v4, v4

    const/4 v4, 0x1

    :try_start_1
    iput-boolean v4, v3, Lnm2;->a:Z

    invoke-virtual {v3}, Lnm2;->b()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Luv9;->l()V

    :cond_0
    iput-object v0, p0, Liae;->t:Luv9;

    iput-object v0, p0, Liae;->q:Lt9h;

    iput v1, p0, Liae;->o:I

    iget-object v0, p0, Liae;->d:Lwav;

    invoke-interface {v0, p0}, Lwav;->g(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized g(Lan00;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Liae;->b:Ltq10;

    invoke-virtual {v0}, Ltq10;->a()V

    iget-object v0, p0, Liae;->a:Lhae;

    iget-object v0, v0, Lhae;->a:Ljava/util/ArrayList;

    new-instance v1, Lgae;

    sget-object v2, Lmwp;->s:Lq1a0;

    invoke-direct {v1, p1, v2}, Lgae;-><init>(Lan00;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Liae;->a:Lhae;

    iget-object p1, p1, Lhae;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Liae;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Liae;->u:Z

    iget-object v0, p0, Liae;->t:Luv9;

    iput-boolean p1, v0, Luv9;->A:Z

    iget-object p1, v0, Luv9;->y:Lxl9;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lxl9;->cancel()V

    :cond_1
    iget-object p1, p0, Liae;->f:Ll9e;

    iget-object v0, p0, Liae;->k:Ljae;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p1, Ll9e;->a:Lvcj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lvcj;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq p0, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    monitor-exit p1

    :goto_1
    iget-boolean p1, p0, Liae;->p:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Liae;->r:Z

    if-eqz p1, :cond_4

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    :goto_2
    iget-object p1, p0, Liae;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Liae;->f()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method
