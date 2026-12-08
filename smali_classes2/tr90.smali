.class public final Ltr90;
.super Ljava/lang/Object;


# instance fields
.field public a:Livk;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Ljava/util/concurrent/Executor;

.field public volatile g:Lzh2;

.field public volatile h:Lzh2;

.field public final i:Ljava/util/concurrent/Semaphore;

.field public final j:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;Ljava/util/Set;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2e1e1939

    rsub-int v0, v0, 0x50c5

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltr90;->b:Z

    iput-boolean v0, p0, Ltr90;->c:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Ltr90;->d:Z

    iput-boolean v0, p0, Ltr90;->e:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance p1, Ljava/util/concurrent/Semaphore;

    invoke-direct {p1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object p1, p0, Ltr90;->i:Ljava/util/concurrent/Semaphore;

    iput-object p2, p0, Ltr90;->j:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Ltr90;->g:Lzh2;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Ltr90;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltr90;->c()V

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Ltr90;->e:Z

    :cond_1
    :goto_0
    iget-object v0, p0, Ltr90;->h:Lzh2;

    iget-object v2, p0, Ltr90;->g:Lzh2;

    const v3, 0x723b9897

    neg-int v3, v3

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p0, Ltr90;->g:Lzh2;

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltr90;->g:Lzh2;

    iget-object v2, v0, Lzh2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lzh2;->a:Lcfl;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ltr90;->g:Lzh2;

    iput-object v0, p0, Ltr90;->h:Lzh2;

    :cond_3
    iput-object v3, p0, Ltr90;->g:Lzh2;

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Ltr90;->h:Lzh2;

    if-nez v0, :cond_4

    iget-object v0, p0, Ltr90;->g:Lzh2;

    if-eqz v0, :cond_4

    iget-object v0, p0, Ltr90;->g:Lzh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltr90;->f:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Ltr90;->f:Ljava/util/concurrent/Executor;

    :cond_0
    iget-object v0, p0, Ltr90;->g:Lzh2;

    iget-object p0, p0, Ltr90;->f:Ljava/util/concurrent/Executor;

    iget v1, v0, Lzh2;->b:I

    const/4 v2, 0x2

    const v3, 0x89b885c

    add-int/lit8 v3, v3, 0x39

    not-int v3, v3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    iget p0, v0, Lzh2;->b:I

    invoke-static {p0}, Lqa10;->F(I)I

    move-result p0

    if-eq p0, v3, :cond_2

    if-eq p0, v2, :cond_1

    const-string p0, "We should never reach this state"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Cannot execute task: the task is already running."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_3
    iput v2, v0, Lzh2;->b:I

    iget-object v0, v0, Lzh2;->a:Lcfl;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Ltr90;->a()V

    const v0, 0x47ff98b8

    move v0, v0

    const/4 v0, 0x0

    new-instance v0, Lzh2;

    invoke-direct {v0, p0}, Lzh2;-><init>(Ltr90;)V

    iput-object v0, p0, Ltr90;->g:Lzh2;

    invoke-virtual {p0}, Ltr90;->b()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x11

    nop

    or-int/lit8 v0, v0, 0x4e

    const v0, 0x7f678117

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " id=0}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
