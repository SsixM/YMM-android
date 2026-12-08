.class public final Lf64;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Thread;

.field public b:I

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf64;->c:Ljava/util/ArrayList;

    const/16 v0, 0x6d3c

    or-int/lit16 v0, v0, 0x1eb1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf64;->d:Ljava/lang/Object;

    return-void
.end method

.method public static b(Lp3b;)V
    .locals 1

    instance-of v0, p0, Le64;

    if-eqz v0, :cond_0

    check-cast p0, Le64;

    invoke-virtual {p0}, Le64;->close()V

    return-void

    :cond_0
    const-string v0, "Incorrect entrance handle: "

    invoke-static {p0, v0}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Le64;
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lf64;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lf64;->a:Ljava/lang/Thread;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iput-object v0, p0, Lf64;->a:Ljava/lang/Thread;

    iput v3, p0, Lf64;->b:I

    new-instance v0, Le64;

    invoke-direct {v0, p0}, Le64;-><init>(Lf64;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v0, p0, Lf64;->b:I

    add-int/2addr v0, v3

    iput v0, p0, Lf64;->b:I

    new-instance v0, Le64;

    invoke-direct {v0, p0}, Le64;-><init>(Lf64;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :cond_1
    :try_start_2
    iget-object v2, p0, Lf64;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lf64;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit v1

    invoke-static {}, Ljava/util/concurrent/locks/LockSupport;->park()V

    iget-object v1, p0, Lf64;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v2, p0, Lf64;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    invoke-static {}, Lpye;->c()V

    const/high16 p0, 0x6570000

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public final c(Ljava/lang/Thread;)V
    .locals 3

    const/16 v0, 0x7ee0

    nop

    const-string v0, "Critical section is held by "

    iget-object v1, p0, Lf64;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lf64;->a:Ljava/lang/Thread;

    if-nez v2, :cond_0

    iput-object p1, p0, Lf64;->a:Ljava/lang/Thread;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    :goto_0
    monitor-exit v1

    return-void

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lf64;->a:Ljava/lang/Thread;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lf64;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iput-object v1, p0, Lf64;->a:Ljava/lang/Thread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
