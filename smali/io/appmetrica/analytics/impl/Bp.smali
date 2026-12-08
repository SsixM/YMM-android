.class public final Lio/appmetrica/analytics/impl/Bp;
.super Lio/appmetrica/analytics/coreutils/internal/data/BaseProtobufStateSerializer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/data/BaseProtobufStateSerializer;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Ap;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/Ap;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Ap;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/vp;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/vp;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ap;->i:Lio/appmetrica/analytics/impl/vp;

    return-object p0
.end method

.method public final a([B)Lio/appmetrica/analytics/impl/Ap;
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/Ap;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Ap;-><init>()V

    invoke-static {p0, p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Ap;

    return-object p0
.end method

.method public final bridge synthetic defaultValue()Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Bp;->a()Lio/appmetrica/analytics/impl/Ap;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic defaultValue()Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Bp;->a()Lio/appmetrica/analytics/impl/Ap;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toState([B)Ljava/lang/Object;
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Bp;->a([B)Lio/appmetrica/analytics/impl/Ap;

    move-result-object p0

    return-object p0
.end method
