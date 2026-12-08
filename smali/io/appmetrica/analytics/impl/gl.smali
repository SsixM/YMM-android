.class public final Lio/appmetrica/analytics/impl/gl;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/bn;


# static fields
.field public static final e:Lio/appmetrica/analytics/impl/fl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:J

.field public static final g:J


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/t0;

.field public final b:Lio/appmetrica/analytics/impl/Wm;

.field public final c:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

.field public final d:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    nop

    mul-int/lit8 v0, v0, 0x6

    rsub-int/lit8 v0, v0, 0x6b

    const/high16 v0, 0x71f00000

    new-instance v0, Lio/appmetrica/analytics/impl/fl;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/fl;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/gl;->e:Lio/appmetrica/analytics/impl/fl;

    const-wide/16 v0, 0x3e8

    sput-wide v0, Lio/appmetrica/analytics/impl/gl;->f:J

    const-wide/16 v0, 0xfa0

    sput-wide v0, Lio/appmetrica/analytics/impl/gl;->g:J

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/t0;Lio/appmetrica/analytics/impl/Wm;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Wm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lio/appmetrica/analytics/impl/gl;-><init>(Lio/appmetrica/analytics/impl/t0;Lio/appmetrica/analytics/impl/Wm;Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/t0;Lio/appmetrica/analytics/impl/Wm;Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Wm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/gl;->a:Lio/appmetrica/analytics/impl/t0;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/gl;->b:Lio/appmetrica/analytics/impl/Wm;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/gl;->c:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/R4;->g()Lio/appmetrica/analytics/impl/H4;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/H4;->b()Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/gl;->d:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Xh;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/Xh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/gl;->d:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/gl;->b:Lio/appmetrica/analytics/impl/Wm;

    new-instance v1, Lio/appmetrica/analytics/impl/Og;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Wm;->b:Lio/appmetrica/analytics/impl/t0;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wm;->c:Lio/appmetrica/analytics/impl/co;

    invoke-direct {v1, v2, p0, p1}, Lio/appmetrica/analytics/impl/Og;-><init>(Lio/appmetrica/analytics/impl/t0;Lio/appmetrica/analytics/impl/co;Lio/appmetrica/analytics/impl/Xh;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/Yj;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/Yj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/gl;->d:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/Yj;->b:Z

    iget-object p0, p0, Lio/appmetrica/analytics/impl/gl;->b:Lio/appmetrica/analytics/impl/Wm;

    if-eqz v1, :cond_0

    new-instance v1, Lio/appmetrica/analytics/impl/U6;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Wm;->a:Landroid/content/Context;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Wm;->b:Lio/appmetrica/analytics/impl/t0;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wm;->c:Lio/appmetrica/analytics/impl/co;

    invoke-direct {v1, v2, v3, p0, p1}, Lio/appmetrica/analytics/impl/U6;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/t0;Lio/appmetrica/analytics/impl/co;Lio/appmetrica/analytics/impl/Yj;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lio/appmetrica/analytics/impl/sj;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Wm;->b:Lio/appmetrica/analytics/impl/t0;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wm;->c:Lio/appmetrica/analytics/impl/co;

    invoke-direct {v1, v2, p0, p1}, Lio/appmetrica/analytics/impl/sj;-><init>(Lio/appmetrica/analytics/impl/t0;Lio/appmetrica/analytics/impl/co;Lio/appmetrica/analytics/impl/Yj;)V

    :goto_0
    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final b(Lio/appmetrica/analytics/impl/Xh;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/Xh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/gl;->d:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/gl;->b:Lio/appmetrica/analytics/impl/Wm;

    new-instance v1, Lio/appmetrica/analytics/impl/ml;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Wm;->b:Lio/appmetrica/analytics/impl/t0;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wm;->c:Lio/appmetrica/analytics/impl/co;

    invoke-direct {v1, v2, p0, p1}, Lio/appmetrica/analytics/impl/ml;-><init>(Lio/appmetrica/analytics/impl/t0;Lio/appmetrica/analytics/impl/co;Lio/appmetrica/analytics/impl/Xh;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final b(Lio/appmetrica/analytics/impl/Yj;)V
    .locals 6
    .param p1    # Lio/appmetrica/analytics/impl/Yj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/gl;->c:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    invoke-interface {v0}, Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/gl;->b:Lio/appmetrica/analytics/impl/Wm;

    new-instance v3, Lio/appmetrica/analytics/impl/U6;

    iget-object v4, v2, Lio/appmetrica/analytics/impl/Wm;->a:Landroid/content/Context;

    iget-object v5, v2, Lio/appmetrica/analytics/impl/Wm;->b:Lio/appmetrica/analytics/impl/t0;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/Wm;->c:Lio/appmetrica/analytics/impl/co;

    invoke-direct {v3, v4, v5, v2, p1}, Lio/appmetrica/analytics/impl/U6;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/t0;Lio/appmetrica/analytics/impl/co;Lio/appmetrica/analytics/impl/Yj;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-wide v4, Lio/appmetrica/analytics/impl/gl;->f:J

    goto :goto_0

    :cond_0
    sget-wide v4, Lio/appmetrica/analytics/impl/gl;->g:J

    :goto_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/gl;->a:Lio/appmetrica/analytics/impl/t0;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/t0;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/gl;->d:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    invoke-interface {p1, v3}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v4, v5, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-boolean p1, v3, Lio/appmetrica/analytics/impl/ak;->c:Z

    if-nez p1, :cond_2

    :try_start_1
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/U6;->a()V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/gl;->c:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    invoke-interface {p0}, Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;->uptimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v0

    sub-long/2addr v4, p0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    return-void
.end method

.method public final reportData(ILandroid/os/Bundle;)V
    .locals 3
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/gl;->d:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/gl;->b:Lio/appmetrica/analytics/impl/Wm;

    new-instance v1, Lio/appmetrica/analytics/impl/Sq;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Wm;->b:Lio/appmetrica/analytics/impl/t0;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Wm;->c:Lio/appmetrica/analytics/impl/co;

    invoke-direct {v1, v2, p0, p1, p2}, Lio/appmetrica/analytics/impl/Sq;-><init>(Lio/appmetrica/analytics/impl/t0;Lio/appmetrica/analytics/impl/co;ILandroid/os/Bundle;)V

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    return-void
.end method
