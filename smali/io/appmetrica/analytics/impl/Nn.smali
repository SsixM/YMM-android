.class public final Lio/appmetrica/analytics/impl/Nn;
.super Lio/appmetrica/analytics/coreutils/internal/data/BaseProtobufStateSerializer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/data/BaseProtobufStateSerializer;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Ln;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/Ln;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Ln;-><init>()V

    return-object p0
.end method

.method public final a([B)Lio/appmetrica/analytics/impl/Ln;
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/Ln;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Ln;-><init>()V

    invoke-static {p0, p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Ln;

    return-object p0
.end method

.method public final defaultValue()Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .locals 0

    const p0, 0x52c7ebf8

    xor-int/lit8 p0, p0, 0x32

    new-instance p0, Lio/appmetrica/analytics/impl/Ln;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Ln;-><init>()V

    return-object p0
.end method

.method public final defaultValue()Ljava/lang/Object;
    .locals 0

    const p0, 0x55fcd367

    or-int/lit8 p0, p0, 0x1f

    new-instance p0, Lio/appmetrica/analytics/impl/Ln;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Ln;-><init>()V

    return-object p0
.end method

.method public final bridge synthetic toState([B)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Nn;->a([B)Lio/appmetrica/analytics/impl/Ln;

    move-result-object p0

    return-object p0
.end method
