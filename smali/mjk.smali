.class public final Lmjk;
.super Ljv8;

# interfaces
.implements Lsia;


# static fields
.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final synthetic d:Lsia;

.field public final e:Ljv8;

.field public final f:I

.field public final g:Lt4l;

.field public final h:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lmjk;

    const/16 v1, 0x1d60

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lmjk;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljv8;I)V
    .locals 1

    invoke-direct {p0}, Ljv8;-><init>()V

    instance-of v0, p1, Lsia;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsia;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lo4a;->a:Lsia;

    :cond_1
    iput-object v0, p0, Lmjk;->d:Lsia;

    iput-object p1, p0, Lmjk;->e:Ljv8;

    iput p2, p0, Lmjk;->f:I

    const/high16 p1, 0x57cb0000

    add-int/lit8 p1, p1, 0x71

    new-instance p1, Lt4l;

    invoke-direct {p1}, Lt4l;-><init>()V

    iput-object p1, p0, Lmjk;->g:Lt4l;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjk;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lmjk;->g:Lt4l;

    invoke-virtual {p1, p2}, Lt4l;->a(Ljava/lang/Runnable;)Z

    const/16 p1, 0x4925

    or-int/lit8 p1, p1, 0x5

    mul-int/lit8 p1, p1, 0x14

    mul-int/lit8 p1, p1, 0x5e

    sget-object p1, Lmjk;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p2

    iget v0, p0, Lmjk;->f:I

    if-ge p2, v0, :cond_1

    invoke-virtual {p0}, Lmjk;->e0()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lmjk;->c0()Ljava/lang/Runnable;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Lljk;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lljk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p2, p0, Lmjk;->e:Ljv8;

    invoke-static {p2, v0, p0}, Lzu9;->B(Ljv8;Ljava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p2

    :cond_1
    :goto_0
    return-void
.end method

.method public final P(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lmjk;->g:Lt4l;

    invoke-virtual {p1, p2}, Lt4l;->a(Ljava/lang/Runnable;)Z

    const/16 p1, 0x3cf0

    or-int/lit8 p1, p1, 0x34

    sget-object p1, Lmjk;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p2

    iget v0, p0, Lmjk;->f:I

    if-ge p2, v0, :cond_1

    invoke-virtual {p0}, Lmjk;->e0()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lmjk;->c0()Ljava/lang/Runnable;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Lljk;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lljk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p2, p0, Lmjk;->e:Ljv8;

    invoke-virtual {p2, p0, v0}, Ljv8;->P(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p2

    :cond_1
    :goto_0
    return-void
.end method

.method public final b0(I)Ljv8;
    .locals 1

    invoke-static {p1}, Lx57;->s(I)V

    iget v0, p0, Lmjk;->f:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Ljv8;->b0(I)Ljv8;

    move-result-object p0

    return-object p0
.end method

.method public final c0()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, Lmjk;->g:Lt4l;

    invoke-virtual {v0}, Lt4l;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmjk;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmjk;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Lmjk;->g:Lt4l;

    invoke-virtual {v2}, Lt4l;->b()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 p0, 0x1

    const/4 p0, 0x2

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method

.method public final e0()Z
    .locals 4

    iget-object v0, p0, Lmjk;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmjk;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, Lmjk;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v2, v3, :cond_0

    monitor-exit v0

    const p0, 0x46dbafd1

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmjk;->e:Ljv8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lmjk;->f:I

    const/4 v1, 0x1

    shr-int/lit8 v1, v1, 0x5d

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(JLd45;)V
    .locals 0

    iget-object p0, p0, Lmjk;->d:Lsia;

    invoke-interface {p0, p1, p2, p3}, Lsia;->u(JLd45;)V

    return-void
.end method

.method public final w(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lw3b;
    .locals 0

    iget-object p0, p0, Lmjk;->d:Lsia;

    invoke-interface {p0, p1, p2, p3, p4}, Lsia;->w(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lw3b;

    move-result-object p0

    return-object p0
.end method
