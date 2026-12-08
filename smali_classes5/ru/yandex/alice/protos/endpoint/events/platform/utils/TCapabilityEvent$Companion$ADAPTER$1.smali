.class public final Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$Companion$ADAPTER$1;
.super Lcom/squareup/wire/ProtoAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "ru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$Companion$ADAPTER$1",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;",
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

    const-string v6, "capablity_events.proto"

    const-string v3, "type.googleapis.com/NQuark.TCapabilityEvent"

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

    invoke-virtual {p0, p1}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$Companion$ADAPTER$1;->decode(Lcom/squareup/wire/ProtoReader;)Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;

    move-result-object p0

    return-object p0
.end method

.method public decode(Lcom/squareup/wire/ProtoReader;)Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move v11, v4

    move v12, v11

    move-object v4, v7

    :goto_0
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v8

    const/4 v9, 0x7

    not-int v9, v9

    const/4 v9, -0x1

    if-eq v8, v9, :cond_0

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v0, v8}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_0

    :pswitch_1
    sget-object v7, Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v7, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :pswitch_2
    sget-object v6, LNAlice/NAliceApi/platform/utils/TSourceInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :pswitch_3
    sget-object v5, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :pswitch_4
    sget-object v8, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v8, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move v12, v8

    goto :goto_0

    :pswitch_5
    sget-object v8, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v8, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move v11, v8

    goto :goto_0

    :pswitch_6
    sget-object v4, Lcom/squareup/wire/AnyMessage;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v4, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :pswitch_7
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INSTANT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lcx4;

    move-result-object v16

    new-instance v8, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;

    move-object v9, v3

    check-cast v9, Lj$/time/Instant;

    move-object v10, v4

    check-cast v10, Lcom/squareup/wire/AnyMessage;

    move-object v13, v5

    check-cast v13, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;

    move-object v14, v6

    check-cast v14, LNAlice/NAliceApi/platform/utils/TSourceInfo;

    move-object v15, v7

    check-cast v15, Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;

    invoke-direct/range {v8 .. v16}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;-><init>(Lj$/time/Instant;Lcom/squareup/wire/AnyMessage;ZZLru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;LNAlice/NAliceApi/platform/utils/TSourceInfo;Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;Lcx4;)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;

    invoke-virtual {p0, p1, p2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ProtoWriter;Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ProtoWriter;Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getNQuark_Timestamp()Lj$/time/Instant;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INSTANT:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getNQuark_Timestamp()Lj$/time/Instant;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getEvent()Lcom/squareup/wire/AnyMessage;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/squareup/wire/AnyMessage;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getEvent()Lcom/squareup/wire/AnyMessage;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getIsLocal()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getIsLocal()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getNonRetryable()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getNonRetryable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getEnvironmentStateMode()Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getEnvironmentStateMode()Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getSourceInfo()LNAlice/NAliceApi/platform/utils/TSourceInfo;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object p0, LNAlice/NAliceApi/platform/utils/TSourceInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x7

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getSourceInfo()LNAlice/NAliceApi/platform/utils/TSourceInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getAnyEvent()Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const v0, 0x6bac1bd2

    xor-int/lit8 v0, v0, 0x12

    not-int v0, v0

    const/16 v0, 0x8

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getAnyEvent()Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_6
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lcx4;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;

    invoke-virtual {p0, p1, p2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ReverseProtoWriter;Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ReverseProtoWriter;Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Lcx4;)V

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getAnyEvent()Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x8

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getAnyEvent()Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getSourceInfo()LNAlice/NAliceApi/platform/utils/TSourceInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p0, LNAlice/NAliceApi/platform/utils/TSourceInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x7

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getSourceInfo()LNAlice/NAliceApi/platform/utils/TSourceInfo;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getEnvironmentStateMode()Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getEnvironmentStateMode()Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getNonRetryable()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getNonRetryable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getIsLocal()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getIsLocal()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x2

    const/high16 v1, 0x7a170000

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getEvent()Lcom/squareup/wire/AnyMessage;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/squareup/wire/AnyMessage;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getEvent()Lcom/squareup/wire/AnyMessage;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getNQuark_Timestamp()Lj$/time/Instant;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INSTANT:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getNQuark_Timestamp()Lj$/time/Instant;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;

    invoke-virtual {p0, p1}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$Companion$ADAPTER$1;->encodedSize(Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;)I

    move-result p0

    return p0
.end method

.method public encodedSize(Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p0}, Lcx4;->e()I

    move-result p0

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getNQuark_Timestamp()Lj$/time/Instant;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INSTANT:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getNQuark_Timestamp()Lj$/time/Instant;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getEvent()Lcom/squareup/wire/AnyMessage;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/squareup/wire/AnyMessage;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getEvent()Lcom/squareup/wire/AnyMessage;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_1
    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getIsLocal()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getIsLocal()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v2, 0x2a26d287

    rsub-int v2, v2, 0x5034

    const/4 v2, 0x1

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_2
    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getNonRetryable()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getNonRetryable()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_3
    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getEnvironmentStateMode()Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getEnvironmentStateMode()Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_4
    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getSourceInfo()LNAlice/NAliceApi/platform/utils/TSourceInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, LNAlice/NAliceApi/platform/utils/TSourceInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x7

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getSourceInfo()LNAlice/NAliceApi/platform/utils/TSourceInfo;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_5
    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getAnyEvent()Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x8

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getAnyEvent()Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_6
    return p0
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;

    invoke-virtual {p0, p1}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$Companion$ADAPTER$1;->redact(Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;)Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;

    move-result-object p0

    return-object p0
.end method

.method public redact(Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;)Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getNQuark_Timestamp()Lj$/time/Instant;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INSTANT:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, p0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/time/Instant;

    move-object v2, p0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getEvent()Lcom/squareup/wire/AnyMessage;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v1, Lcom/squareup/wire/AnyMessage;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, p0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/squareup/wire/AnyMessage;

    move-object v3, p0

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getEnvironmentStateMode()Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v1, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, p0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;

    move-object v6, p0

    goto :goto_2

    :cond_2
    move-object v6, v0

    :goto_2
    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getSourceInfo()LNAlice/NAliceApi/platform/utils/TSourceInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    const v1, 0x31f6142

    add-int/lit16 v1, v1, 0x7cd0

    rsub-int/lit8 v1, v1, 0x2a

    not-int v1, v1

    sget-object v1, LNAlice/NAliceApi/platform/utils/TSourceInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, p0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNAlice/NAliceApi/platform/utils/TSourceInfo;

    move-object v7, p0

    goto :goto_3

    :cond_3
    move-object v7, v0

    :goto_3
    invoke-virtual {p1}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->getAnyEvent()Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;

    :cond_4
    move-object v8, v0

    sget-object v9, Lcx4;->d:Lcx4;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->copy$default(Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;Lj$/time/Instant;Lcom/squareup/wire/AnyMessage;ZZLru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;LNAlice/NAliceApi/platform/utils/TSourceInfo;Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;Lcx4;ILjava/lang/Object;)Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;

    move-result-object p0

    return-object p0
.end method
