.class public final Lo4j;
.super Ltly;


# static fields
.field public static final b:Lrcy;

.field public static final c:Lrcy;

.field public static final d:J

.field public static final e:Ln4j;

.field public static final f:Ll4j;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "rx2.io-keep-alive-time"

    const-wide/16 v1, 0x3c

    invoke-static {v0, v1, v2}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, Lo4j;->d:J

    new-instance v0, Ln4j;

    new-instance v1, Lrcy;

    const-string v2, "RxCachedThreadSchedulerShutdown"

    invoke-direct {v1, v2}, Lrcy;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ln4j;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lo4j;->e:Ln4j;

    invoke-virtual {v0}, Lx1p;->dispose()V

    const/4 v0, 0x4

    const-string v0, "rx2.io-priority"

    const/4 v1, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xa

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v2, Lrcy;

    const-string v3, "RxCachedThreadScheduler"

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4}, Lrcy;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lo4j;->b:Lrcy;

    new-instance v3, Lrcy;

    const-string v5, "RxCachedWorkerPoolEvictor"

    invoke-direct {v3, v5, v0, v4}, Lrcy;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lo4j;->c:Lrcy;

    new-instance v0, Ll4j;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct {v0, v3, v4, v5, v2}, Ll4j;-><init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lo4j;->f:Ll4j;

    iget-object v2, v0, Ll4j;->c:Lel7;

    invoke-virtual {v2}, Lel7;->dispose()V

    iget-object v2, v0, Ll4j;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, v0, Ll4j;->d:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    move v0, v0

    add-int/lit16 v0, v0, 0x39ae

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lo4j;->f:Ll4j;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lo4j;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p0, Ll4j;

    sget-wide v2, Lo4j;->d:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v5, Lo4j;->b:Lrcy;

    invoke-direct {p0, v2, v3, v4, v5}, Ll4j;-><init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;)V

    :cond_0
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_0

    iget-object v0, p0, Ll4j;->c:Lel7;

    invoke-virtual {v0}, Lel7;->dispose()V

    iget-object v0, p0, Ll4j;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iget-object p0, p0, Ll4j;->d:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lsly;
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x22

    xor-int/lit8 v0, v0, 0x62

    new-instance v0, Lm4j;

    iget-object p0, p0, Lo4j;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll4j;

    invoke-direct {v0, p0}, Lm4j;-><init>(Ll4j;)V

    return-object v0
.end method
