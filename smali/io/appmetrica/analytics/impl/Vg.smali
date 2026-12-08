.class public final Lio/appmetrica/analytics/impl/Vg;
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
.method public final a(Lio/appmetrica/analytics/impl/xp;)Lio/appmetrica/analytics/impl/Ug;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/xp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/Ug;

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/xp;->a:J

    iget-wide v2, p1, Lio/appmetrica/analytics/impl/xp;->b:J

    invoke-direct {p0, v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/Ug;-><init>(JJ)V

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Ug;)Lio/appmetrica/analytics/impl/xp;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/Ug;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/xp;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/xp;-><init>()V

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Ug;->a:J

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/xp;->a:J

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Ug;->b:J

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/xp;->b:J

    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Lio/appmetrica/analytics/impl/Ug;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Vg;->a(Lio/appmetrica/analytics/impl/Ug;)Lio/appmetrica/analytics/impl/xp;

    move-result-object p0

    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Lio/appmetrica/analytics/impl/xp;

    new-instance p0, Lio/appmetrica/analytics/impl/Ug;

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/xp;->a:J

    iget-wide v2, p1, Lio/appmetrica/analytics/impl/xp;->b:J

    invoke-direct {p0, v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/Ug;-><init>(JJ)V

    return-object p0
.end method
