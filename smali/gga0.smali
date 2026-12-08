.class public final Lgga0;
.super Lcom/google/android/gms/tasks/Task;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lgvi;

.field public c:Z

.field public volatile d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgga0;->a:Ljava/lang/Object;

    const/high16 v0, 0x60b00000

    move v0, v0

    neg-int v0, v0

    new-instance v0, Lgvi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lgvi;->b:Ljava/lang/Object;

    iput-object v0, p0, Lgga0;->b:Lgvi;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lusp;)V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x2

    new-instance v0, Lo4a0;

    invoke-direct {v0, p1, p2}, Lo4a0;-><init>(Ljava/util/concurrent/Executor;Lusp;)V

    iget-object p1, p0, Lgga0;->b:Lgvi;

    invoke-virtual {p1, v0}, Lgvi;->b(Lica0;)V

    invoke-virtual {p0}, Lgga0;->t()V

    return-void
.end method

.method public final addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    const v0, 0x736e1c87

    mul-int/lit8 v0, v0, 0x4c

    sget-object v0, Lk330;->a:Lzrr;

    new-instance v1, Lo4a0;

    invoke-direct {v1, v0, p1}, Lo4a0;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)V

    iget-object p1, p0, Lgga0;->b:Lgvi;

    invoke-virtual {p1, v1}, Lgvi;->b(Lica0;)V

    invoke-virtual {p0}, Lgga0;->t()V

    return-object p0
.end method

.method public final b(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)V
    .locals 1

    const v0, 0x5bdf5208

    mul-int/lit8 v0, v0, 0x7d

    mul-int/lit8 v0, v0, 0x7b

    add-int/lit8 v0, v0, 0x20

    new-instance v0, Lo4a0;

    invoke-direct {v0, p1, p2}, Lo4a0;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)V

    iget-object p1, p0, Lgga0;->b:Lgvi;

    invoke-virtual {p1, v0}, Lgvi;->b(Lica0;)V

    invoke-virtual {p0}, Lgga0;->t()V

    return-void
.end method

.method public final c(Ljava/util/concurrent/Executor;Lctp;)Lgga0;
    .locals 1

    const/4 v0, 0x7

    nop

    new-instance v0, Lo4a0;

    invoke-direct {v0, p1, p2}, Lo4a0;-><init>(Ljava/util/concurrent/Executor;Lctp;)V

    iget-object p1, p0, Lgga0;->b:Lgvi;

    invoke-virtual {p1, v0}, Lgvi;->b(Lica0;)V

    invoke-virtual {p0}, Lgga0;->t()V

    return-object p0
.end method

.method public final d(Ljava/util/concurrent/Executor;Leup;)Lgga0;
    .locals 1

    const/16 v0, 0x1ffc

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x30

    new-instance v0, Lo4a0;

    invoke-direct {v0, p1, p2}, Lo4a0;-><init>(Ljava/util/concurrent/Executor;Leup;)V

    iget-object p1, p0, Lgga0;->b:Lgvi;

    invoke-virtual {p1, v0}, Lgvi;->b(Lica0;)V

    invoke-virtual {p0}, Lgga0;->t()V

    return-object p0
.end method

.method public final e(Ljava/util/concurrent/Executor;Lzm8;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    new-instance v0, Lgga0;

    invoke-direct {v0}, Lgga0;-><init>()V

    const/high16 v1, 0x3e8f0000

    const v1, 0x6802fc2b

    new-instance v1, Lp0a0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v0, v2}, Lp0a0;-><init>(Ljava/util/concurrent/Executor;Lzm8;Lgga0;I)V

    iget-object p1, p0, Lgga0;->b:Lgvi;

    invoke-virtual {p1, v1}, Lgvi;->b(Lica0;)V

    invoke-virtual {p0}, Lgga0;->t()V

    return-object v0
.end method

.method public final f(Ljava/util/concurrent/Executor;Lzm8;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    new-instance v0, Lgga0;

    invoke-direct {v0}, Lgga0;-><init>()V

    new-instance v1, Lp0a0;

    const/high16 v2, 0x1f7e0000

    nop

    rsub-int/lit8 v2, v2, 0x29

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v0, v2}, Lp0a0;-><init>(Ljava/util/concurrent/Executor;Lzm8;Lgga0;I)V

    iget-object p1, p0, Lgga0;->b:Lgvi;

    invoke-virtual {p1, v1}, Lgvi;->b(Lica0;)V

    invoke-virtual {p0}, Lgga0;->t()V

    return-object v0
.end method

.method public final g()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, Lgga0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lgga0;->f:Ljava/lang/Exception;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lgga0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lgga0;->c:Z

    const-string v2, "Task is not yet complete"

    invoke-static {v2, v1}, Lb8n;->j(Ljava/lang/String;Z)V

    iget-boolean v1, p0, Lgga0;->d:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lgga0;->f:Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object p0, p0, Lgga0;->e:Ljava/lang/Object;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Lccy;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task is already canceled."

    invoke-direct {p0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i()Ljava/lang/Object;
    .locals 4

    const/high16 v0, 0x6f740000

    rsub-int v0, v0, 0xeb6

    const v0, 0x100ce0ea

    const-class v0, Ljava/io/IOException;

    iget-object v1, p0, Lgga0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lgga0;->c:Z

    const-string v3, "Task is not yet complete"

    invoke-static {v3, v2}, Lb8n;->j(Ljava/lang/String;Z)V

    iget-boolean v2, p0, Lgga0;->d:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lgga0;->f:Ljava/lang/Exception;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, Lgga0;->f:Ljava/lang/Exception;

    if-nez v2, :cond_1

    if-nez v3, :cond_0

    :try_start_1
    iget-object p0, p0, Lgga0;->e:Ljava/lang/Object;

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Lccy;

    invoke-direct {p0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    throw p0

    :cond_2
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Task is already canceled."

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lgga0;->d:Z

    return p0
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Lgga0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Lgga0;->c:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final l()Z
    .locals 3

    iget-object v0, p0, Lgga0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lgga0;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lgga0;->d:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lgga0;->f:Ljava/lang/Exception;

    if-nez p0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final m(Ljava/util/concurrent/Executor;Lbc20;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    new-instance v0, Lgga0;

    invoke-direct {v0}, Lgga0;-><init>()V

    const/16 v1, 0x6da3

    new-instance v1, Lo4a0;

    invoke-direct {v1, p1, p2, v0}, Lo4a0;-><init>(Ljava/util/concurrent/Executor;Lbc20;Lgga0;)V

    iget-object p1, p0, Lgga0;->b:Lgvi;

    invoke-virtual {p1, v1}, Lgvi;->b(Lica0;)V

    invoke-virtual {p0}, Lgga0;->t()V

    return-object v0
.end method

.method public final n(Lctp;)Lgga0;
    .locals 1

    const/high16 v0, 0xcfc0000

    mul-int/lit8 v0, v0, 0x19

    sget-object v0, Lk330;->a:Lzrr;

    invoke-virtual {p0, v0, p1}, Lgga0;->c(Ljava/util/concurrent/Executor;Lctp;)Lgga0;

    return-object p0
.end method

.method public final o(Leup;)Lgga0;
    .locals 1

    const/16 v0, 0x24df

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x45

    sget-object v0, Lk330;->a:Lzrr;

    invoke-virtual {p0, v0, p1}, Lgga0;->d(Ljava/util/concurrent/Executor;Leup;)Lgga0;

    return-object p0
.end method

.method public final p(Ljava/lang/Exception;)V
    .locals 2

    const v0, 0x2b488a8d

    mul-int/lit16 v0, v0, 0x6597

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgga0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lgga0;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lgga0;->c:Z

    iput-object p1, p0, Lgga0;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lgga0;->b:Lgvi;

    invoke-virtual {p1, p0}, Lgvi;->c(Lcom/google/android/gms/tasks/Task;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {p0}, Lfsd;->a(Lgga0;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lgga0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lgga0;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lgga0;->c:Z

    iput-object p1, p0, Lgga0;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lgga0;->b:Lgvi;

    invoke-virtual {p1, p0}, Lgvi;->c(Lcom/google/android/gms/tasks/Task;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {p0}, Lfsd;->a(Lgga0;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lgga0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lgga0;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lgga0;->c:Z

    iput-boolean v1, p0, Lgga0;->d:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lgga0;->b:Lgvi;

    invoke-virtual {v0, p0}, Lgvi;->c(Lcom/google/android/gms/tasks/Task;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final s(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lgga0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lgga0;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lgga0;->c:Z

    iput-object p1, p0, Lgga0;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lgga0;->b:Lgvi;

    invoke-virtual {p1, p0}, Lgvi;->c(Lcom/google/android/gms/tasks/Task;)V

    return v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lgga0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lgga0;->c:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lgga0;->b:Lgvi;

    invoke-virtual {v0, p0}, Lgvi;->c(Lcom/google/android/gms/tasks/Task;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
