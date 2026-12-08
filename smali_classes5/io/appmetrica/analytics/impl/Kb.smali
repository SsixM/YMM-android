.class public final Lio/appmetrica/analytics/impl/Kb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/StartupParamsCallback;


# instance fields
.field public final a:Lio/appmetrica/analytics/IAdvIdentifiersCallback;

.field public final b:Lio/appmetrica/analytics/impl/U;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/IAdvIdentifiersCallback;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/IAdvIdentifiersCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lio/appmetrica/analytics/impl/U;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/U;-><init>()V

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/Kb;-><init>(Lio/appmetrica/analytics/IAdvIdentifiersCallback;Lio/appmetrica/analytics/impl/U;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/IAdvIdentifiersCallback;Lio/appmetrica/analytics/impl/U;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/IAdvIdentifiersCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/U;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Kb;->a:Lio/appmetrica/analytics/IAdvIdentifiersCallback;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Kb;->b:Lio/appmetrica/analytics/impl/U;

    return-void
.end method


# virtual methods
.method public final native onReceive(Lio/appmetrica/analytics/StartupParamsCallback$Result;)V
.end method

.method public final onRequestError(Lio/appmetrica/analytics/StartupParamsCallback$Reason;Lio/appmetrica/analytics/StartupParamsCallback$Result;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/StartupParamsCallback$Reason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Kb;->a:Lio/appmetrica/analytics/IAdvIdentifiersCallback;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lio/appmetrica/analytics/StartupParamsCallback$Result;->parameters:Ljava/util/Map;

    if-eqz p2, :cond_0

    const-string v0, "appmetrica_google_adv_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/StartupParamsItem;

    const-string v1, "appmetrica_huawei_oaid"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/StartupParamsItem;

    const-string v2, "appmetrica_yandex_adv_id"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/appmetrica/analytics/StartupParamsItem;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Kb;->b:Lio/appmetrica/analytics/impl/U;

    new-instance v2, Lio/appmetrica/analytics/AdvIdentifiersResult;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/U;->a(Lio/appmetrica/analytics/StartupParamsItem;)Lio/appmetrica/analytics/AdvIdentifiersResult$AdvId;

    move-result-object p0

    invoke-static {v1}, Lio/appmetrica/analytics/impl/U;->a(Lio/appmetrica/analytics/StartupParamsItem;)Lio/appmetrica/analytics/AdvIdentifiersResult$AdvId;

    move-result-object v0

    invoke-static {p2}, Lio/appmetrica/analytics/impl/U;->a(Lio/appmetrica/analytics/StartupParamsItem;)Lio/appmetrica/analytics/AdvIdentifiersResult$AdvId;

    move-result-object p2

    invoke-direct {v2, p0, v0, p2}, Lio/appmetrica/analytics/AdvIdentifiersResult;-><init>(Lio/appmetrica/analytics/AdvIdentifiersResult$AdvId;Lio/appmetrica/analytics/AdvIdentifiersResult$AdvId;Lio/appmetrica/analytics/AdvIdentifiersResult$AdvId;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lio/appmetrica/analytics/AdvIdentifiersResult;

    new-instance p0, Lio/appmetrica/analytics/AdvIdentifiersResult$AdvId;

    sget-object p2, Lio/appmetrica/analytics/AdvIdentifiersResult$Details;->INTERNAL_ERROR:Lio/appmetrica/analytics/AdvIdentifiersResult$Details;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2, v0}, Lio/appmetrica/analytics/AdvIdentifiersResult$AdvId;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/AdvIdentifiersResult$Details;Ljava/lang/String;)V

    new-instance v1, Lio/appmetrica/analytics/AdvIdentifiersResult$AdvId;

    invoke-direct {v1, v0, p2, v0}, Lio/appmetrica/analytics/AdvIdentifiersResult$AdvId;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/AdvIdentifiersResult$Details;Ljava/lang/String;)V

    new-instance v3, Lio/appmetrica/analytics/AdvIdentifiersResult$AdvId;

    invoke-direct {v3, v0, p2, v0}, Lio/appmetrica/analytics/AdvIdentifiersResult$AdvId;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/AdvIdentifiersResult$Details;Ljava/lang/String;)V

    invoke-direct {v2, p0, v1, v3}, Lio/appmetrica/analytics/AdvIdentifiersResult;-><init>(Lio/appmetrica/analytics/AdvIdentifiersResult$AdvId;Lio/appmetrica/analytics/AdvIdentifiersResult$AdvId;Lio/appmetrica/analytics/AdvIdentifiersResult$AdvId;)V

    :goto_0
    invoke-interface {p1, v2}, Lio/appmetrica/analytics/IAdvIdentifiersCallback;->onReceive(Lio/appmetrica/analytics/AdvIdentifiersResult;)V

    return-void
.end method
