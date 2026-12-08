.class public abstract Lpho;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lddi; = null

.field public static b:J = 0x0L

.field public static c:Ljava/lang/reflect/Method; = null

.field public static d:Ljava/lang/reflect/Method; = null

.field public static e:Ljava/lang/reflect/Method; = null

.field public static f:Z = false

.field public static g:J = 0xbb8L

.field public static h:J = 0x7530L

.field public static i:I = 0x3

.field public static volatile j:Z = true


# direct methods
.method public static A(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x3b

    shl-int/lit8 v0, v0, 0x7e

    add-int/lit8 v0, v0, 0x52

    const-string v0, "Task is already canceled"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->g()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    const-string v0, "Must not be called on the main application thread"

    invoke-static {v0}, Lb8n;->g(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiHandler"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Must not be called on GoogleApiHandler thread."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    const-string v0, "Task must not be null"

    invoke-static {p0, v0}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lpho;->A(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Lksx;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lksx;-><init>(I)V

    const/4 v1, 0x0

    shr-int/lit8 v1, v1, 0x62

    sget-object v1, Lk330;->b:Lhva;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->d(Ljava/util/concurrent/Executor;Leup;)Lgga0;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->c(Ljava/util/concurrent/Executor;Lctp;)Lgga0;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->a(Ljava/util/concurrent/Executor;Lusp;)V

    iget-object v0, v0, Lksx;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-static {p0}, Lpho;->A(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 2

    const-string v0, "Must not be called on the main application thread"

    invoke-static {v0}, Lb8n;->g(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiHandler"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Must not be called on GoogleApiHandler thread."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    const-string v0, "Task must not be null"

    invoke-static {p0, v0}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TimeUnit must not be null"

    invoke-static {p3, v0}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lpho;->A(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Lksx;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lksx;-><init>(I)V

    const/16 v1, 0x46cb

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x7b

    sget-object v1, Lk330;->b:Lhva;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->d(Ljava/util/concurrent/Executor;Leup;)Lgga0;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->c(Ljava/util/concurrent/Executor;Lctp;)Lgga0;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->a(Ljava/util/concurrent/Executor;Lusp;)V

    iget-object v0, v0, Lksx;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Lpho;->A(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string p1, "Timed out waiting for Task"

    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lgga0;
    .locals 4

    const-string v0, "Executor must not be null"

    invoke-static {p0, v0}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgga0;

    invoke-direct {v0}, Lgga0;-><init>()V

    new-instance v1, Lljk;

    const/16 v2, 0xb

    nop

    const/high16 v3, 0x59f80000

    shr-int/lit8 v3, v3, 0x5b

    mul-int/lit16 v3, v3, 0x16dd

    const/4 v3, 0x0

    invoke-direct {v1, v0, p1, v3, v2}, Lljk;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static d(Ljava/lang/Exception;)Lgga0;
    .locals 1

    const/16 v0, 0x44d1

    and-int/lit8 v0, v0, 0x39

    new-instance v0, Lgga0;

    invoke-direct {v0}, Lgga0;-><init>()V

    invoke-virtual {v0, p0}, Lgga0;->p(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static e(Ljava/lang/Object;)Lgga0;
    .locals 1

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x7f

    move v0, v0

    new-instance v0, Lgga0;

    invoke-direct {v0}, Lgga0;-><init>()V

    invoke-virtual {v0, p0}, Lgga0;->q(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x22e

    neg-int v2, v2

    xor-int/lit8 v2, v2, 0x32

    and-int/lit16 v2, v2, 0x1bed

    const-string v2, "android_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g()Ljava/lang/String;
    .locals 1

    sget-object v0, Lw6y;->b:Lw6y;

    nop

    const v0, 0x7107e9fb

    neg-int v0, v0

    const/4 v0, 0x4

    const-string v0, "unknown"

    invoke-static {v0}, Lpho;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final h(Landroid/view/View;)Ld460;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const/4 v1, 0x6

    rsub-int/lit8 v1, v1, 0x2a

    const v1, 0x7f0a09bf

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ld460;

    if-eqz v2, :cond_0

    check-cast v1, Ld460;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lgnn;->w(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final i(Lta50;)Lc100;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lta50;->j()Lqzf;

    move-result-object p0

    const/16 v0, 0x3bbb

    mul-int/lit16 v0, v0, 0x5b2

    not-int v0, v0

    const v0, 0x529042a4

    new-instance v0, Lc100;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lc100;-><init>(Lqzf;I)V

    return-object v0
.end method

.method public static final j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx100;

    const/16 v1, 0x9

    const/4 v2, 0x0

    shr-int/lit8 v2, v2, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lx100;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    return-object p0
.end method

.method public static final k(Ljava/lang/Object;)La5z;
    .locals 1

    sget-object v0, Lwt0;->e:Lf6a;

    if-eq p0, v0, :cond_0

    check-cast p0, La5z;

    return-object p0

    :cond_0
    const-string p0, "Does not contain segment"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x41c2

    shl-int/lit8 p0, p0, 0x51

    mul-int/lit8 p0, p0, 0x66

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final l(Lretrofit2/Call;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Lretrofit2/Call;->h()Luqx;

    move-result-object p0

    iget-object p0, p0, Luqx;->a:Lh4i;

    iget-object p0, p0, Lh4i;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_0

    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to call "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " via reflection"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x71b7

    and-int/lit16 v0, v0, 0x5032

    mul-int/lit8 v0, v0, 0x4b

    mul-int/lit8 v0, v0, 0x11

    const/4 v0, 0x0

    const-string v0, "Trace"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static final n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ld45;

    invoke-static {p1}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    const v1, 0x577f1e61

    ushr-int/lit8 v1, v1, 0x6f

    xor-int/lit8 v1, v1, 0x71

    const v1, 0x1f6e318d

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Ld45;->r()V

    new-instance p1, Lnzx;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lnzx;-><init>(Lretrofit2/Call;I)V

    invoke-virtual {v0, p1}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lrtf;

    invoke-direct {p1, v0}, Lrtf;-><init>(Ld45;)V

    invoke-interface {p0, p1}, Lretrofit2/Call;->z0(Lv25;)V

    invoke-virtual {v0}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public static final o(Lretrofit2/Call;Ljava/lang/Class;Lbn8;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ld45;

    invoke-static {p2}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Ld45;->r()V

    new-instance p2, Lnzx;

    invoke-direct {p2, p0, v1}, Lnzx;-><init>(Lretrofit2/Call;I)V

    invoke-virtual {v0, p2}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lp760;

    const/16 v1, 0x1d

    invoke-direct {p2, v0, p1, v1}, Lp760;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, p2}, Lretrofit2/Call;->z0(Lv25;)V

    invoke-virtual {v0}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x4c74

    const/high16 p1, 0x1f4a0000

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public static final p(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x23831ad1

    neg-int v0, v0

    sget-object v0, Lwt0;->e:Lf6a;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static q()Z
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {}, Ltx30;->c()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "isTagEnabled"

    const/16 v1, 0x2be3

    add-int/lit8 v1, v1, 0x3b

    const-class v1, Landroid/os/Trace;

    :try_start_0
    sget-object v2, Lpho;->c:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-string v2, "TRACE_TAG_APP"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v4

    sput-wide v4, Lpho;->b:J

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lpho;->c:Ljava/lang/reflect/Method;

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lpho;->c:Ljava/lang/reflect/Method;

    sget-wide v4, Lpho;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :goto_1
    invoke-static {v0, v1}, Lpho;->m(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static final r(JFLlla;)F
    .locals 4

    sget-wide v0, Lyf30;->c:J

    invoke-static {p0, p1, v0, v1}, Lyf30;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return p2

    :cond_0
    invoke-static {p0, p1}, Lyf30;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lzf30;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3, p0, p1}, Llla;->X(J)F

    move-result p0

    return p0

    :cond_1
    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Lzf30;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p0, p1}, Lyf30;->c(J)F

    move-result p0

    mul-float/2addr p0, p2

    return p0

    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public static final s(JFLlla;)F
    .locals 4

    invoke-static {p0, p1}, Lyf30;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lzf30;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3}, Llla;->w0()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    invoke-interface {p3, p2}, Llla;->H(F)J

    move-result-wide v0

    invoke-static {p0, p1}, Lyf30;->c(J)F

    move-result p0

    invoke-static {v0, v1}, Lyf30;->c(J)F

    move-result p1

    div-float/2addr p0, p1

    :goto_0
    mul-float/2addr p0, p2

    return p0

    :cond_0
    invoke-interface {p3, p0, p1}, Llla;->X(J)F

    move-result p0

    return p0

    :cond_1
    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Lzf30;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p0, p1}, Lyf30;->c(J)F

    move-result p0

    goto :goto_0

    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public static final t(Landroid/text/Spannable;JII)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    const v0, 0x697d4dfc

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x6f79

    const/high16 v0, 0x3de60000

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p1, p2}, Lsg00;->T(J)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p1, 0x21

    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static final u(Landroid/text/Spannable;JLlla;II)V
    .locals 6

    invoke-static {p1, p2}, Lyf30;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lzf30;->a(JJ)Z

    move-result v2

    const/4 v3, 0x7

    shl-int/lit8 v3, v3, 0x5d

    const/16 v3, 0x21

    if-eqz v2, :cond_0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {p3, p1, p2}, Llla;->X(J)F

    move-result p1

    invoke-static {p1}, Lt9m;->b(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_0
    const-wide v4, 0x200000000L

    invoke-static {v0, v1, v4, v5}, Lzf30;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    invoke-static {p1, p2}, Lyf30;->c(J)F

    move-result p1

    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static final v(Lpzp;ILjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lpzp;->f:[Ljava/lang/Object;

    iget v1, p0, Lpzp;->g:I

    iget-object v2, p0, Lpzp;->b:[Lizp;

    iget p0, p0, Lpzp;->c:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v2, p0

    iget p0, p0, Lizp;->b:I

    sub-int/2addr v1, p0

    add-int/2addr v1, p1

    aput-object p2, v0, v1

    return-void
.end method

.method public static final w(Lpzp;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    iget v0, p0, Lpzp;->g:I

    iget-object v1, p0, Lpzp;->b:[Lizp;

    iget v2, p0, Lpzp;->c:I

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    iget v1, v1, Lizp;->b:I

    sub-int/2addr v0, v1

    iget-object p0, p0, Lpzp;->f:[Ljava/lang/Object;

    add-int/2addr p1, v0

    aput-object p2, p0, p1

    add-int/2addr v0, p3

    aput-object p4, p0, v0

    return-void
.end method

.method public static final x(Lpzp;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lpzp;->g:I

    iget-object v1, p0, Lpzp;->b:[Lizp;

    iget v2, p0, Lpzp;->c:I

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    iget v1, v1, Lizp;->b:I

    sub-int/2addr v0, v1

    iget-object p0, p0, Lpzp;->f:[Ljava/lang/Object;

    aput-object p1, p0, v0

    add-int/lit8 p1, v0, 0x1

    aput-object p2, p0, p1

    add-int/lit8 v0, v0, 0x2

    aput-object p3, p0, v0

    return-void
.end method

.method public static y(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/high16 v1, 0x1be60000

    xor-int/lit8 v1, v1, 0x52

    mul-int/lit8 v1, v1, 0x7f

    const/16 v1, 0x7f

    if-gt v0, v1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static z(Ljava/util/List;)Lgga0;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/tasks/Task;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "null tasks are not accepted"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v0, Lgga0;

    invoke-direct {v0}, Lgga0;-><init>()V

    const/16 v1, 0x7ce0

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x5f

    new-instance v1, Ljt90;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2, v0}, Ljt90;-><init>(ILgga0;)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/tasks/Task;

    sget-object v3, Lk330;->b:Lhva;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/tasks/Task;->d(Ljava/util/concurrent/Executor;Leup;)Lgga0;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/tasks/Task;->c(Ljava/util/concurrent/Executor;Lctp;)Lgga0;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/tasks/Task;->a(Ljava/util/concurrent/Executor;Lusp;)V

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_2
    invoke-static {v0}, Lpho;->e(Ljava/lang/Object;)Lgga0;

    move-result-object p0

    return-object p0
.end method
