.class public final Lhz80;
.super Ljava/lang/Object;

# interfaces
.implements Lvks;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lxy80;

.field public final e:Lrks;

.field public final f:Z

.field public final g:Ljava/util/ArrayList;

.field public final h:Lvh1;

.field public final i:Lgo20;

.field public j:I

.field public k:Lyqk;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(IIILxy80;Lrks;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhz80;->a:I

    iput p2, p0, Lhz80;->b:I

    iput p3, p0, Lhz80;->c:I

    iput-object p4, p0, Lhz80;->d:Lxy80;

    iput-object p5, p0, Lhz80;->e:Lrks;

    iput-boolean p6, p0, Lhz80;->f:Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lhz80;->g:Ljava/util/ArrayList;

    const/16 p2, 0x5902

    rsub-int/lit8 p2, p2, 0x74

    new-instance p2, Lvh1;

    invoke-direct {p2}, Lvh1;-><init>()V

    iput-object p2, p0, Lhz80;->h:Lvh1;

    sget-object p2, Lgo20;->a:Lgo20;

    iput-object p2, p0, Lhz80;->i:Lgo20;

    iput p1, p0, Lhz80;->j:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lhz80;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final f(Lhz80;)V
    .locals 1

    iget-object v0, p0, Lhz80;->h:Lvh1;

    invoke-virtual {v0}, Lvh1;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgz80;

    iget-object v0, v0, Lgz80;->b:Lpy80;

    invoke-interface {v0, p0}, Lpy80;->U(Lvks;)V

    invoke-interface {v0}, Lpy80;->a()V

    iget v0, p0, Lhz80;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lhz80;->j:I

    return-void
.end method


# virtual methods
.method public final c(I)Lpy80;
    .locals 7

    iget-object v0, p0, Lhz80;->h:Lvh1;

    invoke-virtual {v0}, Lx8;->size()I

    move-result v0

    const-string v1, "acquire"

    const-string v2, "YP:Pool"

    const/4 v3, 0x0

    if-lez v0, :cond_1

    iget-object p1, p0, Lhz80;->e:Lrks;

    sget-boolean v0, Lj99;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    nop

    rsub-int v0, v0, 0x5a61

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "availableSize > 0 will be returned idle player. It will be "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lhz80;->g:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v5, p0, Lhz80;->h:Lvh1;

    invoke-virtual {v5}, Lx8;->size()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " player"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {p1, v2, v1, v0, v3}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lhz80;->h:Lvh1;

    invoke-virtual {p1}, Lvh1;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgz80;

    iget-object p1, p1, Lgz80;->b:Lpy80;

    iget-object p0, p0, Lhz80;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_1
    iget-object v0, p0, Lhz80;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v4, p0, Lhz80;->j:I

    if-lt v0, v4, :cond_4

    iget v0, p0, Lhz80;->b:I

    if-ge v4, v0, :cond_2

    iget-object v0, p0, Lhz80;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v4, p0, Lhz80;->c:I

    if-ge v0, v4, :cond_2

    iget v0, p0, Lhz80;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lhz80;->j:I

    iget-object v0, p0, Lhz80;->e:Lrks;

    sget-boolean v4, Lj99;->a:Z

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "poolSize="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lhz80;->j:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "; maxPoolSize="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lhz80;->b:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "increasePoolSize"

    invoke-interface {v0, v2, v6, v4, v5}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lhz80;->e:Lrks;

    sget-boolean v0, Lj99;->a:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "failed availableSize="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lhz80;->h:Lvh1;

    invoke-virtual {v4}, Lx8;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", inUseSize="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhz80;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-interface {p1, v2, v1, p0, v0}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_3
    const/4 p0, 0x0

    return-object p0

    :cond_4
    :goto_0
    iget-object v0, p0, Lhz80;->e:Lrks;

    sget-boolean v4, Lj99;->a:Z

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "There are no available idle player, but acquired = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lhz80;->g:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " < "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lhz80;->j:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-interface {v0, v2, v1, v4, v5}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0, p1, v3}, Lhz80;->d(IZ)Lpy80;

    move-result-object p0

    return-object p0
.end method

.method public final d(IZ)Lpy80;
    .locals 5

    if-eqz p2, :cond_0

    iget p2, p0, Lhz80;->j:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lhz80;->j:I

    :cond_0
    iget-object p2, p0, Lhz80;->d:Lxy80;

    iget-object v0, p2, Lxy80;->i:Letk;

    iget-object v1, p0, Lhz80;->k:Lyqk;

    if-lez p1, :cond_2

    iget-object v2, p2, Lxy80;->j:Lw0;

    iget-object v2, v2, Lw0;->b:Lp1;

    iget-object v2, v2, Lp1;->x0:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    const/16 v2, 0x1388

    :goto_0
    new-instance v3, Lyha;

    const/4 v4, 0x5

    const/4 v4, 0x7

    invoke-direct {v3, p1, v2, v4}, Lyha;-><init>(III)V

    invoke-virtual {v0, v3}, Letk;->a(Lkotlin/jvm/functions/Function1;)Letk;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Lxy80;->a(Lyqk;Letk;)Lpy80;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v1, v0}, Lxy80;->a(Lyqk;Letk;)Lpy80;

    move-result-object p1

    :goto_1
    invoke-interface {p1, p0}, Lpy80;->X(Lvks;)V

    iget-object p0, p0, Lhz80;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final e()V
    .locals 4

    iget v0, p0, Lhz80;->j:I

    iget v1, p0, Lhz80;->a:I

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lhz80;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v2, p0, Lhz80;->h:Lvh1;

    invoke-virtual {v2}, Lx8;->size()I

    move-result v3

    add-int/2addr v3, v0

    if-le v3, v1, :cond_2

    invoke-virtual {v2}, Lx8;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-boolean v0, p0, Lhz80;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lx8;->size()I

    move-result v0

    const/4 v1, 0x3

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    invoke-static {p0}, Lhz80;->f(Lhz80;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lvh1;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgz80;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lgz80;->a:J

    iget-object v2, p0, Lhz80;->i:Lgo20;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x7530

    cmp-long v0, v2, v0

    if-lez v0, :cond_2

    invoke-static {p0}, Lhz80;->f(Lhz80;)V

    return-void

    :cond_1
    invoke-static {p0}, Lhz80;->f(Lhz80;)V

    :cond_2
    return-void
.end method

.method public final declared-synchronized h(Lpy80;)V
    .locals 7

    const-string v0, "Return player to pool; inUseSize="

    const/high16 v1, 0x5ce0000

    not-int v1, v1

    const-string v1, "To much players. It is "

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lhz80;->e()V

    iget-object v2, p0, Lhz80;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, p0, Lhz80;->h:Lvh1;

    invoke-virtual {v3}, Lx8;->size()I

    move-result v3

    add-int/2addr v2, v3

    iget v3, p0, Lhz80;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lhz80;->e:Lrks;

    const/4 v5, 0x0

    if-le v2, v3, :cond_1

    :try_start_1
    sget-boolean v0, Lj99;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "YP:Pool"

    const-string v2, "release"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhz80;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v6, p0, Lhz80;->h:Lvh1;

    invoke-virtual {v6}, Lx8;->size()I

    move-result v6

    add-int/2addr v1, v6

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " player. Release player"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v5, [Ljava/lang/Object;

    invoke-interface {v4, v0, v2, v1, v3}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lhz80;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {p1, p0}, Lpy80;->U(Lvks;)V

    invoke-interface {p1}, Lpy80;->a()V

    goto :goto_1

    :cond_1
    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_2

    const-string v1, "YP:Pool"

    const-string v2, "release"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lhz80;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " availableSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lhz80;->h:Lvh1;

    invoke-virtual {v0}, Lx8;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-interface {v4, v1, v2, v0, v3}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lhz80;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lhz80;->h:Lvh1;

    new-instance v1, Lgz80;

    iget-object v2, p0, Lhz80;->i:Lgo20;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, Lgz80;-><init>(JLpy80;)V

    invoke-virtual {v0, v1}, Lvh1;->addLast(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final i(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 0

    instance-of p1, p1, Lru/yandex/video/m3/player/PlaybackException$ErrorInstantiatingDecoder;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lhz80;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    return-void
.end method

.method public final i0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lias;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
