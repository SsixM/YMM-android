.class public Lio/appmetrica/analytics/impl/sj;
.super Lio/appmetrica/analytics/impl/ak;


# instance fields
.field public final e:Lio/appmetrica/analytics/impl/Yj;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/t0;Lio/appmetrica/analytics/impl/co;Lio/appmetrica/analytics/impl/Yj;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/Yj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/ak;-><init>(Lio/appmetrica/analytics/impl/t0;Lio/appmetrica/analytics/impl/co;)V

    iput-object p3, p0, Lio/appmetrica/analytics/impl/sj;->e:Lio/appmetrica/analytics/impl/Yj;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/internal/IAppMetricaService;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/internal/IAppMetricaService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/impl/sj;->e:Lio/appmetrica/analytics/impl/Yj;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yj;->a:Lio/appmetrica/analytics/impl/H6;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Yj;->e:Lio/appmetrica/analytics/impl/ik;

    iget p0, p0, Lio/appmetrica/analytics/impl/Yj;->c:I

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/ik;->c()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/H6;->d(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lio/appmetrica/analytics/internal/IAppMetricaService;->reportData(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
