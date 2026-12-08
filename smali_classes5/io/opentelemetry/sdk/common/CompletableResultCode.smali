.class public final Lio/opentelemetry/sdk/common/CompletableResultCode;
.super Ljava/lang/Object;


# static fields
.field private static final FAILURE:Lio/opentelemetry/sdk/common/CompletableResultCode;

.field private static final SUCCESS:Lio/opentelemetry/sdk/common/CompletableResultCode;


# instance fields
.field private final completionActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;

.field private succeeded:Ljava/lang/Boolean;

.field private throwable:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/opentelemetry/sdk/common/CompletableResultCode;

    invoke-direct {v0}, Lio/opentelemetry/sdk/common/CompletableResultCode;-><init>()V

    invoke-virtual {v0}, Lio/opentelemetry/sdk/common/CompletableResultCode;->succeed()Lio/opentelemetry/sdk/common/CompletableResultCode;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/sdk/common/CompletableResultCode;->SUCCESS:Lio/opentelemetry/sdk/common/CompletableResultCode;

    const v0, 0x6123d8d1

    neg-int v0, v0

    move v0, v0

    const/high16 v0, 0x92c0000

    new-instance v0, Lio/opentelemetry/sdk/common/CompletableResultCode;

    invoke-direct {v0}, Lio/opentelemetry/sdk/common/CompletableResultCode;-><init>()V

    invoke-virtual {v0}, Lio/opentelemetry/sdk/common/CompletableResultCode;->fail()Lio/opentelemetry/sdk/common/CompletableResultCode;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/sdk/common/CompletableResultCode;->FAILURE:Lio/opentelemetry/sdk/common/CompletableResultCode;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/opentelemetry/sdk/common/CompletableResultCode;->succeeded:Ljava/lang/Boolean;

    iput-object v0, p0, Lio/opentelemetry/sdk/common/CompletableResultCode;->throwable:Ljava/lang/Throwable;

    const/4 v0, 0x4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/opentelemetry/sdk/common/CompletableResultCode;->completionActions:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/opentelemetry/sdk/common/CompletableResultCode;->lock:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lio/opentelemetry/sdk/common/CompletableResultCode;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicInteger;Lio/opentelemetry/sdk/common/CompletableResultCode;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/opentelemetry/sdk/common/CompletableResultCode;->lambda$ofAll$0(Lio/opentelemetry/sdk/common/CompletableResultCode;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicInteger;Lio/opentelemetry/sdk/common/CompletableResultCode;)V

    return-void
.end method

.method private failInternal(Ljava/lang/Throwable;)Lio/opentelemetry/sdk/common/CompletableResultCode;
    .locals 2

    iget-object v0, p0, Lio/opentelemetry/sdk/common/CompletableResultCode;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/opentelemetry/sdk/common/CompletableResultCode;->succeeded:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lio/opentelemetry/sdk/common/CompletableResultCode;->succeeded:Ljava/lang/Boolean;

    iput-object p1, p0, Lio/opentelemetry/sdk/common/CompletableResultCode;->throwable:Ljava/lang/Throwable;

    iget-object p1, p0, Lio/opentelemetry/sdk/common/CompletableResultCode;->completionActions:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static synthetic lambda$ofAll$0(Lio/opentelemetry/sdk/common/CompletableResultCode;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicInteger;Lio/opentelemetry/sdk/common/CompletableResultCode;)V
    .locals 1

    invoke-virtual {p0}, Lio/opentelemetry/sdk/common/CompletableResultCode;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x662b

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lio/opentelemetry/sdk/common/CompletableResultCode;->getFailureThrowable()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_2
    :goto_0
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {p4, p0}, Lio/opentelemetry/sdk/common/CompletableResultCode;->failInternal(Ljava/lang/Throwable;)Lio/opentelemetry/sdk/common/CompletableResultCode;

    return-void

    :cond_3
    invoke-virtual {p4}, Lio/opentelemetry/sdk/common/CompletableResultCode;->succeed()Lio/opentelemetry/sdk/common/CompletableResultCode;

    :cond_4
    return-void
.end method

.method public static ofAll(Ljava/util/Collection;)Lio/opentelemetry/sdk/common/CompletableResultCode;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lio/opentelemetry/sdk/common/CompletableResultCode;",
            ">;)",
            "Lio/opentelemetry/sdk/common/CompletableResultCode;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lio/opentelemetry/sdk/common/CompletableResultCode;->ofSuccess()Lio/opentelemetry/sdk/common/CompletableResultCode;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v5, Lio/opentelemetry/sdk/common/CompletableResultCode;

    invoke-direct {v5}, Lio/opentelemetry/sdk/common/CompletableResultCode;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lio/opentelemetry/sdk/common/CompletableResultCode;

    new-instance v0, Lvq2;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lvq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lio/opentelemetry/sdk/common/CompletableResultCode;->whenComplete(Ljava/lang/Runnable;)Lio/opentelemetry/sdk/common/CompletableResultCode;

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static ofExceptionalFailure(Ljava/lang/Throwable;)Lio/opentelemetry/sdk/common/CompletableResultCode;
    .locals 1

    const v0, 0x7f9c2d0b

    const/4 v0, 0x4

    new-instance v0, Lio/opentelemetry/sdk/common/CompletableResultCode;

    invoke-direct {v0}, Lio/opentelemetry/sdk/common/CompletableResultCode;-><init>()V

    invoke-virtual {v0, p0}, Lio/opentelemetry/sdk/common/CompletableResultCode;->failExceptionally(Ljava/lang/Throwable;)Lio/opentelemetry/sdk/common/CompletableResultCode;

    move-result-object p0

    return-object p0
.end method

.method public static ofFailure()Lio/opentelemetry/sdk/common/CompletableResultCode;
    .locals 1

    const v0, 0x1bc88751

    sget-object v0, Lio/opentelemetry/sdk/common/CompletableResultCode;->FAILURE:Lio/opentelemetry/sdk/common/CompletableResultCode;

    return-object v0
.end method

.method public static ofSuccess()Lio/opentelemetry/sdk/common/CompletableResultCode;
    .locals 1

    const/16 v0, 0x7f60

    rsub-int/lit8 v0, v0, 0x3d

    move v0, v0

    sget-object v0, Lio/opentelemetry/sdk/common/CompletableResultCode;->SUCCESS:Lio/opentelemetry/sdk/common/CompletableResultCode;

    return-object v0
.end method


# virtual methods
.method public fail()Lio/opentelemetry/sdk/common/CompletableResultCode;
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x19

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/opentelemetry/sdk/common/CompletableResultCode;->failInternal(Ljava/lang/Throwable;)Lio/opentelemetry/sdk/common/CompletableResultCode;

    move-result-object p0

    return-object p0
.end method

.method public failExceptionally(Ljava/lang/Throwable;)Lio/opentelemetry/sdk/common/CompletableResultCode;
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/sdk/common/CompletableResultCode;->failInternal(Ljava/lang/Throwable;)Lio/opentelemetry/sdk/common/CompletableResultCode;

    move-result-object p0

    return-object p0
.end method

.method public getFailureThrowable()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lio/opentelemetry/sdk/common/CompletableResultCode;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lio/opentelemetry/sdk/common/CompletableResultCode;->throwable:Ljava/lang/Throwable;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isDone()Z
    .locals 1

    iget-object v0, p0, Lio/opentelemetry/sdk/common/CompletableResultCode;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lio/opentelemetry/sdk/common/CompletableResultCode;->succeeded:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isSuccess()Z
    .locals 1

    iget-object v0, p0, Lio/opentelemetry/sdk/common/CompletableResultCode;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lio/opentelemetry/sdk/common/CompletableResultCode;->succeeded:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public join(JLjava/util/concurrent/TimeUnit;)Lio/opentelemetry/sdk/common/CompletableResultCode;
    .locals 3

    invoke-virtual {p0}, Lio/opentelemetry/sdk/common/CompletableResultCode;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/16 v1, 0x3ba2

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lqy0;

    const/16 v2, 0x11

    invoke-direct {v1, v2, v0}, Lqy0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Lio/opentelemetry/sdk/common/CompletableResultCode;->whenComplete(Ljava/lang/Runnable;)Lio/opentelemetry/sdk/common/CompletableResultCode;

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    return-object p0
.end method

.method public succeed()Lio/opentelemetry/sdk/common/CompletableResultCode;
    .locals 3

    iget-object v0, p0, Lio/opentelemetry/sdk/common/CompletableResultCode;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/opentelemetry/sdk/common/CompletableResultCode;->succeeded:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, Lio/opentelemetry/sdk/common/CompletableResultCode;->succeeded:Ljava/lang/Boolean;

    iget-object v1, p0, Lio/opentelemetry/sdk/common/CompletableResultCode;->completionActions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public whenComplete(Ljava/lang/Runnable;)Lio/opentelemetry/sdk/common/CompletableResultCode;
    .locals 2

    iget-object v0, p0, Lio/opentelemetry/sdk/common/CompletableResultCode;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/opentelemetry/sdk/common/CompletableResultCode;->succeeded:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lio/opentelemetry/sdk/common/CompletableResultCode;->completionActions:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
