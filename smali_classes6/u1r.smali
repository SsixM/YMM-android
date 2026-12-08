.class public final Lu1r;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lu1r;

.field public static final b:Landroid/os/Looper;

.field public static final c:Lsm8;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu1r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu1r;->a:Lu1r;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    sput-object v0, Lu1r;->b:Landroid/os/Looper;

    sget-object v0, Lk2b;->a:Llca;

    const/4 v0, 0x6

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x45

    sget-object v0, Ll0m;->a:Lblh;

    iget-object v0, v0, Lblh;->g:Lblh;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    sput-object v0, Lu1r;->c:Lsm8;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lu1r;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final a(Lu1r;Ld45;Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 3

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const-string v1, "network"

    if-lt p0, v0, :cond_0

    new-instance p0, Landroid/os/CancellationSignal;

    invoke-direct {p0}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v0, Lq0n;

    const/16 v2, 0x1d

    invoke-direct {v0, v2, p0}, Lq0n;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance v0, Loi2;

    const/high16 v2, 0x5cff0000

    shl-int/lit8 v2, v2, 0x55

    const/4 v2, 0x5

    invoke-direct {v0, v2, p1}, Loi2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, v1, p0, p2, v0}, Landroid/location/LocationManager;->getCurrentLocation(Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    new-instance p0, Lt1r;

    invoke-direct {p0, p1, p3}, Lt1r;-><init>(Ld45;Landroid/location/LocationManager;)V

    new-instance p2, Lc1o;

    const/16 v0, 0x16

    invoke-direct {p2, p3, p0, v0}, Lc1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lu1r;->b:Landroid/os/Looper;

    invoke-virtual {p3, v1, p0, p1}, Landroid/location/LocationManager;->requestSingleUpdate(Ljava/lang/String;Landroid/location/LocationListener;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 9

    const/16 v1, 0x32

    shl-int/lit8 v1, v1, 0x2c

    mul-int/lit8 v1, v1, 0x4a

    sget-object v1, Lu1r;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "network"

    invoke-virtual {p2, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lu1r;->c:Lsm8;

    new-instance v3, Lmyk;

    const/16 v8, 0xe

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lmyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v7, v7, v3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return-void
.end method
