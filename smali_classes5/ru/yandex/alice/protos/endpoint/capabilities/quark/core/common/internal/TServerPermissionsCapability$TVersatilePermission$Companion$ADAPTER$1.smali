.class public final Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission$Companion$ADAPTER$1;
.super Lcom/squareup/wire/ProtoAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "ru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission$Companion$ADAPTER$1",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission;",
        "encodedSize",
        "",
        "value",
        "encode",
        "",
        "writer",
        "Lcom/squareup/wire/ProtoWriter;",
        "Lcom/squareup/wire/ReverseProtoWriter;",
        "decode",
        "reader",
        "Lcom/squareup/wire/ProtoReader;",
        "redact",
        "quark-core-common-internal"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lcom/squareup/wire/FieldEncoding;Ldjj;Lcom/squareup/wire/Syntax;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/wire/FieldEncoding;",
            "Ldjj;",
            "Lcom/squareup/wire/Syntax;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x0

    const-string v6, "alice/protos/endpoint/capabilities/permissions/capability.proto"

    const-string v3, "type.googleapis.com/NAlice.TServerPermissionsCapability.TVersatilePermission"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Ldjj;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission$Companion$ADAPTER$1;->decode(Lcom/squareup/wire/ProtoReader;)Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission;

    move-result-object p0

    return-object p0
.end method

.method public decode(Lcom/squareup/wire/ProtoReader;)Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission$EGrantType;->UnknownGrantType:Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission$EGrantType;

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    :try_start_0
    sget-object v3, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission$EGrantType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v3, v3, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1, v2, v4, v3}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lcx4;

    move-result-object p1

    const/high16 v0, 0x435c0000    # 220.0f

    and-int/lit8 v0, v0, 0xa

    const/16 v0, 0x1eb7

    new-instance v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission;

    check-cast p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission$EGrantType;

    invoke-direct {v0, p0, p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission;-><init>(Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission$EGrantType;Lcx4;)V

    return-object v0
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission;

    invoke-virtual {p0, p1, p2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ProtoWriter;Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ProtoWriter;Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission;->getGrantType()Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission$EGrantType;

    move-result-object p0

    const/16 v0, 0x78ca

    not-int v0, v0

    add-int/lit8 v0, v0, 0x2d

    sget-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission$EGrantType;->UnknownGrantType:Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission$EGrantType;

    if-eq p0, v0, :cond_0

    sget-object p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission$EGrantType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission;->getGrantType()Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission$EGrantType;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lcx4;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission;

    invoke-virtual {p0, p1, p2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ReverseProtoWriter;Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ReverseProtoWriter;Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Lcx4;)V

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission;->getGrantType()Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission$EGrantType;

    move-result-object p0

    sget-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission$EGrantType;->UnknownGrantType:Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission$EGrantType;

    if-eq p0, v0, :cond_0

    const/16 p0, 0x2a1a

    nop

    sget-object p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission$EGrantType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission;->getGrantType()Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission$EGrantType;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission;

    invoke-virtual {p0, p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission$Companion$ADAPTER$1;->encodedSize(Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission;)I

    move-result p0

    return p0
.end method

.method public encodedSize(Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p0}, Lcx4;->e()I

    move-result p0

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission;->getGrantType()Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission$EGrantType;

    move-result-object v0

    const/4 v1, 0x4

    xor-int/lit16 v1, v1, 0x4419

    sget-object v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission$EGrantType;->UnknownGrantType:Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission$EGrantType;

    if-eq v0, v1, :cond_0

    sget-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission$EGrantType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission;->getGrantType()Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission$EGrantType;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_0
    return p0
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission;

    invoke-virtual {p0, p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission$Companion$ADAPTER$1;->redact(Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission;)Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission;

    move-result-object p0

    return-object p0
.end method

.method public redact(Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission;)Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x42082691

    shr-int/lit8 p0, p0, 0x12

    sget-object p0, Lcx4;->d:Lcx4;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v0, v1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission;->copy$default(Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission;Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission$EGrantType;Lcx4;ILjava/lang/Object;)Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TVersatilePermission;

    move-result-object p0

    return-object p0
.end method
