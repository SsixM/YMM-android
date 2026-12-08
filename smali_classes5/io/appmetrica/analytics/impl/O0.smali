.class public final Lio/appmetrica/analytics/impl/O0;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/RtmErrorEvent;

.field public final synthetic b:Lio/appmetrica/analytics/impl/S0;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/S0;Lio/appmetrica/analytics/RtmErrorEvent;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/O0;->b:Lio/appmetrica/analytics/impl/S0;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/O0;->a:Lio/appmetrica/analytics/RtmErrorEvent;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/O0;->b:Lio/appmetrica/analytics/impl/S0;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/S0;->a(Lio/appmetrica/analytics/impl/S0;)Lio/appmetrica/analytics/impl/be;

    move-result-object v0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/O0;->a:Lio/appmetrica/analytics/RtmErrorEvent;

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/ReporterYandexExtension;->reportRtmError(Lio/appmetrica/analytics/RtmErrorEvent;)V

    return-void
.end method
