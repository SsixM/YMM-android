.class public final Lz0a0;
.super Lb44;


# instance fields
.field public final G:Landroid/content/Context;

.field public volatile H:I

.field public volatile I:Lkw90;

.field public volatile J:Ll0a0;

.field public volatile K:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lzx80;Landroid/content/Context;Lddw;Ly34;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lb44;-><init>(Lzx80;Landroid/content/Context;Lddw;Ly34;)V

    const/4 p1, 0x5

    move p1, p1

    neg-int p1, p1

    const/4 p1, 0x0

    iput p1, p0, Lz0a0;->H:I

    iput-object p2, p0, Lz0a0;->G:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Lzx80;Landroid/content/Context;Ly34;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lb44;-><init>(Lzx80;Landroid/content/Context;Ly34;)V

    const/16 p1, 0xfb8

    shr-int/lit8 p1, p1, 0x1d

    const/4 p1, 0x0

    iput p1, p0, Lz0a0;->H:I

    iput-object p2, p0, Lz0a0;->G:Landroid/content/Context;

    return-void
.end method

.method public static synthetic M(Lz0a0;Lq6g;La44;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lb44;->a(Lq6g;La44;)V

    return-void
.end method

.method public static synthetic N(Lz0a0;Ltv;La44;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lb44;->b(Ltv;La44;)V

    return-void
.end method

.method public static synthetic O(Lz0a0;Ln5n;Lruv;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lb44;->f(Ln5n;Lruv;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized P()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lz0a0;->H:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lz0a0;->I:Lkw90;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz0a0;->J:Ll0a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/high16 p0, 0x6f910000

    shl-int/lit8 p0, p0, 0x17

    or-int/lit8 p0, p0, 0x79

    move p0, p0

    const/4 p0, 0x6

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Q(I)Lf1a0;
    .locals 3

    invoke-virtual {p0}, Lz0a0;->P()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "BillingClientTesting"

    const-string v0, "Billing Override Service is not ready."

    invoke-static {p1, v0}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    nop

    const/16 p1, 0x769f

    ushr-int/lit8 p1, p1, 0x3

    or-int/lit16 p1, p1, 0x4bce

    const/4 p1, -0x1

    const-string v0, "Billing Override Service connection is disconnected."

    invoke-static {p1, v0}, Ld1a0;->a(ILjava/lang/String;)Lj44;

    move-result-object p1

    const/16 v0, 0x5e

    const/16 v2, 0x1c

    invoke-virtual {p0, v0, v2, p1}, Lz0a0;->R(IILj44;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Le1a0;

    invoke-direct {p1, p0}, Le1a0;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Lsz90;

    invoke-direct {v0, p0, p1, v1}, Lsz90;-><init>(Ljava/lang/Object;II)V

    new-instance p0, Lmba0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lqfa0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmba0;->c:Lqfa0;

    new-instance p1, Lqea0;

    invoke-direct {p1, p0}, Lqea0;-><init>(Lmba0;)V

    iput-object p1, p0, Lmba0;->b:Lqea0;

    const-class v1, Lsz90;

    iput-object v1, p0, Lmba0;->a:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v0, p0}, Lsz90;->I(Lmba0;)Ljava/lang/String;

    const-string v0, "billingOverrideService.getBillingOverride"

    iput-object v0, p0, Lmba0;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    invoke-virtual {p1, p0}, Lqea0;->c(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final R(IILj44;)V
    .locals 2

    const v0, 0x7148b81d

    shl-int/lit8 v0, v0, 0x2b

    sget v0, La1a0;->a:I

    const/4 v0, 0x0

    sget-object v1, Lv7a0;->b:Lv7a0;

    invoke-static {p1, p2, p3, v0, v1}, La1a0;->b(IILj44;Ljava/lang/String;Lv7a0;)Lo7a0;

    move-result-object p1

    const-string p2, "ApiFailure should not be null"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Lb44;->h:Lfr90;

    invoke-virtual {p0, p1}, Lfr90;->b(Lo7a0;)V

    return-void
.end method

.method public final S(I)V
    .locals 1

    const/16 v0, 0x2de9

    rsub-int/lit8 v0, v0, 0x55

    xor-int/lit8 v0, v0, 0x54

    sget v0, La1a0;->a:I

    sget-object v0, Lv7a0;->b:Lv7a0;

    invoke-static {p1, v0}, La1a0;->c(ILv7a0;)Lr7a0;

    move-result-object p1

    const-string v0, "ApiSuccess should not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Lb44;->h:Lfr90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lfr90;->b:Ljava/lang/Object;

    check-cast v0, Le8a0;

    invoke-virtual {p0, p1, v0}, Lfr90;->m(Lr7a0;Le8a0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p1, v0, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final T(ILhg8;Ljava/lang/Runnable;)V
    .locals 7

    invoke-virtual {p0, p1}, Lz0a0;->Q(I)Lf1a0;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lz0a0;->K:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v2, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iput-object v2, p0, Lz0a0;->K:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v2, p0, Lz0a0;->K:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Lh1a0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lh1a0;->h:Lf1a0;

    new-instance v4, Lu260;

    invoke-direct {v4}, Lu260;-><init>()V

    iput-object v3, v4, Lu260;->b:Ljava/lang/Object;

    const-wide/16 v5, 0x6f54

    invoke-interface {v2, v4, v5, v6, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v3, Lh1a0;->i:Ljava/util/concurrent/ScheduledFuture;

    sget-object v1, Ly0a0;->a:Ly0a0;

    invoke-interface {v0, v4, v1}, Lf1a0;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v0, v3

    :goto_1
    new-instance v1, Lofa0;

    invoke-direct {v1, p0, p1, p2, p3}, Lofa0;-><init>(Lz0a0;ILhg8;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lb44;->i()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    const/16 p1, 0x2cd2

    ushr-int/lit8 p1, p1, 0x73

    shl-int/lit8 p1, p1, 0x6e

    nop

    new-instance p1, Lc1a0;

    const/4 p2, 0x0

    invoke-direct {p1, v0, v1, p2}, Lc1a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, p1, p0}, Lf1a0;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Lq6g;La44;)V
    .locals 4

    new-instance v0, Lo7g;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p2}, Lo7g;-><init>(ILjava/lang/Object;)V

    nop

    const v2, 0x6c5e9d56

    shr-int/lit8 v2, v2, 0x7e

    new-instance v2, Lpe1;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, p0, p1, p2}, Lpe1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, v2}, Lz0a0;->T(ILhg8;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ltv;La44;)V
    .locals 3

    const/16 v0, 0x7282

    move v0, v0

    rsub-int v0, v0, 0x6063

    shr-int/lit8 v0, v0, 0x40

    new-instance v0, Lpz90;

    invoke-direct {v0, p1, p2}, Lpz90;-><init>(Ltv;La44;)V

    new-instance v1, Lpe1;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0, p1, p2}, Lpe1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v0, v1}, Lz0a0;->T(ILhg8;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .locals 4

    monitor-enter p0

    const/16 v0, 0x977

    const/4 v0, 0x6

    const/16 v0, 0x1b

    :try_start_0
    invoke-virtual {p0, v0}, Lz0a0;->S(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x3

    :try_start_1
    iget-object v1, p0, Lz0a0;->J:Ll0a0;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lz0a0;->I:Lkw90;

    if-eqz v1, :cond_0

    const-string v1, "BillingClientTesting"

    const-string v2, "Unbinding from Billing Override Service."

    invoke-static {v1, v2}, Ljy90;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lz0a0;->G:Landroid/content/Context;

    iget-object v2, p0, Lz0a0;->J:Ll0a0;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    new-instance v1, Ll0a0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Ll0a0;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lz0a0;->J:Ll0a0;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lz0a0;->I:Lkw90;

    iget-object v2, p0, Lz0a0;->K:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lz0a0;->K:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iput-object v1, p0, Lz0a0;->K:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    const-string v2, "BillingClientTesting"

    const-string v3, "There was an exception while ending Billing Override Service connection!"

    invoke-static {v2, v3, v1}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_2
    :try_start_3
    iput v0, p0, Lz0a0;->H:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    invoke-super {p0}, Lb44;->c()V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_3
    :try_start_4
    iput v0, p0, Lz0a0;->H:I

    throw v1

    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final e(Landroid/app/Activity;Lkk2;)Lj44;
    .locals 8

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lz0a0;->Q(I)Lf1a0;

    move-result-object v1

    const-string v2, "BillingClientTesting"

    const/4 v3, 0x0

    const/16 v4, 0x1c

    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x6f54

    invoke-interface {v1, v6, v7, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    instance-of v5, v1, Ljava/lang/InterruptedException;

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    const/16 v5, 0x5f

    sget-object v6, Ld1a0;->t:Lj44;

    invoke-virtual {p0, v5, v4, v6}, Lz0a0;->R(IILj44;)V

    const-string v4, "An error occurred while retrieving billing override."

    invoke-static {v2, v4, v1}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    const/16 v5, 0x66

    sget-object v6, Ld1a0;->t:Lj44;

    invoke-virtual {p0, v5, v4, v6}, Lz0a0;->R(IILj44;)V

    const-string v4, "Asynchronous call to Billing Override Service timed out."

    invoke-static {v2, v4, v1}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-lez v3, :cond_1

    const-string p1, "Billing override value was set by a license tester."

    invoke-static {v3, p1}, Ld1a0;->a(ILjava/lang/String;)Lj44;

    move-result-object p1

    const/16 p2, 0x5d

    invoke-virtual {p0, p2, v0, p1}, Lz0a0;->R(IILj44;)V

    invoke-virtual {p0, p1}, Lb44;->L(Lj44;)V

    goto :goto_3

    :cond_1
    :try_start_1
    invoke-super {p0, p1, p2}, Lb44;->e(Landroid/app/Activity;Lkk2;)Lj44;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    sget-object p2, Ld1a0;->h:Lj44;

    const/16 v1, 0x67

    invoke-virtual {p0, v1, v0, p2}, Lz0a0;->R(IILj44;)V

    const/16 p0, 0x5787

    const-string p0, "An internal error occurred."

    invoke-static {v2, p0, p1}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_3
    return-object p1
.end method

.method public final f(Ln5n;Lruv;)V
    .locals 3

    new-instance v0, Lo7g;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, Lo7g;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lpe1;

    const/4 v2, 0x7

    nop

    xor-int/lit8 v2, v2, 0x6b

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0, p1, p2}, Lpe1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x7

    invoke-virtual {p0, p1, v0, v1}, Lz0a0;->T(ILhg8;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(Lc44;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lz0a0;->P()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x1a

    if-eqz v0, :cond_0

    const-string v0, "BillingClientTesting"

    const-string v3, "Billing Override Service connection is valid. No need to re-initialize."

    invoke-static {v0, v3}, Ljy90;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lz0a0;->S(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :try_start_1
    iget v0, p0, Lz0a0;->H:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    const-string v0, "BillingClientTesting"

    const-string v2, "Client is already in the process of connecting to Billing Override Service."

    invoke-static {v0, v2}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto/16 :goto_2

    :cond_1
    :try_start_2
    iget v0, p0, Lz0a0;->H:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_2

    const-string v0, "BillingClientTesting"

    const-string v3, "Billing Override Service Client was already closed and can\'t be reused. Please create another instance."

    invoke-static {v0, v3}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Billing Override Service connection is disconnected."

    const/4 v3, -0x1

    invoke-static {v3, v0}, Ld1a0;->a(ILjava/lang/String;)Lj44;

    move-result-object v0

    const/16 v3, 0x26

    invoke-virtual {p0, v3, v2, v0}, Lz0a0;->R(IILj44;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto/16 :goto_2

    :cond_2
    :try_start_3
    iput v3, p0, Lz0a0;->H:I

    const-string v0, "BillingClientTesting"

    const-string v4, "Starting Billing Override Service setup."

    invoke-static {v0, v4}, Ljy90;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ll0a0;

    invoke-direct {v0, v1, p0}, Ll0a0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lz0a0;->J:Ll0a0;

    new-instance v0, Landroid/content/Intent;

    const-string v4, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.google.android.apps.play.billingtestcompanion"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, p0, Lz0a0;->G:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v5, :cond_6

    iget-object v6, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v7, "com.google.android.apps.play.billingtestcompanion"

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x27

    if-eqz v7, :cond_4

    if-eqz v5, :cond_4

    new-instance v7, Landroid/content/ComponentName;

    invoke-direct {v7, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v5, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lz0a0;->J:Ll0a0;

    invoke-virtual {v4, v5, v0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "BillingClientTesting"

    const-string v2, "Billing Override Service was bonded successfully."

    invoke-static {v0, v2}, Ljy90;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    goto :goto_2

    :cond_3
    :try_start_4
    const-string v0, "BillingClientTesting"

    const-string v3, "Connection to Billing Override Service is blocked."

    invoke-static {v0, v3}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move v3, v8

    goto :goto_1

    :cond_4
    const-string v0, "BillingClientTesting"

    const-string v3, "The device doesn\'t have valid Play Billing Lab."

    invoke-static {v0, v3}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/16 v3, 0x29

    :cond_6
    :goto_1
    iput v1, p0, Lz0a0;->H:I

    const-string v0, "BillingClientTesting"

    const-string v4, "Billing Override Service unavailable on device."

    invoke-static {v0, v4}, Ljy90;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Billing Override Service unavailable on device."

    const/4 v4, 0x2

    invoke-static {v4, v0}, Ld1a0;->a(ILjava/lang/String;)Lj44;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v0}, Lz0a0;->R(IILj44;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    :goto_2
    invoke-virtual {p0, p1, v1}, Lb44;->H(Lc44;I)V

    return-void

    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method
