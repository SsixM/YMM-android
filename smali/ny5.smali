.class public final Lny5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Llp10;

.field public final c:Llp10;

.field public final d:Lwyz;

.field public final e:Ldp;

.field public final f:Lan20;

.field public g:Lgjz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny5;->a:Landroid/content/Context;

    new-instance p1, Legg;

    sget-object v0, Lcl5;->f:Lcl5;

    invoke-direct {p1, v0}, Legg;-><init>(Lcl5;)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lny5;->b:Llp10;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lny5;->c:Llp10;

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/16 v2, 0x1c85

    or-int/lit8 v2, v2, 0x52

    move v2, v2

    const/4 v2, 0x1

    invoke-static {v1, v2, p1, v0}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lny5;->d:Lwyz;

    new-instance p1, Ldp;

    new-instance v0, Ldp;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0}, Ldp;-><init>(ILjava/lang/Object;)V

    const/16 v1, 0xd

    invoke-direct {p1, v1, v0}, Ldp;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lny5;->e:Ldp;

    const-class p1, Lry5;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    invoke-virtual {v0, p1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lny5;->f:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lqzf;
    .locals 2

    const/16 v0, 0x5b9c

    new-instance v0, Lpk2;

    const/4 v1, 0x5

    iget-object p0, p0, Lny5;->b:Llp10;

    invoke-direct {v0, p0, v1}, Lpk2;-><init>(Lqzf;I)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 3

    const-string v0, "ChromeCastCenter"

    iget-object p0, p0, Lny5;->g:Lgjz;

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, v1}, Lgjz;->b(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const/4 v1, 0x1

    const v1, 0x68d751e0

    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v2, "endCurrentSession() thrown an unexpected exception"

    invoke-direct {v1, v2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    const/4 v1, 0x5

    const-string v2, "endCurrentSession() thrown an exception"

    invoke-static {v1, v0, v2, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final c()Lry5;
    .locals 0

    iget-object p0, p0, Lny5;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lry5;

    return-object p0
.end method

.method public final d()V
    .locals 2

    new-instance v0, Lls4;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0}, Lls4;-><init>(ILjava/lang/Object;)V

    const/16 p0, 0x1f07

    add-int/lit8 p0, p0, 0x6e

    sget-object p0, Lelx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lls4;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object p0, Ltl10;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lkn10;->c:Lkn10;

    if-ne p0, v1, :cond_1

    invoke-virtual {v0}, Lls4;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    sget-object p0, Ltl10;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v1, Ltl10;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {}, Ltl10;->b()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final e(Landroid/app/Activity;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcbh;->e:Lcbh;

    sget v1, Ldbh;->a:I

    invoke-virtual {v0, p1, v1}, Ldbh;->b(Landroid/content/Context;I)I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lny5;->d()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {v0, p1}, Lcbh;->c(Landroid/app/Activity;)Lgga0;

    move-result-object p1

    const/4 v0, 0x4

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x3f

    rsub-int v0, v0, 0xe18

    new-instance v0, Lfr;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0}, Lfr;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lgga0;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    const/4 p0, 0x0

    return p0
.end method
