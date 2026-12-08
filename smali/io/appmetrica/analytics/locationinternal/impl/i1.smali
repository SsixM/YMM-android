.class public final Lio/appmetrica/analytics/locationinternal/impl/i1;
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
.method public final a(Lio/appmetrica/analytics/locationinternal/impl/W0;)Lio/appmetrica/analytics/locationapi/internal/LocationFilter;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/locationinternal/impl/W0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/locationapi/internal/LocationFilter;

    iget-wide v0, p1, Lio/appmetrica/analytics/locationinternal/impl/W0;->a:J

    iget p1, p1, Lio/appmetrica/analytics/locationinternal/impl/W0;->b:F

    invoke-direct {p0, v0, v1, p1}, Lio/appmetrica/analytics/locationapi/internal/LocationFilter;-><init>(JF)V

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/locationapi/internal/LocationFilter;)Lio/appmetrica/analytics/locationinternal/impl/W0;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/locationapi/internal/LocationFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/locationinternal/impl/W0;

    invoke-direct {p0}, Lio/appmetrica/analytics/locationinternal/impl/W0;-><init>()V

    invoke-virtual {p1}, Lio/appmetrica/analytics/locationapi/internal/LocationFilter;->getUpdateTimeInterval()J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/locationinternal/impl/W0;->a:J

    invoke-virtual {p1}, Lio/appmetrica/analytics/locationapi/internal/LocationFilter;->getUpdateDistanceInterval()F

    move-result p1

    iput p1, p0, Lio/appmetrica/analytics/locationinternal/impl/W0;->b:F

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/locationapi/internal/LocationFilter;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/i1;->a(Lio/appmetrica/analytics/locationapi/internal/LocationFilter;)Lio/appmetrica/analytics/locationinternal/impl/W0;

    move-result-object p0

    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lio/appmetrica/analytics/locationinternal/impl/W0;

    const/high16 p0, 0x6aef0000

    or-int/lit8 p0, p0, 0x7d

    and-int/lit8 p0, p0, 0x2b

    rsub-int/lit8 p0, p0, 0x2f

    new-instance p0, Lio/appmetrica/analytics/locationapi/internal/LocationFilter;

    iget-wide v0, p1, Lio/appmetrica/analytics/locationinternal/impl/W0;->a:J

    iget p1, p1, Lio/appmetrica/analytics/locationinternal/impl/W0;->b:F

    invoke-direct {p0, v0, v1, p1}, Lio/appmetrica/analytics/locationapi/internal/LocationFilter;-><init>(JF)V

    return-object p0
.end method
