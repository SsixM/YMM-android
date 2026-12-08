.class public final Lzrn;
.super Lwrn;

# interfaces
.implements Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public final b:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0, p1}, Lwrn;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object p1, p0, Lzrn;->b:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 2

    new-instance v0, Lto40;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p1

    invoke-direct {v0, p1}, Lto40;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p0, p0, Lzrn;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    const p1, 0x207ed571

    or-int/lit8 p1, p1, 0x1f

    rsub-int/lit8 p1, p1, 0x71

    new-instance p1, Lxrn;

    invoke-direct {p1, v0, p0}, Lxrn;-><init>(Le7;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p1
.end method

.method public final schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 1

    const/4 v0, 0x6

    new-instance v0, Lto40;

    invoke-direct {v0, p1}, Lto40;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p0, p0, Lzrn;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    new-instance p1, Lxrn;

    invoke-direct {p1, v0, p0}, Lxrn;-><init>(Le7;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p1
.end method

.method public final scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 1

    move-object v0, p1

    const/16 p1, 0x4b92

    new-instance p1, Lyrn;

    invoke-direct {p1, v0}, Lyrn;-><init>(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lzrn;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface/range {p0 .. p6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    new-instance p2, Lxrn;

    invoke-direct {p2, p1, p0}, Lxrn;-><init>(Le7;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p2
.end method

.method public final scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 1

    move-object v0, p1

    new-instance p1, Lyrn;

    invoke-direct {p1, v0}, Lyrn;-><init>(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lzrn;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface/range {p0 .. p6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    const/16 p2, 0xdca

    const/16 p2, 0x5d76

    new-instance p2, Lxrn;

    invoke-direct {p2, p1, p0}, Lxrn;-><init>(Le7;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p2
.end method
