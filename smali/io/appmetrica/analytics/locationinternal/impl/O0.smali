.class public final Lio/appmetrica/analytics/locationinternal/impl/O0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/JsonParser;


# instance fields
.field public final a:Lio/appmetrica/analytics/locationinternal/impl/d1;

.field public final b:Lio/appmetrica/analytics/locationinternal/impl/N0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/d1;

    invoke-direct {v0}, Lio/appmetrica/analytics/locationinternal/impl/d1;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/O0;->a:Lio/appmetrica/analytics/locationinternal/impl/d1;

    const v0, 0x42e758f9

    and-int/lit8 v0, v0, 0x52

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/N0;

    invoke-direct {v0}, Lio/appmetrica/analytics/locationinternal/impl/N0;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/O0;->b:Lio/appmetrica/analytics/locationinternal/impl/N0;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lio/appmetrica/analytics/locationinternal/impl/M0;
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/O0;->b:Lio/appmetrica/analytics/locationinternal/impl/N0;

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/O0;->a:Lio/appmetrica/analytics/locationinternal/impl/d1;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/d1;->a(Lorg/json/JSONObject;)Lio/appmetrica/analytics/locationinternal/impl/V0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/locationinternal/impl/N0;->a(Lio/appmetrica/analytics/locationinternal/impl/V0;)Lio/appmetrica/analytics/locationinternal/impl/M0;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lorg/json/JSONObject;)Lio/appmetrica/analytics/locationinternal/impl/M0;
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lio/appmetrica/analytics/coreapi/internal/data/JsonParser$DefaultImpls;->parseOrNull(Lio/appmetrica/analytics/coreapi/internal/data/JsonParser;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/locationinternal/impl/M0;

    return-object p0
.end method

.method public final parse(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lorg/json/JSONObject;

    iget-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/O0;->b:Lio/appmetrica/analytics/locationinternal/impl/N0;

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/O0;->a:Lio/appmetrica/analytics/locationinternal/impl/d1;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/d1;->a(Lorg/json/JSONObject;)Lio/appmetrica/analytics/locationinternal/impl/V0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/locationinternal/impl/N0;->a(Lio/appmetrica/analytics/locationinternal/impl/V0;)Lio/appmetrica/analytics/locationinternal/impl/M0;

    move-result-object p0

    return-object p0
.end method

.method public final parseOrNull(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p0, p1}, Lio/appmetrica/analytics/coreapi/internal/data/JsonParser$DefaultImpls;->parseOrNull(Lio/appmetrica/analytics/coreapi/internal/data/JsonParser;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/locationinternal/impl/M0;

    return-object p0
.end method
