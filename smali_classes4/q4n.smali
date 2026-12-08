.class public final Lq4n;
.super Ljava/lang/Object;

# interfaces
.implements Lfay;


# instance fields
.field public final a:Lio/appmetrica/analytics/IReporterYandex;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/IReporterYandex;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4n;->a:Lio/appmetrica/analytics/IReporterYandex;

    return-void
.end method


# virtual methods
.method public final a(Leay;)V
    .locals 4

    iget-object v0, p1, Leay;->a:Ljava/lang/String;

    const/4 v1, 0x4

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x60

    const-string v1, "unknown"

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const/4 v2, 0x0

    invoke-static {v0, v2}, Lio/appmetrica/analytics/RtmClientEvent;->newBuilder(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/RtmClientEvent$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Leay;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lio/appmetrica/analytics/RtmClientEvent$Builder;->withVersion(Ljava/lang/String;)Lio/appmetrica/analytics/RtmClientEvent$Builder;

    move-result-object v0

    iget-object v3, p1, Leay;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lio/appmetrica/analytics/RtmClientEvent$Builder;->withService(Ljava/lang/String;)Lio/appmetrica/analytics/RtmClientEvent$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/RtmClientEvent$Builder;->withSource(Ljava/lang/String;)Lio/appmetrica/analytics/RtmClientEvent$Builder;

    move-result-object v0

    iget-object v1, p1, Leay;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/RtmClientEvent$Builder;->withRequestId(Ljava/lang/String;)Lio/appmetrica/analytics/RtmClientEvent$Builder;

    move-result-object v0

    iget-object p1, p1, Leay;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/RtmClientEvent$Builder;->withAdditional(Ljava/lang/String;)Lio/appmetrica/analytics/RtmClientEvent$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Lio/appmetrica/analytics/RtmClientEvent$Builder;->withLoggedIn(Ljava/lang/Boolean;)Lio/appmetrica/analytics/RtmClientEvent$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/RtmClientEvent$Builder;->build()Lio/appmetrica/analytics/RtmClientEvent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq4n;->a:Lio/appmetrica/analytics/IReporterYandex;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/ReporterYandexExtension;->reportRtmEvent(Lio/appmetrica/analytics/RtmClientEvent;)V

    return-void
.end method
