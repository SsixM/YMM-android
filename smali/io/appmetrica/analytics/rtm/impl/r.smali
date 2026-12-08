.class public final Lio/appmetrica/analytics/rtm/impl/r;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/rtm/internal/service/DataSendingRestrictionProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isRestricted()Z
    .locals 0

    invoke-static {}, Lio/appmetrica/analytics/rtm/internal/service/RtmModuleEntryPoint;->getServiceContext()Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;->getDataSendingRestrictionController()Lio/appmetrica/analytics/coreapi/internal/control/DataSendingRestrictionController;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/coreapi/internal/control/DataSendingRestrictionController;->isRestrictedForMainReporter()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x44cc

    shr-int/lit8 p0, p0, 0x66

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
