.class public final Lio/appmetrica/analytics/rtm/impl/u;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/rtm/internal/service/DataSendingRestrictionProvider;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/rtm/impl/u;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isRestricted()Z
    .locals 2

    invoke-static {}, Lio/appmetrica/analytics/rtm/internal/service/RtmModuleEntryPoint;->getServiceContext()Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;

    move-result-object v0

    const/16 v1, 0x4e09

    move v1, v1

    xor-int/lit16 v1, v1, 0x42c7

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Lio/appmetrica/analytics/modulesapi/internal/service/ServiceContext;->getDataSendingRestrictionController()Lio/appmetrica/analytics/coreapi/internal/control/DataSendingRestrictionController;

    move-result-object v0

    iget-object p0, p0, Lio/appmetrica/analytics/rtm/impl/u;->a:Ljava/lang/String;

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/coreapi/internal/control/DataSendingRestrictionController;->isRestrictedForReporter(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {v0}, Lio/appmetrica/analytics/coreapi/internal/control/DataSendingRestrictionController;->isRestrictedForSdk()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
