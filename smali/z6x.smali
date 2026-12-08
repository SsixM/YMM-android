.class public final Lz6x;
.super Ljava/lang/Object;

# interfaces
.implements Lf25;


# instance fields
.field public final a:Lokhttp3/OkHttpClient;

.field public final b:Luqx;

.field public final c:Z

.field public final d:Le7x;

.field public final e:Lmpe;

.field public final f:Ly6x;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Ljava/lang/Object;

.field public i:Lsxe;

.field public j:Lc7x;

.field public k:Z

.field public l:Lqxe;

.field public m:Z

.field public n:Z

.field public o:Z

.field public volatile p:Z

.field public volatile q:Lqxe;

.field public volatile r:Lc7x;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Luqx;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6x;->a:Lokhttp3/OkHttpClient;

    iput-object p2, p0, Lz6x;->b:Luqx;

    iput-boolean p3, p0, Lz6x;->c:Z

    iget-object p2, p1, Lokhttp3/OkHttpClient;->b:Ldp;

    iget-object p2, p2, Ldp;->b:Ljava/lang/Object;

    check-cast p2, Le7x;

    iput-object p2, p0, Lz6x;->d:Le7x;

    iget-object p2, p1, Lokhttp3/OkHttpClient;->e:Llpe;

    invoke-interface {p2, p0}, Llpe;->a(Lz6x;)Lmpe;

    move-result-object p2

    iput-object p2, p0, Lz6x;->e:Lmpe;

    new-instance p2, Ly6x;

    invoke-direct {p2, p0}, Ly6x;-><init>(Lz6x;)V

    iget p1, p1, Lokhttp3/OkHttpClient;->w:I

    int-to-long v0, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, p1}, Lrm30;->g(JLjava/util/concurrent/TimeUnit;)Lrm30;

    iput-object p2, p0, Lz6x;->f:Ly6x;

    nop

    const/high16 p1, 0x2a860000

    mul-int/lit8 p1, p1, 0x4f

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lz6x;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz6x;->o:Z

    return-void
.end method

.method public static final a(Lz6x;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, Lz6x;->p:Z

    if-eqz v1, :cond_0

    const-string v1, "canceled "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lz6x;->c:Z

    if-eqz v1, :cond_1

    const-string v1, "web socket"

    goto :goto_1

    :cond_1
    const-string v1, "call"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x21b30000

    and-int/lit8 v1, v1, 0x45

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lz6x;->b:Luqx;

    iget-object p0, p0, Luqx;->a:Lh4i;

    invoke-virtual {p0}, Lh4i;->i()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final N(Lw25;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lz6x;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lhsr;->a:Lhsr;

    const v0, 0x7589a920

    sget-object v0, Lhsr;->a:Lhsr;

    invoke-virtual {v0}, Lhsr;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lz6x;->h:Ljava/lang/Object;

    iget-object v0, p0, Lz6x;->e:Lmpe;

    invoke-virtual {v0, p0}, Lmpe;->d(Lz6x;)V

    iget-object v0, p0, Lz6x;->a:Lokhttp3/OkHttpClient;

    iget-object v0, v0, Lokhttp3/OkHttpClient;->a:Lh2b;

    new-instance v1, Lw6x;

    invoke-direct {v1, p0, p1}, Lw6x;-><init>(Lz6x;Lw25;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, Lh2b;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lz6x;->c:Z

    if-nez p1, :cond_4

    iget-object p0, p0, Lz6x;->b:Luqx;

    iget-object p0, p0, Luqx;->a:Lh4i;

    iget-object p0, p0, Lh4i;->d:Ljava/lang/String;

    iget-object p1, v0, Lh2b;->e:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw6x;

    iget-object v3, v2, Lw6x;->c:Lz6x;

    iget-object v3, v3, Lz6x;->b:Luqx;

    iget-object v3, v3, Luqx;->a:Lh4i;

    iget-object v3, v3, Lh4i;->d:Ljava/lang/String;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lh2b;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw6x;

    iget-object v3, v2, Lw6x;->c:Lz6x;

    iget-object v3, v3, Lz6x;->b:Luqx;

    iget-object v3, v3, Luqx;->a:Lh4i;

    iget-object v3, v3, Lh4i;->d:Ljava/lang/String;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-object p0, v2, Lw6x;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p0, v1, Lw6x;->b:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v0

    invoke-virtual {v0}, Lh2b;->d()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_5
    const-string p0, "Already Executed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lc7x;)V
    .locals 2

    const/16 v0, 0x3dfe

    mul-int/lit8 v0, v0, 0x23

    sget-object v0, Lyf50;->a:[B

    iget-object v0, p0, Lz6x;->j:Lc7x;

    if-nez v0, :cond_0

    iput-object p1, p0, Lz6x;->j:Lc7x;

    iget-object p1, p1, Lc7x;->p:Ljava/util/ArrayList;

    new-instance v0, Lx6x;

    iget-object v1, p0, Lz6x;->h:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lx6x;-><init>(Lz6x;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 3

    sget-object v0, Lyf50;->a:[B

    iget-object v0, p0, Lz6x;->j:Lc7x;

    if-eqz v0, :cond_3

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lz6x;->j()Ljava/net/Socket;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v2, p0, Lz6x;->j:Lc7x;

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lyf50;->e(Ljava/net/Socket;)V

    :cond_0
    iget-object v1, p0, Lz6x;->e:Lmpe;

    invoke-virtual {v1, p0, v0}, Lmpe;->j(Lf25;Lc7x;)V

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Check failed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lz6x;->k:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lz6x;->f:Ly6x;

    invoke-virtual {v0}, Ldi2;->j()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    move-object v0, p1

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/io/InterruptedIOException;

    const v1, 0x134d0291

    xor-int/lit8 v1, v1, 0x2d

    or-int/lit8 v1, v1, 0x24

    const/16 v1, 0x177f

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_6
    :goto_2
    iget-object v1, p0, Lz6x;->e:Lmpe;

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0, v0}, Lmpe;->c(Lz6x;Ljava/io/IOException;)V

    return-object v0

    :cond_7
    invoke-virtual {v1, p0}, Lmpe;->b(Lz6x;)V

    return-object v0
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Lz6x;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lz6x;->p:Z

    iget-object v0, p0, Lz6x;->q:Lqxe;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lqxe;->e:Ljava/lang/Object;

    check-cast v0, Lrxe;

    invoke-interface {v0}, Lrxe;->cancel()V

    :cond_1
    iget-object v0, p0, Lz6x;->r:Lc7x;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lc7x;->c:Ljava/net/Socket;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lyf50;->e(Ljava/net/Socket;)V

    :cond_2
    iget-object v0, p0, Lz6x;->e:Lmpe;

    invoke-virtual {v0, p0}, Lmpe;->e(Lz6x;)V

    return-void
.end method

.method public final clone()Lf25;
    .locals 3

    const v0, 0x7524d364

    and-int/lit16 v0, v0, 0x6889

    ushr-int/lit8 v0, v0, 0x16

    const/high16 v0, 0x2dac0000

    new-instance v0, Lz6x;

    iget-object v1, p0, Lz6x;->b:Luqx;

    iget-boolean v2, p0, Lz6x;->c:Z

    iget-object p0, p0, Lz6x;->a:Lokhttp3/OkHttpClient;

    invoke-direct {v0, p0, v1, v2}, Lz6x;-><init>(Lokhttp3/OkHttpClient;Luqx;Z)V

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x7e

    const/high16 v0, 0x11ef0000

    new-instance v0, Lz6x;

    iget-object v1, p0, Lz6x;->b:Luqx;

    iget-boolean v2, p0, Lz6x;->c:Z

    iget-object p0, p0, Lz6x;->a:Lokhttp3/OkHttpClient;

    invoke-direct {v0, p0, v1, v2}, Lz6x;-><init>(Lokhttp3/OkHttpClient;Luqx;Z)V

    return-object v0
.end method

.method public final d(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lz6x;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lz6x;->q:Lqxe;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lqxe;->e:Ljava/lang/Object;

    check-cast v1, Lrxe;

    invoke-interface {v1}, Lrxe;->cancel()V

    iget-object v1, p1, Lqxe;->b:Ljava/lang/Object;

    check-cast v1, Lz6x;

    const/4 v2, 0x2

    add-int/lit8 v2, v2, 0x63

    xor-int/lit8 v2, v2, 0x52

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v2, v0}, Lz6x;->f(Lqxe;ZZLjava/io/IOException;)Ljava/io/IOException;

    :cond_0
    iput-object v0, p0, Lz6x;->l:Lqxe;

    return-void

    :cond_1
    :try_start_1
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e()Leux;
    .locals 10

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lz6x;->a:Lokhttp3/OkHttpClient;

    iget-object v0, v0, Lokhttp3/OkHttpClient;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v0, Lnz4;

    iget-object v1, p0, Lz6x;->a:Lokhttp3/OkHttpClient;

    invoke-direct {v0, v1}, Lnz4;-><init>(Lokhttp3/OkHttpClient;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lnz4;

    iget-object v1, p0, Lz6x;->a:Lokhttp3/OkHttpClient;

    iget-object v1, v1, Lokhttp3/OkHttpClient;->j:Las8;

    invoke-direct {v0, v1}, Lnz4;-><init>(Las8;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lnz4;

    iget-object v1, p0, Lz6x;->a:Lokhttp3/OkHttpClient;

    iget-object v1, v1, Lokhttp3/OkHttpClient;->k:Lpy4;

    const v9, 0x478760d6

    shr-int/lit8 v9, v9, 0x75

    xor-int/lit8 v9, v9, 0x3d

    const/high16 v9, 0x4cb80000    # 9.646899E7f

    const/4 v9, 0x0

    invoke-direct {v0, v9, v1}, Lnz4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lta8;->b:Lta8;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lz6x;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lz6x;->a:Lokhttp3/OkHttpClient;

    iget-object v0, v0, Lokhttp3/OkHttpClient;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_0
    new-instance v0, Lr25;

    iget-boolean v1, p0, Lz6x;->c:Z

    invoke-direct {v0, v1}, Lr25;-><init>(Z)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lk7x;

    iget-object v5, p0, Lz6x;->b:Luqx;

    iget-object v1, p0, Lz6x;->a:Lokhttp3/OkHttpClient;

    iget v6, v1, Lokhttp3/OkHttpClient;->x:I

    iget v7, v1, Lokhttp3/OkHttpClient;->y:I

    iget v8, v1, Lokhttp3/OkHttpClient;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lk7x;-><init>(Lz6x;Ljava/util/ArrayList;ILqxe;Luqx;III)V

    const/4 p0, 0x0

    :try_start_0
    iget-object v2, v1, Lz6x;->b:Luqx;

    invoke-virtual {v0, v2}, Lk7x;->b(Luqx;)Leux;

    move-result-object v0

    iget-boolean v2, v1, Lz6x;->p:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    invoke-virtual {v1, p0}, Lz6x;->i(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v0

    :cond_1
    :try_start_1
    invoke-static {v0}, Lyf50;->d(Ljava/io/Closeable;)V

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v9, 0x1

    :try_start_2
    invoke-virtual {v1, v0}, Lz6x;->i(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    if-nez v9, :cond_2

    invoke-virtual {v1, p0}, Lz6x;->i(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_2
    throw v0
.end method

.method public final execute()Leux;
    .locals 3

    iget-object v0, p0, Lz6x;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz6x;->f:Ly6x;

    invoke-virtual {v0}, Ldi2;->i()V

    sget-object v0, Lhsr;->a:Lhsr;

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x3f

    and-int/lit8 v0, v0, 0x19

    move v0, v0

    sget-object v0, Lhsr;->a:Lhsr;

    invoke-virtual {v0}, Lhsr;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lz6x;->h:Ljava/lang/Object;

    iget-object v0, p0, Lz6x;->e:Lmpe;

    invoke-virtual {v0, p0}, Lmpe;->d(Lz6x;)V

    :try_start_0
    iget-object v0, p0, Lz6x;->a:Lokhttp3/OkHttpClient;

    iget-object v0, v0, Lokhttp3/OkHttpClient;->a:Lh2b;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v0, Lh2b;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    invoke-virtual {p0}, Lz6x;->e()Leux;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, Lz6x;->a:Lokhttp3/OkHttpClient;

    iget-object v1, v1, Lokhttp3/OkHttpClient;->a:Lh2b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lh2b;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, Lh2b;->b(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    iget-object v1, p0, Lz6x;->a:Lokhttp3/OkHttpClient;

    iget-object v1, v1, Lokhttp3/OkHttpClient;->a:Lh2b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lh2b;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, Lh2b;->b(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    throw v0

    :cond_0
    const-string p0, "Already Executed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lqxe;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lz6x;->q:Lqxe;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_5

    :cond_0
    monitor-enter p0

    const/4 p1, 0x1

    neg-int p1, p1

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-boolean v1, p0, Lz6x;->m:Z

    if-nez v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz p3, :cond_7

    iget-boolean v1, p0, Lz6x;->n:Z

    if-eqz v1, :cond_7

    :cond_2
    if-eqz p2, :cond_3

    iput-boolean v0, p0, Lz6x;->m:Z

    :cond_3
    if-eqz p3, :cond_4

    iput-boolean v0, p0, Lz6x;->n:Z

    :cond_4
    iget-boolean p2, p0, Lz6x;->m:Z

    if-nez p2, :cond_5

    iget-boolean p3, p0, Lz6x;->n:Z

    if-nez p3, :cond_5

    move p3, p1

    goto :goto_1

    :cond_5
    move p3, v0

    :goto_1
    if-nez p2, :cond_6

    iget-boolean p2, p0, Lz6x;->n:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, Lz6x;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_6

    move v0, p1

    :cond_6
    move p2, v0

    move v0, p3

    goto :goto_3

    :goto_2
    monitor-exit p0

    throw p1

    :cond_7
    move p2, v0

    :goto_3
    monitor-exit p0

    if-eqz v0, :cond_8

    const/4 p3, 0x0

    iput-object p3, p0, Lz6x;->q:Lqxe;

    iget-object p3, p0, Lz6x;->j:Lc7x;

    if-eqz p3, :cond_8

    monitor-enter p3

    :try_start_1
    iget v0, p3, Lc7x;->m:I

    add-int/2addr v0, p1

    iput v0, p3, Lc7x;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p3

    goto :goto_4

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_8
    :goto_4
    if-eqz p2, :cond_9

    invoke-virtual {p0, p4}, Lz6x;->c(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_5
    return-object p4
.end method

.method public final g()Lrm30;
    .locals 0

    iget-object p0, p0, Lz6x;->f:Ly6x;

    return-object p0
.end method

.method public final h()Luqx;
    .locals 0

    iget-object p0, p0, Lz6x;->b:Luqx;

    return-object p0
.end method

.method public final i(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lz6x;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lz6x;->o:Z

    iget-boolean v0, p0, Lz6x;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lz6x;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    mul-int/lit8 v1, v1, 0x67

    not-int v1, v1

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lz6x;->c(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final j()Ljava/net/Socket;
    .locals 7

    iget-object v0, p0, Lz6x;->j:Lc7x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyf50;->a:[B

    iget-object v1, v0, Lc7x;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const v3, 0x47790be1

    add-int/lit16 v3, v3, 0xbcd

    xor-int/lit8 v3, v3, 0x4d

    and-int/lit8 v3, v3, 0x21

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ljava/lang/ref/Reference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_1
    const/4 v2, 0x0

    if-eq v3, v5, :cond_6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v2, p0, Lz6x;->j:Lc7x;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iput-wide v3, v0, Lc7x;->q:J

    iget-object p0, p0, Lz6x;->d:Le7x;

    iget-object v1, p0, Le7x;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v3, p0, Le7x;->c:Lm330;

    sget-object v4, Lyf50;->a:[B

    iget-boolean v4, v0, Lc7x;->j:Z

    if-nez v4, :cond_3

    iget v4, p0, Le7x;->a:I

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, p0, Le7x;->d:Ld7x;

    invoke-static {v3, p0}, Lm330;->d(Lm330;Lh330;)V

    return-object v2

    :cond_3
    :goto_2
    const/4 p0, 0x1

    iput-boolean p0, v0, Lc7x;->j:Z

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v3}, Lm330;->a()V

    :cond_4
    iget-object p0, v0, Lc7x;->d:Ljava/net/Socket;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_5
    return-object v2

    :cond_6
    const-string p0, "Check failed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Lz6x;->p:Z

    return p0
.end method
