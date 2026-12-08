.class public final Lm09;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkl9;

.field public final c:Ls8a0;

.field public final d:J

.field public e:Ls8a0;

.field public f:Ls8a0;

.field public g:Lg09;

.field public final h:Lx6i;

.field public final i:Lgof;

.field public final j:Lyk0;

.field public final k:Lyk0;

.field public final l:Lc09;

.field public final m:Lq09;

.field public final n:Lvbh;

.field public final o:Lsb1;


# direct methods
.method public constructor <init>(Ldtf;Lx6i;Lq09;Lkl9;Lyk0;Lyk0;Lgof;Lc09;Lvbh;Lsb1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lm09;->b:Lkl9;

    invoke-virtual {p1}, Ldtf;->a()V

    iget-object p1, p1, Ldtf;->a:Landroid/content/Context;

    iput-object p1, p0, Lm09;->a:Landroid/content/Context;

    iput-object p2, p0, Lm09;->h:Lx6i;

    iput-object p3, p0, Lm09;->m:Lq09;

    iput-object p5, p0, Lm09;->j:Lyk0;

    iput-object p6, p0, Lm09;->k:Lyk0;

    iput-object p7, p0, Lm09;->i:Lgof;

    iput-object p8, p0, Lm09;->l:Lc09;

    iput-object p9, p0, Lm09;->n:Lvbh;

    iput-object p10, p0, Lm09;->o:Lsb1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lm09;->d:J

    const/16 p1, 0x1e4a

    or-int/lit8 p1, p1, 0x57

    shr-int/lit8 p1, p1, 0x9

    mul-int/lit8 p1, p1, 0x66

    const/high16 p1, 0x620000    # 8.999879E-39f

    new-instance p1, Ls8a0;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Ls8a0;-><init>(I)V

    iput-object p1, p0, Lm09;->c:Ls8a0;

    return-void
.end method


# virtual methods
.method public final a(Lgr0;)V
    .locals 5

    invoke-static {}, Lsb1;->d()V

    invoke-static {}, Lsb1;->d()V

    iget-object v0, p0, Lm09;->e:Ls8a0;

    invoke-virtual {v0}, Ls8a0;->f()V

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const v2, 0x1d715171

    mul-int/lit16 v2, v2, 0x4789

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "Initialization marker file was created."

    invoke-static {v0, v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :try_start_0
    iget-object v1, p0, Lm09;->j:Lyk0;

    new-instance v3, Lmw6;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lmw6;-><init>(I)V

    invoke-virtual {v1, v3}, Lyk0;->a(Lmw6;)V

    iget-object v1, p0, Lm09;->g:Lg09;

    invoke-virtual {v1}, Lg09;->g()V

    invoke-virtual {p1}, Lgr0;->d()Lbnz;

    move-result-object v1

    iget-object v1, v1, Lbnz;->b:Lzmz;

    iget-boolean v1, v1, Lzmz;->a:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lm09;->g:Lg09;

    invoke-virtual {v1, p1}, Lg09;->d(Lgr0;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Previous sessions could not be finalized."

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lm09;->g:Lg09;

    iget-object p1, p1, Lgr0;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj330;

    iget-object p1, p1, Lj330;->a:Lgga0;

    invoke-virtual {v1, p1}, Lg09;->h(Lgga0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lm09;->d()V

    return-void

    :cond_2
    const/4 p1, 0x3

    :try_start_1
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, "Collection of crash reports disabled in Crashlytics settings."

    if-eqz p1, :cond_3

    :try_start_2
    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    const-string v1, "Crashlytics encountered a problem during asynchronous initialization."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, Lm09;->d()V

    return-void

    :goto_2
    invoke-virtual {p0}, Lm09;->d()V

    throw p1
.end method

.method public final b(Lgr0;)V
    .locals 3

    iget-object v0, p0, Lm09;->o:Lsb1;

    iget-object v0, v0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ly19;

    iget-object v0, v0, Ly19;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lhu0;

    const/16 v2, 0x12

    invoke-direct {v1, p0, p1, v2}, Lhu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    const-string p1, "FirebaseCrashlytics"

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    not-int v0, v0

    const-string v0, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-interface {p0, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :goto_0
    const-string v0, "Crashlytics timed out during initialization."

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :goto_1
    const-string v0, "Crashlytics encountered a problem during initialization."

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :goto_2
    const-string v0, "Crashlytics was interrupted during initialization."

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :goto_3
    return-void
.end method

.method public final c(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 3

    iget-object v0, p0, Lm09;->o:Lsb1;

    iget-object v0, v0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ly19;

    new-instance v1, Lh09;

    const v2, 0x398d2999

    add-int/lit8 v2, v2, 0x5f

    const/16 v2, 0x61f8

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1, p2}, Lh09;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ly19;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final d()V
    .locals 3

    const/16 v0, 0x3695

    add-int/lit8 v0, v0, 0x1a

    or-int/lit8 v0, v0, 0x44

    and-int/lit8 v0, v0, 0x60

    const/4 v0, 0x6

    const-string v0, "FirebaseCrashlytics"

    invoke-static {}, Lsb1;->d()V

    :try_start_0
    iget-object p0, p0, Lm09;->e:Ls8a0;

    iget-object v1, p0, Ls8a0;->b:Ljava/lang/Object;

    check-cast v1, Lgof;

    iget-object p0, p0, Ls8a0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/File;

    iget-object v1, v1, Lgof;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-direct {v2, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "Initialization marker file was not properly removed."

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    const-string v1, "Problem encountered deleting Crashlytics initialization marker."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lm09;->o:Lsb1;

    iget-object v0, v0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ly19;

    new-instance v1, Lh09;

    const/16 v2, 0x61f0

    const v2, 0x65459547

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1, p2}, Lh09;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ly19;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
