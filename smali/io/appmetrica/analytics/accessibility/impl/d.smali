.class public final Lio/appmetrica/analytics/accessibility/impl/d;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# instance fields
.field public final a:Lio/appmetrica/analytics/accessibility/impl/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x71

    mul-int/lit16 v0, v0, 0x7698

    mul-int/lit8 v0, v0, 0x69

    new-instance v0, Lio/appmetrica/analytics/accessibility/impl/e;

    invoke-direct {v0}, Lio/appmetrica/analytics/accessibility/impl/e;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/accessibility/impl/d;->a:Lio/appmetrica/analytics/accessibility/impl/e;

    return-void
.end method


# virtual methods
.method public final a([B)Lio/appmetrica/analytics/accessibility/impl/a;
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/accessibility/impl/d;->a:Lio/appmetrica/analytics/accessibility/impl/e;

    new-instance v0, Lio/appmetrica/analytics/accessibility/impl/c;

    invoke-direct {v0}, Lio/appmetrica/analytics/accessibility/impl/c;-><init>()V

    invoke-static {v0, p1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->mergeFrom(Lio/appmetrica/analytics/protobuf/nano/MessageNano;[B)Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/accessibility/impl/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lio/appmetrica/analytics/accessibility/impl/a;

    iget-boolean v0, p1, Lio/appmetrica/analytics/accessibility/impl/c;->a:Z

    iget-wide v1, p1, Lio/appmetrica/analytics/accessibility/impl/c;->b:J

    invoke-direct {p0, v0, v1, v2}, Lio/appmetrica/analytics/accessibility/impl/a;-><init>(ZJ)V

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/accessibility/impl/a;)[B
    .locals 0
    .param p1    # Lio/appmetrica/analytics/accessibility/impl/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/accessibility/impl/d;->a:Lio/appmetrica/analytics/accessibility/impl/e;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/accessibility/impl/e;->a(Lio/appmetrica/analytics/accessibility/impl/a;)Lio/appmetrica/analytics/accessibility/impl/c;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    return-object p0
.end method

.method public final fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/appmetrica/analytics/accessibility/impl/a;

    iget-object p0, p0, Lio/appmetrica/analytics/accessibility/impl/d;->a:Lio/appmetrica/analytics/accessibility/impl/e;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/accessibility/impl/e;->a(Lio/appmetrica/analytics/accessibility/impl/a;)Lio/appmetrica/analytics/accessibility/impl/c;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/accessibility/impl/d;->a([B)Lio/appmetrica/analytics/accessibility/impl/a;

    move-result-object p0

    return-object p0
.end method
