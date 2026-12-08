.class public final Lio/appmetrica/analytics/impl/Lp;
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
.method public final a(Lio/appmetrica/analytics/impl/zp;)Lio/appmetrica/analytics/impl/Kp;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/zp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/Kp;

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/zp;->a:J

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/Kp;-><init>(J)V

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Kp;)Lio/appmetrica/analytics/impl/zp;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/Kp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/zp;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/zp;-><init>()V

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Kp;->a:J

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/zp;->a:J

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

    check-cast p1, Lio/appmetrica/analytics/impl/Kp;

    new-instance p0, Lio/appmetrica/analytics/impl/zp;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/zp;-><init>()V

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Kp;->a:J

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/zp;->a:J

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

    check-cast p1, Lio/appmetrica/analytics/impl/zp;

    new-instance p0, Lio/appmetrica/analytics/impl/Kp;

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/zp;->a:J

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/Kp;-><init>(J)V

    return-object p0
.end method
