.class public final Lio/appmetrica/analytics/impl/Fl;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/Dl;


# instance fields
.field public final a:Lio/appmetrica/analytics/rtmwrapper/internal/IRtmClientWrapper;

.field public final b:Lio/appmetrica/analytics/impl/Cl;

.field public final c:Lio/appmetrica/analytics/impl/yl;

.field public final d:Lio/appmetrica/analytics/impl/Al;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/rtmwrapper/internal/IRtmClientWrapper;Lio/appmetrica/analytics/impl/Cl;Lio/appmetrica/analytics/impl/yl;Lio/appmetrica/analytics/impl/Al;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/rtmwrapper/internal/IRtmClientWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Cl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/yl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/Al;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Fl;->a:Lio/appmetrica/analytics/rtmwrapper/internal/IRtmClientWrapper;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Fl;->b:Lio/appmetrica/analytics/impl/Cl;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Fl;->c:Lio/appmetrica/analytics/impl/yl;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Fl;->d:Lio/appmetrica/analytics/impl/Al;

    return-void
.end method


# virtual methods
.method public final reportRtmError(Lio/appmetrica/analytics/RtmErrorEvent;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/RtmErrorEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Fl;->a:Lio/appmetrica/analytics/rtmwrapper/internal/IRtmClientWrapper;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Fl;->d:Lio/appmetrica/analytics/impl/Al;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Al;->a:Lio/appmetrica/analytics/impl/Bl;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Bl;->a(Lio/appmetrica/analytics/RtmEvent;)Lorg/json/JSONObject;

    move-result-object p0

    iget-object v1, p1, Lio/appmetrica/analytics/RtmErrorEvent;->message:Ljava/lang/String;

    const-string v2, "message"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p1, Lio/appmetrica/analytics/RtmErrorEvent;->stacktrace:Ljava/lang/String;

    const-string v3, "stacktrace"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p1, Lio/appmetrica/analytics/RtmErrorEvent;->silent:Ljava/lang/Boolean;

    const-string v3, "silent"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p1, Lio/appmetrica/analytics/RtmErrorEvent;->url:Ljava/lang/String;

    const-string v3, "url"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lio/appmetrica/analytics/RtmErrorEvent;->genericVariables:Ljava/util/Map;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/vr;->a(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lio/appmetrica/analytics/RtmErrorEvent;->genericVariables:Ljava/util/Map;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/Fc;->b(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "genericVariables"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object p1, p1, Lio/appmetrica/analytics/RtmErrorEvent;->level:Lio/appmetrica/analytics/RtmErrorEvent$ErrorLevel;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lio/appmetrica/analytics/RtmErrorEvent$ErrorLevel;->tag:Ljava/lang/String;

    const-string v1, "level"

    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-interface {v0, p0}, Lio/appmetrica/analytics/rtmwrapper/internal/IRtmClientWrapper;->reportError(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final reportRtmEvent(Lio/appmetrica/analytics/RtmClientEvent;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/RtmClientEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Fl;->a:Lio/appmetrica/analytics/rtmwrapper/internal/IRtmClientWrapper;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Fl;->c:Lio/appmetrica/analytics/impl/yl;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/yl;->a:Lio/appmetrica/analytics/impl/Bl;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Bl;->a(Lio/appmetrica/analytics/RtmEvent;)Lorg/json/JSONObject;

    move-result-object p0

    iget-object v1, p1, Lio/appmetrica/analytics/RtmClientEvent;->name:Ljava/lang/String;

    const-string v2, "eventName"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p1, Lio/appmetrica/analytics/RtmClientEvent;->value:Ljava/lang/String;

    const-string v3, "eventValue"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p1, Lio/appmetrica/analytics/RtmClientEvent;->valueType:Ljava/lang/String;

    const-string v3, "eventValueType"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object p1, p1, Lio/appmetrica/analytics/RtmClientEvent;->loggedIn:Ljava/lang/Boolean;

    const-string v2, "loggedIn"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/rtmwrapper/internal/IRtmClientWrapper;->reportEvent(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final reportRtmException(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Fl;->a:Lio/appmetrica/analytics/rtmwrapper/internal/IRtmClientWrapper;

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/rtmwrapper/internal/IRtmClientWrapper;->reportException(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final reportRtmException(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Fl;->a:Lio/appmetrica/analytics/rtmwrapper/internal/IRtmClientWrapper;

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/rtmwrapper/internal/IRtmClientWrapper;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final updateRtmConfig(Lio/appmetrica/analytics/RtmConfig;)V
    .locals 5
    .param p1    # Lio/appmetrica/analytics/RtmConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Fl;->a:Lio/appmetrica/analytics/rtmwrapper/internal/IRtmClientWrapper;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Fl;->b:Lio/appmetrica/analytics/impl/Cl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lio/appmetrica/analytics/RtmConfig;->toJson()Lorg/json/JSONObject;

    move-result-object p1

    :try_start_0
    const-string v2, "version"

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Cl;->a:Ljava/lang/String;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "platform"

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Cl;->b:Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Lio/appmetrica/analytics/rtmwrapper/internal/IRtmClientWrapper;->updateRtmConfig(Ljava/lang/String;)V

    return-void
.end method
