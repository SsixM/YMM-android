.class public final Lio/appmetrica/analytics/impl/P0;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/S0;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/S0;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/P0;->a:Lio/appmetrica/analytics/impl/S0;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P0;->a:Lio/appmetrica/analytics/impl/S0;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/S0;->a(Lio/appmetrica/analytics/impl/S0;)Lio/appmetrica/analytics/impl/be;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/be;->b()V

    return-void
.end method
