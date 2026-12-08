.class public Lio/appmetrica/analytics/rtmwrapper/internal/RtmClientWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/rtmwrapper/internal/IRtmClientWrapper;


# instance fields
.field private final a:Lio/appmetrica/analytics/rtm/internal/client/DataSender;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/rtmwrapper/impl/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lio/appmetrica/analytics/rtmwrapper/impl/a;->a()Lio/appmetrica/analytics/rtm/internal/client/DataSender;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/rtmwrapper/internal/RtmClientWrapper;->a:Lio/appmetrica/analytics/rtm/internal/client/DataSender;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/rtmwrapper/internal/RtmServiceReporter;Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/rtmwrapper/internal/RtmServiceReporter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/rtmwrapper/impl/a;

    new-instance v1, Lio/appmetrica/analytics/rtm/internal/client/DataSender;

    new-instance v2, Lio/appmetrica/analytics/rtmwrapper/internal/ServiceReporterProviderWrapper;

    invoke-direct {v2, p1}, Lio/appmetrica/analytics/rtmwrapper/internal/ServiceReporterProviderWrapper;-><init>(Lio/appmetrica/analytics/rtmwrapper/internal/RtmServiceReporter;)V

    new-instance p1, Lio/appmetrica/analytics/rtm/internal/client/ReporterDescriptor;

    invoke-direct {p1, p2, p3}, Lio/appmetrica/analytics/rtm/internal/client/ReporterDescriptor;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v1, v2, p1}, Lio/appmetrica/analytics/rtm/internal/client/DataSender;-><init>(Lio/appmetrica/analytics/rtm/internal/client/IServiceReporter;Lio/appmetrica/analytics/rtm/internal/client/ReporterDescriptor;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/rtmwrapper/impl/a;-><init>(Lio/appmetrica/analytics/rtm/internal/client/DataSender;)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/rtmwrapper/internal/RtmClientWrapper;-><init>(Lio/appmetrica/analytics/rtmwrapper/impl/a;)V

    return-void
.end method


# virtual methods
.method public reportError(Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    iget-object p0, p0, Lio/appmetrica/analytics/rtmwrapper/internal/RtmClientWrapper;->a:Lio/appmetrica/analytics/rtm/internal/client/DataSender;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "io.appmetrica.analytics.rtm.REPORT_ERROR"

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/rtm/internal/client/DataSender;->sendData(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public reportEvent(Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    iget-object p0, p0, Lio/appmetrica/analytics/rtmwrapper/internal/RtmClientWrapper;->a:Lio/appmetrica/analytics/rtm/internal/client/DataSender;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "io.appmetrica.analytics.rtm.REPORT_EVENT"

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/rtm/internal/client/DataSender;->sendData(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public reportException(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    iget-object p0, p0, Lio/appmetrica/analytics/rtmwrapper/internal/RtmClientWrapper;->a:Lio/appmetrica/analytics/rtm/internal/client/DataSender;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "message"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "exception"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "io.appmetrica.analytics.rtm.REPORT_EXCEPTION"

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/rtm/internal/client/DataSender;->sendData(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public reportException(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    iget-object p0, p0, Lio/appmetrica/analytics/rtmwrapper/internal/RtmClientWrapper;->a:Lio/appmetrica/analytics/rtm/internal/client/DataSender;

    invoke-static {p2}, Lio/appmetrica/analytics/rtm/internal/client/Utils;->getShrunkStacktrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "message"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "exception"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "io.appmetrica.analytics.rtm.REPORT_EXCEPTION"

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/rtm/internal/client/DataSender;->sendData(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public updateRtmConfig(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    iget-object p0, p0, Lio/appmetrica/analytics/rtmwrapper/internal/RtmClientWrapper;->a:Lio/appmetrica/analytics/rtm/internal/client/DataSender;

    const-string v0, "io.appmetrica.analytics.rtm.UPDATE_RTM_CONFIGURATION"

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/rtm/internal/client/DataSender;->sendData(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
