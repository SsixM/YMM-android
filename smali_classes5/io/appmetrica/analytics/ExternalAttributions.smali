.class public final Lio/appmetrica/analytics/ExternalAttributions;
.super Ljava/lang/Object;


# direct methods
.method public static adjust(Ljava/lang/Object;)Lio/appmetrica/analytics/ExternalAttribution;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-nez p0, :cond_0

    new-instance p0, Lio/appmetrica/analytics/impl/Bg;

    sget-object v0, Lio/appmetrica/analytics/impl/Ra;->b:Lio/appmetrica/analytics/impl/Ra;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Bg;-><init>(Lio/appmetrica/analytics/impl/Ra;)V

    return-object p0

    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/Fg;

    sget-object v1, Lio/appmetrica/analytics/impl/Ra;->b:Lio/appmetrica/analytics/impl/Ra;

    invoke-direct {v0, v1, p0}, Lio/appmetrica/analytics/impl/Fg;-><init>(Lio/appmetrica/analytics/impl/Ra;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static airbridge(Ljava/util/Map;)Lio/appmetrica/analytics/ExternalAttribution;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/appmetrica/analytics/ExternalAttribution;"
        }
    .end annotation

    if-nez p0, :cond_0

    new-instance p0, Lio/appmetrica/analytics/impl/Bg;

    sget-object v0, Lio/appmetrica/analytics/impl/Ra;->e:Lio/appmetrica/analytics/impl/Ra;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Bg;-><init>(Lio/appmetrica/analytics/impl/Ra;)V

    return-object p0

    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/ge;

    sget-object v1, Lio/appmetrica/analytics/impl/Ra;->e:Lio/appmetrica/analytics/impl/Ra;

    invoke-direct {v0, v1, p0}, Lio/appmetrica/analytics/impl/ge;-><init>(Lio/appmetrica/analytics/impl/Ra;Ljava/util/Map;)V

    return-object v0
.end method

.method public static appsflyer(Ljava/util/Map;)Lio/appmetrica/analytics/ExternalAttribution;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/appmetrica/analytics/ExternalAttribution;"
        }
    .end annotation

    if-nez p0, :cond_0

    new-instance p0, Lio/appmetrica/analytics/impl/Bg;

    sget-object v0, Lio/appmetrica/analytics/impl/Ra;->a:Lio/appmetrica/analytics/impl/Ra;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Bg;-><init>(Lio/appmetrica/analytics/impl/Ra;)V

    return-object p0

    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/ge;

    sget-object v1, Lio/appmetrica/analytics/impl/Ra;->a:Lio/appmetrica/analytics/impl/Ra;

    invoke-direct {v0, v1, p0}, Lio/appmetrica/analytics/impl/ge;-><init>(Lio/appmetrica/analytics/impl/Ra;Ljava/util/Map;)V

    return-object v0
.end method

.method public static kochava(Lorg/json/JSONObject;)Lio/appmetrica/analytics/ExternalAttribution;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-nez p0, :cond_0

    new-instance p0, Lio/appmetrica/analytics/impl/Bg;

    sget-object v0, Lio/appmetrica/analytics/impl/Ra;->c:Lio/appmetrica/analytics/impl/Ra;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Bg;-><init>(Lio/appmetrica/analytics/impl/Ra;)V

    return-object p0

    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/Dc;

    sget-object v1, Lio/appmetrica/analytics/impl/Ra;->c:Lio/appmetrica/analytics/impl/Ra;

    invoke-direct {v0, v1, p0}, Lio/appmetrica/analytics/impl/Dc;-><init>(Lio/appmetrica/analytics/impl/Ra;Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public static singular(Ljava/util/Map;)Lio/appmetrica/analytics/ExternalAttribution;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/appmetrica/analytics/ExternalAttribution;"
        }
    .end annotation

    if-nez p0, :cond_0

    new-instance p0, Lio/appmetrica/analytics/impl/Bg;

    sget-object v0, Lio/appmetrica/analytics/impl/Ra;->f:Lio/appmetrica/analytics/impl/Ra;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Bg;-><init>(Lio/appmetrica/analytics/impl/Ra;)V

    return-object p0

    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/ge;

    sget-object v1, Lio/appmetrica/analytics/impl/Ra;->f:Lio/appmetrica/analytics/impl/Ra;

    invoke-direct {v0, v1, p0}, Lio/appmetrica/analytics/impl/ge;-><init>(Lio/appmetrica/analytics/impl/Ra;Ljava/util/Map;)V

    return-object v0
.end method

.method public static tenjin(Ljava/util/Map;)Lio/appmetrica/analytics/ExternalAttribution;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/appmetrica/analytics/ExternalAttribution;"
        }
    .end annotation

    if-nez p0, :cond_0

    new-instance p0, Lio/appmetrica/analytics/impl/Bg;

    sget-object v0, Lio/appmetrica/analytics/impl/Ra;->d:Lio/appmetrica/analytics/impl/Ra;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Bg;-><init>(Lio/appmetrica/analytics/impl/Ra;)V

    return-object p0

    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/ge;

    sget-object v1, Lio/appmetrica/analytics/impl/Ra;->d:Lio/appmetrica/analytics/impl/Ra;

    invoke-direct {v0, v1, p0}, Lio/appmetrica/analytics/impl/ge;-><init>(Lio/appmetrica/analytics/impl/Ra;Ljava/util/Map;)V

    return-object v0
.end method
