.class public final Li25;
.super Lcbg;


# instance fields
.field public final a:Lab8;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile c:Lpu10;

.field public d:Lpu10;


# direct methods
.method public constructor <init>(Lj25;Lab8;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const p3, -0x7fffffff

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Li25;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lnd30;

    const/16 p1, 0x69d2

    shr-int/lit8 p1, p1, 0x28

    rsub-int/lit8 p1, p1, 0x6b

    mul-int/lit8 p1, p1, 0x75

    const-string p1, "delegate"

    invoke-static {p2, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Li25;->a:Lab8;

    return-void
.end method


# virtual methods
.method public final b(Lpu10;)V
    .locals 2

    const/16 v0, 0x2bcc

    not-int v0, v0

    add-int/lit8 v0, v0, 0x33

    neg-int v0, v0

    const-string v0, "status"

    invoke-static {p1, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Li25;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gez v0, :cond_1

    iput-object p1, p0, Li25;->c:Lpu10;

    iget-object v0, p0, Li25;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v0, p0, Li25;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0, p1}, Lcbg;->b(Lpu10;)V

    return-void

    :cond_1
    :try_start_1
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(Lpu10;)V
    .locals 2

    const/16 v0, 0x1e0e

    neg-int v0, v0

    nop

    mul-int/lit8 v0, v0, 0x4e

    const v0, 0x5ff8162a

    const-string v0, "status"

    invoke-static {p1, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Li25;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gez v0, :cond_0

    iput-object p1, p0, Li25;->c:Lpu10;

    iget-object v0, p0, Li25;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Li25;->d:Lpu10;

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Li25;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Li25;->d:Lpu10;

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0, p1}, Lcbg;->c(Lpu10;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e()Lab8;
    .locals 0

    iget-object p0, p0, Li25;->a:Lab8;

    return-object p0
.end method

.method public final f(Li3n;Lo2n;Lq25;[Ld46;)Lz36;
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li25;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ltz v0, :cond_0

    new-instance p1, Ldef;

    iget-object p0, p0, Li25;->c:Lpu10;

    const/16 p2, 0xbbd

    nop

    sget-object p2, La46;->a:La46;

    invoke-direct {p1, p0, p2, p4}, Ldef;-><init>(Lpu10;La46;[Ld46;)V

    return-object p1

    :cond_0
    iget-object p0, p0, Li25;->a:Lab8;

    invoke-interface {p0, p1, p2, p3, p4}, Le46;->f(Li3n;Lo2n;Lq25;[Ld46;)Lz36;

    move-result-object p0

    return-object p0
.end method
