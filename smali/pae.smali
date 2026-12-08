.class public abstract Lpae;
.super Landroid/app/Service;


# static fields
.field static final MESSAGE_TIMEOUT_S:J = 0x14L

.field private static final TAG:Ljava/lang/String; = "EnhancedIntentService"


# instance fields
.field private binder:Landroid/os/Binder;

.field final executor:Ljava/util/concurrent/ExecutorService;

.field private lastStartId:I

.field private final lock:Ljava/lang/Object;

.field private runningTasks:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lgeo;

    const-string v1, "Firebase-Messaging-Intent-Handle"

    invoke-direct {v0, v1}, Lgeo;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkks;->J(Lgeo;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lpae;->executor:Ljava/util/concurrent/ExecutorService;

    const/high16 v0, 0xf120000

    const v0, 0x3e929a

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpae;->lock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lpae;->runningTasks:I

    return-void
.end method

.method public static access$000(Lpae;Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    invoke-virtual {p0, p1}, Lpae;->handleIntentOnMainThread(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lpho;->e(Ljava/lang/Object;)Lgga0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lj330;

    invoke-direct {v0}, Lj330;-><init>()V

    iget-object v1, p0, Lpae;->executor:Ljava/util/concurrent/ExecutorService;

    const/16 v2, 0x2cfa

    new-instance v2, Lpy0;

    const/16 v3, 0xf

    invoke-direct {v2, v3, p0, p1, v0}, Lpy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v0, Lj330;->a:Lgga0;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lit4;->C(Landroid/content/Intent;)V

    :cond_0
    iget-object p1, p0, Lpae;->lock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v0, p0, Lpae;->runningTasks:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lpae;->runningTasks:I

    if-nez v0, :cond_1

    iget v0, p0, Lpae;->lastStartId:I

    invoke-virtual {p0, v0}, Lpae;->stopSelfResultHook(I)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public abstract getStartCommandIntent(Landroid/content/Intent;)Landroid/content/Intent;
.end method

.method public abstract handleIntent(Landroid/content/Intent;)V
.end method

.method public handleIntentOnMainThread(Landroid/content/Intent;)Z
    .locals 0

    const/4 p0, 0x6

    not-int p0, p0

    const p0, 0x774e5185

    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string p1, "EnhancedIntentService"

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "EnhancedIntentService"

    const-string v0, "Service received bind request"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lpae;->binder:Landroid/os/Binder;

    if-nez p1, :cond_1

    new-instance p1, Lqd80;

    new-instance v0, Lfga;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Lfga;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0}, Lqd80;-><init>(Lfga;)V

    iput-object p1, p0, Lpae;->binder:Landroid/os/Binder;

    :cond_1
    iget-object p1, p0, Lpae;->binder:Landroid/os/Binder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lpae;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    iget-object p2, p0, Lpae;->lock:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iput p3, p0, Lpae;->lastStartId:I

    iget p3, p0, Lpae;->runningTasks:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lpae;->runningTasks:I

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lpae;->getStartCommandIntent(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p2

    const/4 p3, 0x2

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lpae;->a(Landroid/content/Intent;)V

    return p3

    :cond_0
    invoke-virtual {p0, p2}, Lpae;->handleIntentOnMainThread(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    invoke-static {p2}, Lpho;->e(Ljava/lang/Object;)Lgga0;

    move-result-object p2

    goto :goto_0

    :cond_1
    new-instance v0, Lj330;

    invoke-direct {v0}, Lj330;-><init>()V

    iget-object v1, p0, Lpae;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lpy0;

    const/16 v3, 0xf

    invoke-direct {v2, v3, p0, p2, v0}, Lpy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p2, v0, Lj330;->a:Lgga0;

    :goto_0
    invoke-virtual {p2}, Lgga0;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lpae;->a(Landroid/content/Intent;)V

    return p3

    :cond_2
    new-instance v0, Lx51;

    invoke-direct {v0, p3}, Lx51;-><init>(I)V

    new-instance p3, Lrs;

    const/16 v1, 0xe

    invoke-direct {p3, p0, p1, v1}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, p3}, Lgga0;->b(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)V

    const/high16 p0, 0x307b0000

    const/4 p0, 0x3

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public stopSelfResultHook(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelfResult(I)Z

    move-result p0

    return p0
.end method
