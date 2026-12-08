.class public final Lio/appmetrica/analytics/impl/Xb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/StartupParamsCallback;


# instance fields
.field public final a:Lio/appmetrica/analytics/IParamsCallback;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/IParamsCallback;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/IParamsCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Xb;->a:Lio/appmetrica/analytics/IParamsCallback;

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/StartupParamsCallback$Result;)Lio/appmetrica/analytics/IParamsCallback$Result;
    .locals 12

    new-instance v0, Lio/appmetrica/analytics/IParamsCallback$Result;

    iget-object v1, p0, Lio/appmetrica/analytics/StartupParamsCallback$Result;->deviceId:Ljava/lang/String;

    iget-object v2, p0, Lio/appmetrica/analytics/StartupParamsCallback$Result;->uuid:Ljava/lang/String;

    const-string v3, "appmetrica_report_ad_url"

    invoke-virtual {p0, v3}, Lio/appmetrica/analytics/StartupParamsCallback$Result;->parameterForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "appmetrica_get_ad_url"

    invoke-virtual {p0, v4}, Lio/appmetrica/analytics/StartupParamsCallback$Result;->parameterForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lio/appmetrica/analytics/StartupParamsCallback$Result;->deviceIdHash:Ljava/lang/String;

    iget-object v6, p0, Lio/appmetrica/analytics/StartupParamsCallback$Result;->parameters:Ljava/util/Map;

    const-string v7, "appmetrica_clids"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/appmetrica/analytics/StartupParamsItem;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lio/appmetrica/analytics/StartupParamsItem;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v7

    :goto_0
    if-eqz v6, :cond_1

    invoke-static {v6}, Lio/appmetrica/analytics/impl/Fc;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    sget-object v6, Ly6e;->a:Ly6e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iget-object v8, p0, Lio/appmetrica/analytics/StartupParamsCallback$Result;->parameters:Ljava/util/Map;

    const-string v9, "appmetrica_custom_sdk_hosts"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio/appmetrica/analytics/StartupParamsItem;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lio/appmetrica/analytics/StartupParamsItem;->getId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v8}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_2

    :cond_2
    move-object v8, v7

    :goto_2
    if-eqz v8, :cond_3

    invoke-static {v8}, Lio/appmetrica/analytics/impl/Fc;->b(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v8

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    sget-object v8, Ly6e;->a:Ly6e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget-object p0, p0, Lio/appmetrica/analytics/StartupParamsCallback$Result;->parameters:Ljava/util/Map;

    move-object v9, v7

    move-object v7, v8

    new-instance v8, Lio/appmetrica/analytics/FeaturesResult;

    const/high16 v10, 0xa0000

    move v10, v10

    mul-int/lit16 v10, v10, 0x674c

    const-string v10, "appmetrica_lib_ssl_enabled"

    invoke-interface {p0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/StartupParamsItem;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lio/appmetrica/analytics/StartupParamsItem;->getId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v11, 0x36758e

    if-eq v10, v11, :cond_6

    const v11, 0x5cb1923

    if-eq v10, v11, :cond_4

    goto :goto_4

    :cond_4
    const-string v10, "false"

    invoke-virtual {p0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_6
    const-string v10, "true"

    invoke-virtual {p0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_8
    :goto_4
    move-object p0, v9

    :goto_5
    invoke-direct {v8, p0}, Lio/appmetrica/analytics/FeaturesResult;-><init>(Ljava/lang/Boolean;)V

    invoke-direct/range {v0 .. v8}, Lio/appmetrica/analytics/IParamsCallback$Result;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lio/appmetrica/analytics/FeaturesResult;)V

    return-object v0
.end method


# virtual methods
.method public final native onReceive(Lio/appmetrica/analytics/StartupParamsCallback$Result;)V
.end method

.method public final onRequestError(Lio/appmetrica/analytics/StartupParamsCallback$Reason;Lio/appmetrica/analytics/StartupParamsCallback$Result;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/StartupParamsCallback$Reason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Xb;->a:Lio/appmetrica/analytics/IParamsCallback;

    sget-object v0, Lio/appmetrica/analytics/StartupParamsCallback$Reason;->UNKNOWN:Lio/appmetrica/analytics/StartupParamsCallback$Reason;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lio/appmetrica/analytics/IParamsCallback$Reason;->UNKNOWN:Lio/appmetrica/analytics/IParamsCallback$Reason;

    goto :goto_0

    :cond_0
    sget-object v0, Lio/appmetrica/analytics/StartupParamsCallback$Reason;->NETWORK:Lio/appmetrica/analytics/StartupParamsCallback$Reason;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lio/appmetrica/analytics/IParamsCallback$Reason;->NETWORK:Lio/appmetrica/analytics/IParamsCallback$Reason;

    goto :goto_0

    :cond_1
    sget-object v0, Lio/appmetrica/analytics/StartupParamsCallback$Reason;->INVALID_RESPONSE:Lio/appmetrica/analytics/StartupParamsCallback$Reason;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lio/appmetrica/analytics/IParamsCallback$Reason;->INVALID_RESPONSE:Lio/appmetrica/analytics/IParamsCallback$Reason;

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lio/appmetrica/analytics/StartupParamsCallback$Reason;->value:Ljava/lang/String;

    sget-object v0, Lio/appmetrica/analytics/IParamsCallback$Reason;->INCONSISTENT_CLIDS:Lio/appmetrica/analytics/IParamsCallback$Reason;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object p1, v0

    goto :goto_0

    :cond_3
    sget-object p1, Lio/appmetrica/analytics/IParamsCallback$Reason;->UNKNOWN:Lio/appmetrica/analytics/IParamsCallback$Reason;

    :goto_0
    if-eqz p2, :cond_4

    invoke-static {p2}, Lio/appmetrica/analytics/impl/Xb;->a(Lio/appmetrica/analytics/StartupParamsCallback$Result;)Lio/appmetrica/analytics/IParamsCallback$Result;

    move-result-object p2

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    :goto_1
    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/IParamsCallback;->onRequestError(Lio/appmetrica/analytics/IParamsCallback$Reason;Lio/appmetrica/analytics/IParamsCallback$Result;)V

    return-void
.end method
