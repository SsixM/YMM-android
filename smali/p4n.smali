.class public final Lp4n;
.super Ljava/lang/Object;

# interfaces
.implements Lday;


# instance fields
.field public final a:Lio/appmetrica/analytics/IReporterYandex;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/IReporterYandex;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4n;->a:Lio/appmetrica/analytics/IReporterYandex;

    return-void
.end method


# virtual methods
.method public final a(Lcay;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcay;->a:Ljava/lang/String;

    const v1, 0xe278de0

    shr-int/lit8 v1, v1, 0x72

    const-string v1, "unknown"

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lio/appmetrica/analytics/RtmErrorEvent;->newBuilder(Ljava/lang/String;)Lio/appmetrica/analytics/RtmErrorEvent$Builder;

    move-result-object v0

    iget-object v2, p1, Lcay;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/RtmErrorEvent$Builder;->withVersion(Ljava/lang/String;)Lio/appmetrica/analytics/RtmErrorEvent$Builder;

    move-result-object v0

    iget-object v2, p1, Lcay;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/RtmErrorEvent$Builder;->withService(Ljava/lang/String;)Lio/appmetrica/analytics/RtmErrorEvent$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/RtmErrorEvent$Builder;->withSource(Ljava/lang/String;)Lio/appmetrica/analytics/RtmErrorEvent$Builder;

    move-result-object v0

    iget-object v1, p1, Lcay;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/RtmErrorEvent$Builder;->withRequestId(Ljava/lang/String;)Lio/appmetrica/analytics/RtmErrorEvent$Builder;

    move-result-object v0

    iget-object v1, p1, Lcay;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/RtmErrorEvent$Builder;->withAdditional(Ljava/lang/String;)Lio/appmetrica/analytics/RtmErrorEvent$Builder;

    move-result-object v0

    iget-object v1, p1, Lcay;->f:Ljava/lang/Throwable;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lnxe;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/RtmErrorEvent$Builder;->withStacktrace(Ljava/lang/String;)Lio/appmetrica/analytics/RtmErrorEvent$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/RtmErrorEvent$Builder;->withErrorLevel(Lio/appmetrica/analytics/RtmErrorEvent$ErrorLevel;)Lio/appmetrica/analytics/RtmErrorEvent$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/RtmErrorEvent$Builder;->withSilent(Ljava/lang/Boolean;)Lio/appmetrica/analytics/RtmErrorEvent$Builder;

    move-result-object v0

    iget-object p1, p1, Lcay;->g:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/RtmErrorEvent$Builder;->withUrl(Ljava/lang/String;)Lio/appmetrica/analytics/RtmErrorEvent$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/RtmErrorEvent$Builder;->build()Lio/appmetrica/analytics/RtmErrorEvent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lp4n;->a:Lio/appmetrica/analytics/IReporterYandex;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/ReporterYandexExtension;->reportRtmError(Lio/appmetrica/analytics/RtmErrorEvent;)V

    return-void
.end method
