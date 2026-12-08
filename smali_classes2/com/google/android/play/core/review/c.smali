.class public final Lcom/google/android/play/core/review/c;
.super Lfp90;


# instance fields
.field public final f:Lhv;

.field public final g:Lj330;

.field public final synthetic h:Lh6a0;


# direct methods
.method public constructor <init>(Lh6a0;Lj330;)V
    .locals 2

    new-instance v0, Lhv;

    const-string v1, "OnRequestInstallCallback"

    invoke-direct {v0, v1}, Lhv;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/play/core/review/c;->h:Lh6a0;

    const/16 p1, 0x237f

    ushr-int/lit8 p1, p1, 0x2c

    rsub-int/lit8 p1, p1, 0x4c

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lfp90;-><init>(I)V

    const-string p1, "21Modz"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/play/core/review/c;->f:Lhv;

    iput-object p2, p0, Lcom/google/android/play/core/review/c;->g:Lj330;

    return-void
.end method


# virtual methods
.method public final S0(Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/play/core/review/c;->h:Lh6a0;

    iget-object v0, v0, Lh6a0;->a:Loea0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/android/play/core/review/c;->g:Lj330;

    iget-object v3, v0, Loea0;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Loea0;->e:Ljava/util/HashSet;

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, v0, Loea0;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, v0, Loea0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v3, v0, Loea0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v0, v0, Loea0;->b:Lhv;

    const-string v3, "Leaving the connection open for other ongoing calls."

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lhv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v2, Lp9a0;

    invoke-direct {v2, v1, v0}, Lp9a0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0}, Loea0;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/google/android/play/core/review/c;->f:Lhv;

    const-string v2, "onGetLaunchReviewFlowInfo"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lhv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "confirmation_intent"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    const/4 v1, 0x2

    neg-int v1, v1

    move v1, v1

    const-string v1, "is_review_no_op"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object p0, p0, Lcom/google/android/play/core/review/c;->g:Lj330;

    new-instance v1, Lcom/google/android/play/core/review/zza;

    invoke-direct {v1, v0, p1}, Lcom/google/android/play/core/review/zza;-><init>(Landroid/app/PendingIntent;Z)V

    invoke-virtual {p0, v1}, Lj330;->d(Ljava/lang/Object;)V

    return-void
.end method
