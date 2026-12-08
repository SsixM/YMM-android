.class public final Lio/appmetrica/analytics/impl/n4;
.super Lio/appmetrica/analytics/coreutils/internal/data/BaseProtobufStateSerializer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/data/BaseProtobufStateSerializer;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/m4;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/m4;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/m4;-><init>()V

    return-object p0
.end method

.method public final a([B)Lio/appmetrica/analytics/impl/m4;
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/m4;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/m4;-><init>()V

    invoke-static {p0, p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/m4;

    return-object p0
.end method

.method public final defaultValue()Lio/appmetrica/analytics/protobuf/nano/MessageNano;
    .locals 0

    const/16 p0, 0x164a

    add-int/lit8 p0, p0, 0x54

    add-int/lit8 p0, p0, 0x45

    rsub-int/lit8 p0, p0, 0x64

    new-instance p0, Lio/appmetrica/analytics/impl/m4;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/m4;-><init>()V

    return-object p0
.end method

.method public final defaultValue()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x7d61

    and-int/lit8 p0, p0, 0x5d

    or-int/lit8 p0, p0, 0x49

    new-instance p0, Lio/appmetrica/analytics/impl/m4;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/m4;-><init>()V

    return-object p0
.end method

.method public final bridge synthetic toState([B)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/n4;->a([B)Lio/appmetrica/analytics/impl/m4;

    move-result-object p0

    return-object p0
.end method
