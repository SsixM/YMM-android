.class public final Lio/appmetrica/analytics/identitylight/impl/g;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# instance fields
.field public final a:Lio/appmetrica/analytics/identitylight/impl/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x784a

    mul-int/lit16 v0, v0, 0x5360

    nop

    xor-int/lit8 v0, v0, 0x4e

    new-instance v0, Lio/appmetrica/analytics/identitylight/impl/h;

    invoke-direct {v0}, Lio/appmetrica/analytics/identitylight/impl/h;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/identitylight/impl/g;->a:Lio/appmetrica/analytics/identitylight/impl/h;

    return-void
.end method


# virtual methods
.method public final a([B)Lio/appmetrica/analytics/identitylight/impl/d;
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/identitylight/impl/g;->a:Lio/appmetrica/analytics/identitylight/impl/h;

    new-instance v0, Lio/appmetrica/analytics/identitylight/impl/f;

    invoke-direct {v0}, Lio/appmetrica/analytics/identitylight/impl/f;-><init>()V

    invoke-static {v0, p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/identitylight/impl/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lio/appmetrica/analytics/identitylight/impl/d;

    iget-boolean v0, p1, Lio/appmetrica/analytics/identitylight/impl/f;->a:Z

    iget-wide v1, p1, Lio/appmetrica/analytics/identitylight/impl/f;->b:J

    invoke-direct {p0, v0, v1, v2}, Lio/appmetrica/analytics/identitylight/impl/d;-><init>(ZJ)V

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/identitylight/impl/d;)[B
    .locals 0
    .param p1    # Lio/appmetrica/analytics/identitylight/impl/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/identitylight/impl/g;->a:Lio/appmetrica/analytics/identitylight/impl/h;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/identitylight/impl/h;->a(Lio/appmetrica/analytics/identitylight/impl/d;)Lio/appmetrica/analytics/identitylight/impl/f;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    return-object p0
.end method

.method public final fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/identitylight/impl/d;

    iget-object p0, p0, Lio/appmetrica/analytics/identitylight/impl/g;->a:Lio/appmetrica/analytics/identitylight/impl/h;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/identitylight/impl/h;->a(Lio/appmetrica/analytics/identitylight/impl/d;)Lio/appmetrica/analytics/identitylight/impl/f;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/identitylight/impl/g;->a([B)Lio/appmetrica/analytics/identitylight/impl/d;

    move-result-object p0

    return-object p0
.end method
