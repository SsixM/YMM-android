.class public final Lio/appmetrica/analytics/locationinternal/impl/t2;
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
.method public final a(Lio/appmetrica/analytics/locationinternal/impl/r2;)Lio/appmetrica/analytics/locationinternal/impl/Z0;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/locationinternal/impl/r2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/locationinternal/impl/Z0;

    invoke-direct {p0}, Lio/appmetrica/analytics/locationinternal/impl/Z0;-><init>()V

    iget-wide v0, p1, Lio/appmetrica/analytics/locationinternal/impl/r2;->a:J

    iput-wide v0, p0, Lio/appmetrica/analytics/locationinternal/impl/Z0;->a:J

    iget p1, p1, Lio/appmetrica/analytics/locationinternal/impl/r2;->b:I

    iput p1, p0, Lio/appmetrica/analytics/locationinternal/impl/Z0;->b:I

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/locationinternal/impl/Z0;)Lio/appmetrica/analytics/locationinternal/impl/r2;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/locationinternal/impl/Z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/locationinternal/impl/r2;

    iget-wide v0, p1, Lio/appmetrica/analytics/locationinternal/impl/Z0;->a:J

    iget p1, p1, Lio/appmetrica/analytics/locationinternal/impl/Z0;->b:I

    invoke-direct {p0, v0, v1, p1}, Lio/appmetrica/analytics/locationinternal/impl/r2;-><init>(JI)V

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/locationinternal/impl/r2;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/t2;->a(Lio/appmetrica/analytics/locationinternal/impl/r2;)Lio/appmetrica/analytics/locationinternal/impl/Z0;

    move-result-object p0

    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lio/appmetrica/analytics/locationinternal/impl/Z0;

    const/16 p0, 0x3f52

    shr-int/lit8 p0, p0, 0x73

    mul-int/lit8 p0, p0, 0x72

    mul-int/lit8 p0, p0, 0xe

    const/high16 p0, 0x717e0000

    new-instance p0, Lio/appmetrica/analytics/locationinternal/impl/r2;

    iget-wide v0, p1, Lio/appmetrica/analytics/locationinternal/impl/Z0;->a:J

    iget p1, p1, Lio/appmetrica/analytics/locationinternal/impl/Z0;->b:I

    invoke-direct {p0, v0, v1, p1}, Lio/appmetrica/analytics/locationinternal/impl/r2;-><init>(JI)V

    return-object p0
.end method
