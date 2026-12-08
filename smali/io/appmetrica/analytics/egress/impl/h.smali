.class public final Lio/appmetrica/analytics/egress/impl/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

.field public final b:Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;

.field public final c:Lio/appmetrica/analytics/egress/impl/f;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/egress/impl/a;Lio/appmetrica/analytics/egress/impl/g;Lo3x;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/egress/impl/m;Lio/appmetrica/analytics/egress/impl/n;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lio/appmetrica/analytics/egress/impl/h;->a:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    iput-object p6, p0, Lio/appmetrica/analytics/egress/impl/h;->b:Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;

    invoke-virtual {p1}, Lio/appmetrica/analytics/egress/impl/a;->b()I

    move-result p6

    int-to-long v4, p6

    new-instance v0, Lio/appmetrica/analytics/egress/impl/f;

    move-object v1, p0

    move-object v2, p2

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/egress/impl/f;-><init>(Lio/appmetrica/analytics/egress/impl/h;Lio/appmetrica/analytics/egress/impl/g;Lio/appmetrica/analytics/egress/impl/m;J)V

    iput-object v0, v1, Lio/appmetrica/analytics/egress/impl/h;->c:Lio/appmetrica/analytics/egress/impl/f;

    invoke-virtual {v2}, Lio/appmetrica/analytics/egress/impl/g;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;->run()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/egress/impl/a;->a()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lp3x;->b:Lf9;

    invoke-virtual {p1, p0}, Lf9;->d(I)I

    move-result p0

    int-to-long p0, p0

    const/16 p2, 0x5b7c

    const/16 p2, 0x3ab8

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p4, v0, p0, p1, p2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->executeDelayed(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method
