.class public final Lio/appmetrica/analytics/impl/Bl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/xl;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    new-instance v0, Lio/appmetrica/analytics/impl/xl;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/xl;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Bl;-><init>(Lio/appmetrica/analytics/impl/xl;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/xl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Bl;->a:Lio/appmetrica/analytics/impl/xl;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/RtmEvent;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lio/appmetrica/analytics/RtmEvent;->version:Ljava/lang/String;

    const-string v2, "version"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p1, Lio/appmetrica/analytics/RtmEvent;->versionFlavor:Ljava/lang/String;

    const-string v2, "versionFlavor"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p1, Lio/appmetrica/analytics/RtmEvent;->service:Ljava/lang/String;

    const-string v2, "service"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p1, Lio/appmetrica/analytics/RtmEvent;->source:Ljava/lang/String;

    const-string v2, "source"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p1, Lio/appmetrica/analytics/RtmEvent;->referrer:Ljava/lang/String;

    const/high16 v2, 0x20b10000

    or-int/lit8 v2, v2, 0x22

    shl-int/lit8 v2, v2, 0x2e

    const/16 v2, 0x6fea

    const-string v2, "referrer"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p1, Lio/appmetrica/analytics/RtmEvent;->additional:Ljava/lang/String;

    const-string v2, "additional"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p1, Lio/appmetrica/analytics/RtmEvent;->page:Ljava/lang/String;

    const-string v2, "page"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p1, Lio/appmetrica/analytics/RtmEvent;->requestId:Ljava/lang/String;

    const-string v2, "requestId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object p1, p1, Lio/appmetrica/analytics/RtmEvent;->compositeAdditional:Lio/appmetrica/analytics/RtmAdditionalData;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Bl;->a:Lio/appmetrica/analytics/impl/xl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lio/appmetrica/analytics/RtmAdditionalData;->additional:Lorg/json/JSONObject;

    const-string v2, "additionalJson"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    iget-object p1, p1, Lio/appmetrica/analytics/RtmAdditionalData;->includeLocation:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v1, "includeLocation"

    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p1, "compositeAdditional"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
