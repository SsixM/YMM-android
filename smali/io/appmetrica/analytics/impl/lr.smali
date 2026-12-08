.class public final Lio/appmetrica/analytics/impl/lr;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/mr;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x55af

    or-int/lit16 v0, v0, 0x3e7c

    new-instance v0, Lio/appmetrica/analytics/impl/mr;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/mr;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/lr;->a:Lio/appmetrica/analytics/impl/mr;

    return-void
.end method


# virtual methods
.method public final a([B)Lio/appmetrica/analytics/UserInfo;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/lr;->a:Lio/appmetrica/analytics/impl/mr;

    new-instance v0, Lio/appmetrica/analytics/impl/h;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/h;-><init>()V

    invoke-static {v0, p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/h;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/mr;->a(Lio/appmetrica/analytics/impl/h;)Lio/appmetrica/analytics/UserInfo;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/UserInfo;)[B
    .locals 0
    .param p1    # Lio/appmetrica/analytics/UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/lr;->a:Lio/appmetrica/analytics/impl/mr;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/mr;->a(Lio/appmetrica/analytics/UserInfo;)Lio/appmetrica/analytics/impl/h;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    return-object p0
.end method

.method public final fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/UserInfo;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/lr;->a:Lio/appmetrica/analytics/impl/mr;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/mr;->a(Lio/appmetrica/analytics/UserInfo;)Lio/appmetrica/analytics/impl/h;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/lr;->a([B)Lio/appmetrica/analytics/UserInfo;

    move-result-object p0

    return-object p0
.end method
