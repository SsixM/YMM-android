.class public final Lio/appmetrica/analytics/impl/hh;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/Wd;
.implements Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ActivationBarrierCallback;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/za;

.field public final b:Lio/appmetrica/analytics/impl/Vd;

.field public final c:Lio/appmetrica/analytics/impl/Vd;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/za;Lio/appmetrica/analytics/impl/tj;Lio/appmetrica/analytics/impl/f5;Lio/appmetrica/analytics/impl/sh;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/za;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/tj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/f5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/sh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/hh;->a:Lio/appmetrica/analytics/impl/za;

    new-instance p1, Lio/appmetrica/analytics/impl/Vd;

    invoke-direct {p1, p2, p3, p4}, Lio/appmetrica/analytics/impl/Vd;-><init>(Lio/appmetrica/analytics/impl/tj;Lio/appmetrica/analytics/impl/f5;Lio/appmetrica/analytics/impl/sh;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/hh;->b:Lio/appmetrica/analytics/impl/Vd;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/hh;->c:Lio/appmetrica/analytics/impl/Vd;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Vd;->b()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/wb;->a()Lio/appmetrica/analytics/coreutils/internal/services/WaitForActivationDelayBarrier;

    move-result-object p1

    sget-object p2, Lio/appmetrica/analytics/impl/B8;->a:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    sget-object p4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object p4

    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/wb;->w()Lio/appmetrica/analytics/impl/jn;

    move-result-object p4

    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/jn;->f()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p4

    invoke-virtual {p1, p2, p3, p4, p0}, Lio/appmetrica/analytics/coreutils/internal/services/WaitForActivationDelayBarrier;->subscribe(JLio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ActivationBarrierCallback;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/N9;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/hh;->c:Lio/appmetrica/analytics/impl/Vd;

    return-object p0
.end method

.method public final onWaitFinished()V
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/hh;->b:Lio/appmetrica/analytics/impl/Vd;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Vd;->a()V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/hh;->a:Lio/appmetrica/analytics/impl/za;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/za;->a()Lio/appmetrica/analytics/impl/ya;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/c6;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/c6;->e()V

    return-void
.end method
