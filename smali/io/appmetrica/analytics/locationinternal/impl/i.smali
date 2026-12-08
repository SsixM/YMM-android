.class public final Lio/appmetrica/analytics/locationinternal/impl/i;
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
.method public final a(Lio/appmetrica/analytics/locationinternal/impl/h;)Lio/appmetrica/analytics/locationinternal/impl/Q0;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/locationinternal/impl/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/locationinternal/impl/Q0;

    invoke-direct {p0}, Lio/appmetrica/analytics/locationinternal/impl/Q0;-><init>()V

    iget-wide v0, p1, Lio/appmetrica/analytics/locationinternal/impl/h;->a:J

    iput-wide v0, p0, Lio/appmetrica/analytics/locationinternal/impl/Q0;->a:J

    iget-wide v0, p1, Lio/appmetrica/analytics/locationinternal/impl/h;->b:J

    iput-wide v0, p0, Lio/appmetrica/analytics/locationinternal/impl/Q0;->b:J

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/locationinternal/impl/Q0;)Lio/appmetrica/analytics/locationinternal/impl/h;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/locationinternal/impl/Q0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/locationinternal/impl/h;

    iget-wide v0, p1, Lio/appmetrica/analytics/locationinternal/impl/Q0;->a:J

    iget-wide v2, p1, Lio/appmetrica/analytics/locationinternal/impl/Q0;->b:J

    invoke-direct {p0, v0, v1, v2, v3}, Lio/appmetrica/analytics/locationinternal/impl/h;-><init>(JJ)V

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/locationinternal/impl/h;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/i;->a(Lio/appmetrica/analytics/locationinternal/impl/h;)Lio/appmetrica/analytics/locationinternal/impl/Q0;

    move-result-object p0

    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lio/appmetrica/analytics/locationinternal/impl/Q0;

    const p0, 0x42e758f9

    and-int/lit8 p0, p0, 0x52

    new-instance p0, Lio/appmetrica/analytics/locationinternal/impl/h;

    iget-wide v0, p1, Lio/appmetrica/analytics/locationinternal/impl/Q0;->a:J

    iget-wide v2, p1, Lio/appmetrica/analytics/locationinternal/impl/Q0;->b:J

    invoke-direct {p0, v0, v1, v2, v3}, Lio/appmetrica/analytics/locationinternal/impl/h;-><init>(JJ)V

    return-object p0
.end method
