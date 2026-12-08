.class public final Lio/appmetrica/analytics/impl/U3;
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
.method public final a(Lio/appmetrica/analytics/impl/sp;)Lio/appmetrica/analytics/impl/S3;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/sp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/S3;

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/sp;->a:J

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/S3;-><init>(J)V

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/S3;)Lio/appmetrica/analytics/impl/sp;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/S3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/sp;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/sp;-><init>()V

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/S3;->a:J

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/sp;->a:J

    return-object p0
.end method

.method public final fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Lio/appmetrica/analytics/impl/S3;

    new-instance p0, Lio/appmetrica/analytics/impl/sp;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/sp;-><init>()V

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/S3;->a:J

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/sp;->a:J

    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Lio/appmetrica/analytics/impl/sp;

    new-instance p0, Lio/appmetrica/analytics/impl/S3;

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/sp;->a:J

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/S3;-><init>(J)V

    return-object p0
.end method
