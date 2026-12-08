.class public final Lio/appmetrica/analytics/impl/V7;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/U7;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x5f93

    xor-int/lit8 v1, v1, 0x7a

    rsub-int/lit8 v1, v1, 0x4e

    const v1, 0x2860b114

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lio/appmetrica/analytics/impl/V7;-><init>(Lio/appmetrica/analytics/impl/U7;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/U7;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/U7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/V7;->a:Lio/appmetrica/analytics/impl/U7;

    return-void
.end method

.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/U7;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Lio/appmetrica/analytics/impl/U7;

    const/4 p2, 0x3

    const p3, 0x72736da5

    const p3, 0x700556ab

    const/4 p3, 0x0

    invoke-direct {p1, p3, p3, p2, p3}, Lio/appmetrica/analytics/impl/U7;-><init>(Lio/appmetrica/analytics/impl/Ig;Lio/appmetrica/analytics/impl/c8;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/V7;-><init>(Lio/appmetrica/analytics/impl/U7;)V

    return-void
.end method


# virtual methods
.method public final a([B)Lio/appmetrica/analytics/impl/W7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v0, Lio/appmetrica/analytics/impl/f8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/f8;-><init>()V

    invoke-static {v0, p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/f8;

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Lio/appmetrica/analytics/impl/f8;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/f8;-><init>()V
    :try_end_0
    .catch Lio/appmetrica/analytics/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p1, Lio/appmetrica/analytics/impl/f8;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/f8;-><init>()V

    :cond_1
    :goto_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/V7;->a:Lio/appmetrica/analytics/impl/U7;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/U7;->a(Lio/appmetrica/analytics/impl/f8;)Lio/appmetrica/analytics/impl/W7;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/W7;)[B
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/W7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/V7;->a:Lio/appmetrica/analytics/impl/U7;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/U7;->a(Lio/appmetrica/analytics/impl/W7;)Lio/appmetrica/analytics/impl/f8;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    return-object p0
.end method

.method public final fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/impl/W7;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/V7;->a:Lio/appmetrica/analytics/impl/U7;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/U7;->a(Lio/appmetrica/analytics/impl/W7;)Lio/appmetrica/analytics/impl/f8;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/V7;->a([B)Lio/appmetrica/analytics/impl/W7;

    move-result-object p0

    return-object p0
.end method
