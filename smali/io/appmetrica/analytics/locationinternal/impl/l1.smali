.class public final Lio/appmetrica/analytics/locationinternal/impl/l1;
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
.method public final a(Lio/appmetrica/analytics/locationinternal/impl/k1;)Lio/appmetrica/analytics/locationinternal/impl/S0;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/locationinternal/impl/k1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/locationinternal/impl/S0;

    invoke-direct {p0}, Lio/appmetrica/analytics/locationinternal/impl/S0;-><init>()V

    iget v0, p1, Lio/appmetrica/analytics/locationinternal/impl/k1;->a:I

    iput v0, p0, Lio/appmetrica/analytics/locationinternal/impl/S0;->a:I

    iget v0, p1, Lio/appmetrica/analytics/locationinternal/impl/k1;->b:I

    iput v0, p0, Lio/appmetrica/analytics/locationinternal/impl/S0;->b:I

    iget-wide v0, p1, Lio/appmetrica/analytics/locationinternal/impl/k1;->c:J

    iput-wide v0, p0, Lio/appmetrica/analytics/locationinternal/impl/S0;->c:J

    iget p1, p1, Lio/appmetrica/analytics/locationinternal/impl/k1;->d:I

    iput p1, p0, Lio/appmetrica/analytics/locationinternal/impl/S0;->d:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/locationinternal/impl/S0;)Lio/appmetrica/analytics/locationinternal/impl/k1;
    .locals 6
    .param p1    # Lio/appmetrica/analytics/locationinternal/impl/S0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/k1;

    iget v1, p1, Lio/appmetrica/analytics/locationinternal/impl/S0;->a:I

    iget v2, p1, Lio/appmetrica/analytics/locationinternal/impl/S0;->b:I

    iget-wide v3, p1, Lio/appmetrica/analytics/locationinternal/impl/S0;->c:J

    iget v5, p1, Lio/appmetrica/analytics/locationinternal/impl/S0;->d:I

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/locationinternal/impl/k1;-><init>(IIJI)V

    return-object v0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/locationinternal/impl/k1;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/l1;->a(Lio/appmetrica/analytics/locationinternal/impl/k1;)Lio/appmetrica/analytics/locationinternal/impl/S0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/locationinternal/impl/S0;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/l1;->a(Lio/appmetrica/analytics/locationinternal/impl/S0;)Lio/appmetrica/analytics/locationinternal/impl/k1;

    move-result-object p0

    return-object p0
.end method
