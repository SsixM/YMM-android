.class public final Lio/appmetrica/analytics/egress/impl/d;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# instance fields
.field public final a:Lio/appmetrica/analytics/egress/impl/e;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/egress/impl/e;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/egress/impl/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/egress/impl/d;->a:Lio/appmetrica/analytics/egress/impl/e;

    return-void
.end method


# virtual methods
.method public final a([B)Lio/appmetrica/analytics/egress/impl/a;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/egress/impl/d;->a:Lio/appmetrica/analytics/egress/impl/e;

    new-instance v0, Lio/appmetrica/analytics/egress/impl/c;

    invoke-direct {v0}, Lio/appmetrica/analytics/egress/impl/c;-><init>()V

    invoke-static {v0, p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/egress/impl/c;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/egress/impl/e;->a(Lio/appmetrica/analytics/egress/impl/c;)Lio/appmetrica/analytics/egress/impl/a;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/egress/impl/a;)[B
    .locals 0
    .param p1    # Lio/appmetrica/analytics/egress/impl/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/egress/impl/d;->a:Lio/appmetrica/analytics/egress/impl/e;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/egress/impl/e;->a(Lio/appmetrica/analytics/egress/impl/a;)Lio/appmetrica/analytics/egress/impl/c;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    return-object p0
.end method

.method public final fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/egress/impl/a;

    iget-object p0, p0, Lio/appmetrica/analytics/egress/impl/d;->a:Lio/appmetrica/analytics/egress/impl/e;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/egress/impl/e;->a(Lio/appmetrica/analytics/egress/impl/a;)Lio/appmetrica/analytics/egress/impl/c;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/egress/impl/d;->a([B)Lio/appmetrica/analytics/egress/impl/a;

    move-result-object p0

    return-object p0
.end method
