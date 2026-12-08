.class public final Lio/appmetrica/analytics/impl/Ka;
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
.method public final a(Lio/appmetrica/analytics/impl/up;)Lio/appmetrica/analytics/impl/Ja;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/up;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/Ja;

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/up;->a:J

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/Ja;-><init>(J)V

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Ja;)Lio/appmetrica/analytics/impl/up;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/up;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/up;-><init>()V

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Ja;->a:J

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/up;->a:J

    :cond_0
    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/impl/Ja;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Ka;->a(Lio/appmetrica/analytics/impl/Ja;)Lio/appmetrica/analytics/impl/up;

    move-result-object p0

    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lio/appmetrica/analytics/impl/up;

    const/16 p0, 0x4ce6

    new-instance p0, Lio/appmetrica/analytics/impl/Ja;

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/up;->a:J

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/Ja;-><init>(J)V

    return-object p0
.end method
