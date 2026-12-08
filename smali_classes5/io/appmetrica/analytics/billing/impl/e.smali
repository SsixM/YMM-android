.class public final Lio/appmetrica/analytics/billing/impl/e;
.super Lio/appmetrica/analytics/coreutils/internal/data/BaseProtobufStateSerializer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/data/BaseProtobufStateSerializer;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/billing/impl/d;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/billing/impl/d;

    invoke-direct {p0}, Lio/appmetrica/analytics/billing/impl/d;-><init>()V

    return-object p0
.end method

.method public final a([B)Lio/appmetrica/analytics/billing/impl/d;
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/billing/impl/d;

    invoke-direct {p0}, Lio/appmetrica/analytics/billing/impl/d;-><init>()V

    invoke-static {p0, p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/billing/impl/d;

    return-object p0
.end method

.method public final defaultValue()Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .locals 0

    nop

    const/16 p0, 0xe9f

    rsub-int/lit8 p0, p0, 0x69

    new-instance p0, Lio/appmetrica/analytics/billing/impl/d;

    invoke-direct {p0}, Lio/appmetrica/analytics/billing/impl/d;-><init>()V

    return-object p0
.end method

.method public final defaultValue()Ljava/lang/Object;
    .locals 0

    const p0, 0x5e75e08

    mul-int/lit8 p0, p0, 0x12

    const/16 p0, 0x3d60

    new-instance p0, Lio/appmetrica/analytics/billing/impl/d;

    invoke-direct {p0}, Lio/appmetrica/analytics/billing/impl/d;-><init>()V

    return-object p0
.end method

.method public final bridge synthetic toState([B)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/billing/impl/e;->a([B)Lio/appmetrica/analytics/billing/impl/d;

    move-result-object p0

    return-object p0
.end method
