.class public final Lio/appmetrica/analytics/impl/mr;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/h;)Lio/appmetrica/analytics/UserInfo;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/UserInfo;

    invoke-direct {p0}, Lio/appmetrica/analytics/UserInfo;-><init>()V

    iget-object v0, p1, Lio/appmetrica/analytics/impl/h;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/UserInfo;->setUserId(Ljava/lang/String;)V

    iget-object v0, p1, Lio/appmetrica/analytics/impl/h;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/UserInfo;->setType(Ljava/lang/String;)V

    iget-object p1, p1, Lio/appmetrica/analytics/impl/h;->c:Ljava/lang/String;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fc;->d(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/UserInfo;->setOptions(Ljava/util/Map;)V

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/UserInfo;)Lio/appmetrica/analytics/impl/h;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/h;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/h;-><init>()V

    invoke-virtual {p1}, Lio/appmetrica/analytics/UserInfo;->getUserId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lio/appmetrica/analytics/impl/h;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lio/appmetrica/analytics/UserInfo;->getType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lio/appmetrica/analytics/impl/h;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lio/appmetrica/analytics/UserInfo;->getOptions()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fc;->c(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    iput-object v1, p0, Lio/appmetrica/analytics/impl/h;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/UserInfo;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/mr;->a(Lio/appmetrica/analytics/UserInfo;)Lio/appmetrica/analytics/impl/h;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/impl/h;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/mr;->a(Lio/appmetrica/analytics/impl/h;)Lio/appmetrica/analytics/UserInfo;

    move-result-object p0

    return-object p0
.end method
