.class public final Lio/appmetrica/analytics/impl/z4;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/client/ProcessDetector;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isMainProcess()Z
    .locals 0

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object p0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/R4;->a:Lio/appmetrica/analytics/impl/k7;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/k7;->b()Z

    move-result p0

    return p0
.end method
