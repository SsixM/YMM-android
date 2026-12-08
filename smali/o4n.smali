.class public final Lo4n;
.super Lcr3;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lkhe;

.field public final f:Lxs0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkhe;Lxs0;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcr3;-><init>()V

    iput-object p1, p0, Lo4n;->d:Ljava/lang/String;

    iput-object p2, p0, Lo4n;->e:Lkhe;

    iput-object p3, p0, Lo4n;->f:Lxs0;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lo4n;->f:Lxs0;

    invoke-virtual {v0}, Lxs0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/IReporterYandex;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lio/appmetrica/analytics/RtmConfig;->newBuilder()Lio/appmetrica/analytics/RtmConfig$Builder;

    move-result-object v1

    iget-object v2, p0, Lo4n;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/RtmConfig$Builder;->withProjectName(Ljava/lang/String;)Lio/appmetrica/analytics/RtmConfig$Builder;

    move-result-object v1

    iget-object v2, p0, Lo4n;->e:Lkhe;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const v2, 0x1883b00d

    and-int/lit8 v2, v2, 0x3b

    sget-object v2, Lio/appmetrica/analytics/RtmConfig$Environment;->PRODUCTION:Lio/appmetrica/analytics/RtmConfig$Environment;

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    sget-object v2, Lio/appmetrica/analytics/RtmConfig$Environment;->TESTING:Lio/appmetrica/analytics/RtmConfig$Environment;

    :goto_0
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/RtmConfig$Builder;->withEnvironment(Lio/appmetrica/analytics/RtmConfig$Environment;)Lio/appmetrica/analytics/RtmConfig$Builder;

    move-result-object v1

    iget-object v2, p0, Lcr3;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/RtmConfig$Builder;->withUserId(Ljava/lang/String;)Lio/appmetrica/analytics/RtmConfig$Builder;

    move-result-object v1

    iget-object p0, p0, Lcr3;->c:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lio/appmetrica/analytics/RtmConfig$Builder;->withSlot(Ljava/lang/String;)Lio/appmetrica/analytics/RtmConfig$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/RtmConfig$Builder;->build()Lio/appmetrica/analytics/RtmConfig;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/ReporterYandexExtension;->updateRtmConfig(Lio/appmetrica/analytics/RtmConfig;)V

    return-void
.end method
