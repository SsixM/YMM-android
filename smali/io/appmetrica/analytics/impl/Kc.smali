.class public final Lio/appmetrica/analytics/impl/Kc;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/se;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lio/appmetrica/analytics/impl/se;

    const v1, 0x28c5dcb1

    xor-int/lit8 v1, v1, 0x39

    nop

    const v1, 0x284cb5f1

    new-instance v1, Lio/appmetrica/analytics/impl/Wq;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Wq;-><init>()V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/se;-><init>(Lio/appmetrica/analytics/impl/Wq;)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Kc;-><init>(Lio/appmetrica/analytics/impl/se;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/se;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Kc;->a:Lio/appmetrica/analytics/impl/se;

    return-void
.end method


# virtual methods
.method public final a([B)Lio/appmetrica/analytics/impl/Vq;
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Vq;)[B
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Vq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Kc;->a:Lio/appmetrica/analytics/impl/se;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/se;->a:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/coreapi/internal/data/Converter;->fromModel(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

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

    check-cast p1, Lio/appmetrica/analytics/impl/Vq;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Kc;->a(Lio/appmetrica/analytics/impl/Vq;)[B

    move-result-object p0

    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, [B

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
