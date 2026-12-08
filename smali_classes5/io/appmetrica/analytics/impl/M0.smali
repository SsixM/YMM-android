.class public final Lio/appmetrica/analytics/impl/M0;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Lio/appmetrica/analytics/impl/S0;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/S0;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/M0;->c:Lio/appmetrica/analytics/impl/S0;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/M0;->a:Ljava/lang/String;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/M0;->b:Ljava/lang/Throwable;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/M0;->c:Lio/appmetrica/analytics/impl/S0;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/S0;->a(Lio/appmetrica/analytics/impl/S0;)Lio/appmetrica/analytics/impl/be;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/M0;->a:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/M0;->b:Ljava/lang/Throwable;

    invoke-interface {v0, v1, p0}, Lio/appmetrica/analytics/ReporterYandexExtension;->reportRtmException(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
