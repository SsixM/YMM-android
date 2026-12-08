.class public final Lio/appmetrica/analytics/locationinternal/impl/c1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# instance fields
.field public final a:Lio/appmetrica/analytics/locationinternal/impl/N0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7c8a0000

    add-int/lit8 v0, v0, 0x63

    xor-int/lit8 v0, v0, 0x68

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/N0;

    invoke-direct {v0}, Lio/appmetrica/analytics/locationinternal/impl/N0;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/c1;->a:Lio/appmetrica/analytics/locationinternal/impl/N0;

    return-void
.end method


# virtual methods
.method public final a([B)Lio/appmetrica/analytics/locationinternal/impl/M0;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/c1;->a:Lio/appmetrica/analytics/locationinternal/impl/N0;

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/V0;

    invoke-direct {v0}, Lio/appmetrica/analytics/locationinternal/impl/V0;-><init>()V

    invoke-static {v0, p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/locationinternal/impl/V0;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/N0;->a(Lio/appmetrica/analytics/locationinternal/impl/V0;)Lio/appmetrica/analytics/locationinternal/impl/M0;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/locationinternal/impl/M0;)[B
    .locals 0
    .param p1    # Lio/appmetrica/analytics/locationinternal/impl/M0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/c1;->a:Lio/appmetrica/analytics/locationinternal/impl/N0;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/N0;->a(Lio/appmetrica/analytics/locationinternal/impl/M0;)Lio/appmetrica/analytics/locationinternal/impl/V0;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    return-object p0
.end method

.method public final fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/locationinternal/impl/M0;

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/c1;->a:Lio/appmetrica/analytics/locationinternal/impl/N0;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/N0;->a(Lio/appmetrica/analytics/locationinternal/impl/M0;)Lio/appmetrica/analytics/locationinternal/impl/V0;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/c1;->a([B)Lio/appmetrica/analytics/locationinternal/impl/M0;

    move-result-object p0

    return-object p0
.end method
