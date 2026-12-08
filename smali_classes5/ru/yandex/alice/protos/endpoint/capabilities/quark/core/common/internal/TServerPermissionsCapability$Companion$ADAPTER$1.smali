.class public final Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$Companion$ADAPTER$1;
.super Lcom/squareup/wire/ProtoAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "ru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$Companion$ADAPTER$1",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;",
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

    const-string v3, "type.googleapis.com/NAlice.TServerPermissionsCapability"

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

    invoke-virtual {p0, p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$Companion$ADAPTER$1;->decode(Lcom/squareup/wire/ProtoReader;)Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;

    move-result-object p0

    return-object p0
.end method

.method public decode(Lcom/squareup/wire/ProtoReader;)Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const/4 p0, 0x0

    move-object v2, p0

    move-object v3, v2

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v4

    const/16 v5, 0x13eb

    xor-int/lit8 v5, v5, 0x32

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    invoke-virtual {p1, v4}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_0
    sget-object v3, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TState;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    sget-object v2, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TParameters;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$TMeta;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lcx4;

    move-result-object p1

    new-instance v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;

    check-cast p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$TMeta;

    check-cast v2, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TParameters;

    check-cast v3, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TState;

    invoke-direct {v0, p0, v2, v3, p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;-><init>(Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$TMeta;Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TParameters;Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TState;Lcx4;)V

    return-object v0
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;

    invoke-virtual {p0, p1, p2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ProtoWriter;Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ProtoWriter;Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;->getMeta()Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$TMeta;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$TMeta;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const v0, 0x54ad2487

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;->getMeta()Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$TMeta;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;->getParameters()Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TParameters;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TParameters;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;->getParameters()Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TParameters;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;->getState()Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TState;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TState;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;->getState()Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TState;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lcx4;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;

    invoke-virtual {p0, p1, p2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ReverseProtoWriter;Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ReverseProtoWriter;Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Lcx4;)V

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;->getState()Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TState;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TState;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x3493

    const/4 v0, 0x3

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;->getState()Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TState;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;->getParameters()Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TParameters;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TParameters;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;->getParameters()Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TParameters;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;->getMeta()Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$TMeta;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$TMeta;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;->getMeta()Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$TMeta;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;

    invoke-virtual {p0, p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$Companion$ADAPTER$1;->encodedSize(Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;)I

    move-result p0

    return p0
.end method

.method public encodedSize(Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p0}, Lcx4;->e()I

    move-result p0

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;->getMeta()Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$TMeta;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$TMeta;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;->getMeta()Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$TMeta;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;->getParameters()Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TParameters;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TParameters;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;->getParameters()Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TParameters;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_1
    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;->getState()Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TState;

    move-result-object v0

    if-eqz v0, :cond_2

    const v0, 0x44723d8f

    const v0, 0x3e3e74c9

    nop

    sget-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TState;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;->getState()Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TState;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_2
    return p0
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;

    invoke-virtual {p0, p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$Companion$ADAPTER$1;->redact(Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;)Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;

    move-result-object p0

    return-object p0
.end method

.method public redact(Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;)Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;->getMeta()Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$TMeta;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$TMeta;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, p0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$TMeta;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;->getParameters()Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TParameters;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TParameters;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TParameters;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;->getState()Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TState;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, 0x42973ef1

    sget-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TState;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TState;

    :cond_2
    sget-object v2, Lcx4;->d:Lcx4;

    invoke-virtual {p1, p0, v1, v0, v2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;->copy(Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$TMeta;Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TParameters;Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability$TState;Lcx4;)Lru/yandex/alice/protos/endpoint/capabilities/quark/core/common/internal/TServerPermissionsCapability;

    move-result-object p0

    return-object p0
.end method
