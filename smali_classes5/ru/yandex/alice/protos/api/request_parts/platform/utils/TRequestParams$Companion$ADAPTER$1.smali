.class public final Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams$Companion$ADAPTER$1;
.super Lcom/squareup/wire/ProtoAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "ru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams$Companion$ADAPTER$1",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;",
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
        "quark-platform-utils"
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

    const-string v6, "alice/protos/api/request_parts/request_params.proto"

    const-string v3, "type.googleapis.com/NAlice.TRequestParams"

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

    invoke-virtual {p0, p1}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams$Companion$ADAPTER$1;->decode(Lcom/squareup/wire/ProtoReader;)Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;

    move-result-object p0

    return-object p0
.end method

.method public decode(Lcom/squareup/wire/ProtoReader;)Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams$ERequestType;->Undefined:Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams$ERequestType;

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const/4 v0, 0x0

    move v4, v0

    move v5, v4

    move v6, v5

    move v8, v6

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/16 v0, 0x2ce4

    not-int v0, v0

    not-int v0, v0

    move v0, v0

    const v0, 0x10749b67

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    if-eq v3, v0, :cond_0

    invoke-virtual {p1, v3}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v8, v0

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v0, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams$ERequestType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v7, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v9, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v3, v7, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v6, v0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v5, v0

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v4, v0

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lcx4;

    move-result-object v9

    new-instance v3, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;

    move-object v7, p0

    check-cast v7, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams$ERequestType;

    invoke-direct/range {v3 .. v9}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;-><init>(ZZZLru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams$ERequestType;ZLcx4;)V

    return-object v3
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;

    invoke-virtual {p0, p1, p2}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ProtoWriter;Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ProtoWriter;Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->getDisableOutputSpeech()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->getDisableOutputSpeech()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->getDisableShouldListen()Z

    move-result p0

    if-eqz p0, :cond_1

    const/high16 p0, 0x5e6d0000

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->getDisableShouldListen()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->getIsParallel()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->getIsParallel()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->getRequestType()Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams$ERequestType;

    move-result-object p0

    sget-object v0, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams$ERequestType;->Undefined:Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams$ERequestType;

    if-eq p0, v0, :cond_3

    sget-object p0, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams$ERequestType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->getRequestType()Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams$ERequestType;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p2}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->getEnableOutputSpeechScenarioControl()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->getEnableOutputSpeechScenarioControl()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lcx4;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;

    invoke-virtual {p0, p1, p2}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ReverseProtoWriter;Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ReverseProtoWriter;Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Lcx4;)V

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->getEnableOutputSpeechScenarioControl()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->getEnableOutputSpeechScenarioControl()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->getRequestType()Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams$ERequestType;

    move-result-object p0

    sget-object v0, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams$ERequestType;->Undefined:Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams$ERequestType;

    if-eq p0, v0, :cond_1

    sget-object p0, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams$ERequestType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->getRequestType()Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams$ERequestType;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->getIsParallel()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->getIsParallel()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->getDisableShouldListen()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->getDisableShouldListen()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v1, 0x196e

    not-int v1, v1

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p2}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->getDisableOutputSpeech()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->getDisableOutputSpeech()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;

    invoke-virtual {p0, p1}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams$Companion$ADAPTER$1;->encodedSize(Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;)I

    move-result p0

    return p0
.end method

.method public encodedSize(Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p0}, Lcx4;->e()I

    move-result p0

    invoke-virtual {p1}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->getDisableOutputSpeech()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->getDisableOutputSpeech()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    invoke-virtual {p1}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->getDisableShouldListen()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->getDisableShouldListen()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x6

    not-int v2, v2

    xor-int/lit8 v2, v2, 0x19

    mul-int/lit16 v2, v2, 0x5156

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_1
    invoke-virtual {p1}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->getIsParallel()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->getIsParallel()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_2
    invoke-virtual {p1}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->getRequestType()Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams$ERequestType;

    move-result-object v0

    sget-object v1, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams$ERequestType;->Undefined:Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams$ERequestType;

    if-eq v0, v1, :cond_3

    sget-object v0, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams$ERequestType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->getRequestType()Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams$ERequestType;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_3
    invoke-virtual {p1}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->getEnableOutputSpeechScenarioControl()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->getEnableOutputSpeechScenarioControl()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_4
    return p0
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;

    invoke-virtual {p0, p1}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams$Companion$ADAPTER$1;->redact(Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;)Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;

    move-result-object p0

    return-object p0
.end method

.method public redact(Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;)Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcx4;->d:Lcx4;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    nop

    const v4, 0x605983cb

    ushr-int/lit8 v4, v4, 0x69

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->copy$default(Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;ZZZLru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams$ERequestType;ZLcx4;ILjava/lang/Object;)Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;

    move-result-object p0

    return-object p0
.end method
