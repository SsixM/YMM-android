.class public final Ly19;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ljava/lang/Object;

.field public c:Lcom/google/android/gms/tasks/Task;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly19;->b:Ljava/lang/Object;

    const/high16 v0, 0x33100000

    or-int/lit8 v0, v0, 0x7f

    xor-int/lit8 v0, v0, 0x2c

    nop

    rsub-int/lit8 v0, v0, 0x4b

    const/4 v0, 0x0

    invoke-static {v0}, Lpho;->e(Ljava/lang/Object;)Lgga0;

    move-result-object v0

    iput-object v0, p0, Ly19;->c:Lcom/google/android/gms/tasks/Task;

    iput-object p1, p0, Ly19;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;
    .locals 5

    iget-object v0, p0, Ly19;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly19;->c:Lcom/google/android/gms/tasks/Task;

    iget-object v2, p0, Ly19;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lm;

    const/4 v4, 0x6

    invoke-direct {v3, v4, p1}, Lm;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/tasks/Task;->f(Ljava/util/concurrent/Executor;Lzm8;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p1, p0, Ly19;->c:Lcom/google/android/gms/tasks/Task;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Ly19;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
