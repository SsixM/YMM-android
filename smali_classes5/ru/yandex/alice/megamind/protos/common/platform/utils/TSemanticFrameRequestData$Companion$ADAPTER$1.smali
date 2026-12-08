.class public final Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData$Companion$ADAPTER$1;
.super Lcom/squareup/wire/ProtoAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "ru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData$Companion$ADAPTER$1",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;",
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

    const-string v6, "common_typed_semantic_frame.proto"

    const-string v3, "type.googleapis.com/NAlice.TSemanticFrameRequestData"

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

    invoke-virtual {p0, p1}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData$Companion$ADAPTER$1;->decode(Lcom/squareup/wire/ProtoReader;)Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;

    move-result-object p0

    return-object p0
.end method

.method public decode(Lcom/squareup/wire/ProtoReader;)Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v0

    const/4 p0, 0x0

    move-object v2, p0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_4

    const/4 v7, 0x4

    or-int/lit8 v7, v7, 0x24

    nop

    rsub-int/lit8 v7, v7, 0x43

    const/4 v7, 0x2

    if-eq v6, v7, :cond_3

    const/4 v7, 0x3

    if-eq v6, v7, :cond_2

    const/4 v7, 0x5

    if-eq v6, v7, :cond_1

    const/4 v7, 0x6

    if-eq v6, v7, :cond_0

    invoke-virtual {p1, v6}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :cond_0
    sget-object v5, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData$TOnChainFinishEvent;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_1
    sget-object v4, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v4, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_2
    sget-object v3, Lru/yandex/alice/protos/api/request_parts/platform/utils/TOrigin;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_3
    sget-object v2, Lru/yandex/alice/protos/api/request_parts/platform/utils/TAnalyticsTrackingModule;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_4
    sget-object p0, Lru/yandex/alice/megamind/protos/common/platform/utils/TTypedSemanticFrame;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lcx4;

    move-result-object v12

    new-instance v6, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;

    move-object v7, p0

    check-cast v7, Lru/yandex/alice/megamind/protos/common/platform/utils/TTypedSemanticFrame;

    move-object v8, v2

    check-cast v8, Lru/yandex/alice/protos/api/request_parts/platform/utils/TAnalyticsTrackingModule;

    move-object v9, v3

    check-cast v9, Lru/yandex/alice/protos/api/request_parts/platform/utils/TOrigin;

    move-object v10, v4

    check-cast v10, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;

    move-object v11, v5

    check-cast v11, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData$TOnChainFinishEvent;

    invoke-direct/range {v6 .. v12}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;-><init>(Lru/yandex/alice/megamind/protos/common/platform/utils/TTypedSemanticFrame;Lru/yandex/alice/protos/api/request_parts/platform/utils/TAnalyticsTrackingModule;Lru/yandex/alice/protos/api/request_parts/platform/utils/TOrigin;Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData$TOnChainFinishEvent;Lcx4;)V

    return-object v6
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;

    invoke-virtual {p0, p1, p2}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ProtoWriter;Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ProtoWriter;Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getTypedSemanticFrame()Lru/yandex/alice/megamind/protos/common/platform/utils/TTypedSemanticFrame;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p0, 0x4649

    and-int/lit8 p0, p0, 0x22

    or-int/lit8 p0, p0, 0x15

    sget-object p0, Lru/yandex/alice/megamind/protos/common/platform/utils/TTypedSemanticFrame;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getTypedSemanticFrame()Lru/yandex/alice/megamind/protos/common/platform/utils/TTypedSemanticFrame;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getAnalytics()Lru/yandex/alice/protos/api/request_parts/platform/utils/TAnalyticsTrackingModule;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p0, Lru/yandex/alice/protos/api/request_parts/platform/utils/TAnalyticsTrackingModule;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getAnalytics()Lru/yandex/alice/protos/api/request_parts/platform/utils/TAnalyticsTrackingModule;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getOrigin()Lru/yandex/alice/protos/api/request_parts/platform/utils/TOrigin;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p0, Lru/yandex/alice/protos/api/request_parts/platform/utils/TOrigin;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getOrigin()Lru/yandex/alice/protos/api/request_parts/platform/utils/TOrigin;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getRequestParams()Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p0, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getRequestParams()Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p2}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getOnChainFinish()Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData$TOnChainFinishEvent;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p0, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData$TOnChainFinishEvent;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getOnChainFinish()Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData$TOnChainFinishEvent;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lcx4;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;

    invoke-virtual {p0, p1, p2}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ReverseProtoWriter;Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ReverseProtoWriter;Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Lcx4;)V

    invoke-virtual {p2}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getOnChainFinish()Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData$TOnChainFinishEvent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData$TOnChainFinishEvent;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getOnChainFinish()Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData$TOnChainFinishEvent;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getRequestParams()Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p0, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getRequestParams()Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getOrigin()Lru/yandex/alice/protos/api/request_parts/platform/utils/TOrigin;

    move-result-object p0

    if-eqz p0, :cond_2

    const/high16 p0, 0x3400000

    ushr-int/lit8 p0, p0, 0x8

    sget-object p0, Lru/yandex/alice/protos/api/request_parts/platform/utils/TOrigin;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getOrigin()Lru/yandex/alice/protos/api/request_parts/platform/utils/TOrigin;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getAnalytics()Lru/yandex/alice/protos/api/request_parts/platform/utils/TAnalyticsTrackingModule;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p0, Lru/yandex/alice/protos/api/request_parts/platform/utils/TAnalyticsTrackingModule;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getAnalytics()Lru/yandex/alice/protos/api/request_parts/platform/utils/TAnalyticsTrackingModule;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p2}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getTypedSemanticFrame()Lru/yandex/alice/megamind/protos/common/platform/utils/TTypedSemanticFrame;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p0, Lru/yandex/alice/megamind/protos/common/platform/utils/TTypedSemanticFrame;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getTypedSemanticFrame()Lru/yandex/alice/megamind/protos/common/platform/utils/TTypedSemanticFrame;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;

    invoke-virtual {p0, p1}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData$Companion$ADAPTER$1;->encodedSize(Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;)I

    move-result p0

    return p0
.end method

.method public encodedSize(Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p0}, Lcx4;->e()I

    move-result p0

    invoke-virtual {p1}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getTypedSemanticFrame()Lru/yandex/alice/megamind/protos/common/platform/utils/TTypedSemanticFrame;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lru/yandex/alice/megamind/protos/common/platform/utils/TTypedSemanticFrame;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const v1, 0x45534e5e

    const/16 v1, 0x5534

    const/4 v1, 0x1

    invoke-virtual {p1}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getTypedSemanticFrame()Lru/yandex/alice/megamind/protos/common/platform/utils/TTypedSemanticFrame;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    invoke-virtual {p1}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getAnalytics()Lru/yandex/alice/protos/api/request_parts/platform/utils/TAnalyticsTrackingModule;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lru/yandex/alice/protos/api/request_parts/platform/utils/TAnalyticsTrackingModule;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getAnalytics()Lru/yandex/alice/protos/api/request_parts/platform/utils/TAnalyticsTrackingModule;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_1
    invoke-virtual {p1}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getOrigin()Lru/yandex/alice/protos/api/request_parts/platform/utils/TOrigin;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lru/yandex/alice/protos/api/request_parts/platform/utils/TOrigin;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getOrigin()Lru/yandex/alice/protos/api/request_parts/platform/utils/TOrigin;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_2
    invoke-virtual {p1}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getRequestParams()Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getRequestParams()Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_3
    invoke-virtual {p1}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getOnChainFinish()Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData$TOnChainFinishEvent;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData$TOnChainFinishEvent;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getOnChainFinish()Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData$TOnChainFinishEvent;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_4
    return p0
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;

    invoke-virtual {p0, p1}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData$Companion$ADAPTER$1;->redact(Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;)Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;

    move-result-object p0

    return-object p0
.end method

.method public redact(Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;)Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getTypedSemanticFrame()Lru/yandex/alice/megamind/protos/common/platform/utils/TTypedSemanticFrame;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lru/yandex/alice/megamind/protos/common/platform/utils/TTypedSemanticFrame;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, p0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/alice/megamind/protos/common/platform/utils/TTypedSemanticFrame;

    move-object v2, p0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p1}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getAnalytics()Lru/yandex/alice/protos/api/request_parts/platform/utils/TAnalyticsTrackingModule;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 v1, 0x5686

    const/16 v1, 0x692d

    sget-object v1, Lru/yandex/alice/protos/api/request_parts/platform/utils/TAnalyticsTrackingModule;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, p0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/alice/protos/api/request_parts/platform/utils/TAnalyticsTrackingModule;

    move-object v3, p0

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    invoke-virtual {p1}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getOrigin()Lru/yandex/alice/protos/api/request_parts/platform/utils/TOrigin;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v1, Lru/yandex/alice/protos/api/request_parts/platform/utils/TOrigin;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, p0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/alice/protos/api/request_parts/platform/utils/TOrigin;

    move-object v4, p0

    goto :goto_2

    :cond_2
    move-object v4, v0

    :goto_2
    invoke-virtual {p1}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getRequestParams()Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v1, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, p0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;

    move-object v5, p0

    goto :goto_3

    :cond_3
    move-object v5, v0

    :goto_3
    invoke-virtual {p1}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->getOnChainFinish()Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData$TOnChainFinishEvent;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v0, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData$TOnChainFinishEvent;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData$TOnChainFinishEvent;

    :cond_4
    move-object v6, v0

    sget-object v7, Lcx4;->d:Lcx4;

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;->copy(Lru/yandex/alice/megamind/protos/common/platform/utils/TTypedSemanticFrame;Lru/yandex/alice/protos/api/request_parts/platform/utils/TAnalyticsTrackingModule;Lru/yandex/alice/protos/api/request_parts/platform/utils/TOrigin;Lru/yandex/alice/protos/api/request_parts/platform/utils/TRequestParams;Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData$TOnChainFinishEvent;Lcx4;)Lru/yandex/alice/megamind/protos/common/platform/utils/TSemanticFrameRequestData;

    move-result-object p0

    return-object p0
.end method
