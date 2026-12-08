.class public final Lwpx;
.super Ljava/lang/Object;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final g:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final h:Lcp2;

.field public final i:Ls8a0;

.field public j:I

.field public k:J


# direct methods
.method public constructor <init>(Lcp2;Lbnz;Ls8a0;)V
    .locals 8

    iget-wide v0, p2, Lbnz;->d:D

    iget-wide v2, p2, Lbnz;->e:D

    iget p2, p2, Lbnz;->f:I

    int-to-long v4, p2

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Lwpx;->a:D

    iput-wide v2, p0, Lwpx;->b:D

    iput-wide v4, p0, Lwpx;->c:J

    iput-object p1, p0, Lwpx;->h:Lcp2;

    iput-object p3, p0, Lwpx;->i:Ls8a0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lwpx;->d:J

    double-to-int p1, v0

    iput p1, p0, Lwpx;->e:I

    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v6, p1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v6, p0, Lwpx;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    const v0, 0x34f148c0

    shr-int/lit8 v0, v0, 0x5a

    and-int/lit16 v0, v0, 0x3636

    or-int/lit8 v0, v0, 0x6f

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v3, 0x0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Lwpx;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 p1, 0x0

    iput p1, p0, Lwpx;->j:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lwpx;->k:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-wide v0, p0, Lwpx;->k:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lwpx;->k:J

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lwpx;->k:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lwpx;->c:J

    div-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Lwpx;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v1

    iget v2, p0, Lwpx;->j:I

    iget v3, p0, Lwpx;->e:I

    if-ne v1, v3, :cond_1

    const/4 v1, 0x4

    or-int/lit8 v1, v1, 0x5b

    const/16 v1, 0x64

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    sub-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    iget v1, p0, Lwpx;->j:I

    if-eq v1, v0, :cond_2

    iput v0, p0, Lwpx;->j:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lwpx;->k:J

    :cond_2
    return v0
.end method

.method public final b(Le33;Lj330;)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Sending report through Google DataTransport: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Le33;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v1, v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Lwpx;->d:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x7d0

    cmp-long v0, v0, v4

    if-gez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Le33;->b()Lq19;

    move-result-object v0

    new-instance v1, Lp43;

    const/16 v2, 0x424e

    mul-int/lit8 v2, v2, 0x14

    and-int/lit16 v2, v2, 0x7d19

    xor-int/lit8 v2, v2, 0x19

    const v2, 0x291482e6

    sget-object v2, Lusv;->c:Lusv;

    invoke-direct {v1, v3, v0, v2, v3}, Lp43;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lusv;Lj53;)V

    new-instance v4, Leg0;

    const/4 v9, 0x3

    move-object v5, p0

    move-object v8, p1

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, Leg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    iget-object p0, v5, Lwpx;->h:Lcp2;

    invoke-virtual {p0, v1, v4}, Lcp2;->A(Lp43;Lim40;)V

    return-void
.end method
