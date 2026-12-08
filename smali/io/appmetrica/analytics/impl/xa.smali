.class public final Lio/appmetrica/analytics/impl/xa;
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
.method public final a(Lio/appmetrica/analytics/impl/wa;)Lio/appmetrica/analytics/impl/va;
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/wa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/va;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/va;-><init>()V

    iget-object p1, p1, Lio/appmetrica/analytics/impl/wa;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/va;->a:[B

    :cond_0
    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/va;)Lio/appmetrica/analytics/impl/wa;
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/va;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/wa;

    new-instance v0, Ljava/lang/String;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/va;->a:[B

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/wa;-><init>(Ljava/lang/String;)V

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

    check-cast p1, Lio/appmetrica/analytics/impl/wa;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/xa;->a(Lio/appmetrica/analytics/impl/wa;)Lio/appmetrica/analytics/impl/va;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Lio/appmetrica/analytics/impl/va;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/xa;->a(Lio/appmetrica/analytics/impl/va;)Lio/appmetrica/analytics/impl/wa;

    move-result-object p0

    return-object p0
.end method
