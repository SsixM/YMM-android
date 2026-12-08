.class public final Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$Companion$ADAPTER$1;
.super Lcom/squareup/wire/ProtoAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "ru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$Companion$ADAPTER$1",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;",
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

    const-string v6, "alice/protos/data/event_source/event_source.proto"

    const-string v3, "type.googleapis.com/NAlice.TEventSource"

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

    invoke-virtual {p0, p1}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$Companion$ADAPTER$1;->decode(Lcom/squareup/wire/ProtoReader;)Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;

    move-result-object p0

    return-object p0
.end method

.method public decode(Lcom/squareup/wire/ProtoReader;)Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;
    .locals 18

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->UnknownEvent:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    sget-object v2, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;->UnknownSource:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;

    sget-object v3, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->UnknownType:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v4

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v6, v3

    move-object v3, v2

    :goto_0
    move-object v2, v0

    :goto_1
    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v10

    const/4 v0, -0x1

    if-eq v10, v0, :cond_0

    packed-switch v10, :pswitch_data_0

    invoke-virtual {v1, v10}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    goto :goto_1

    :pswitch_0
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    goto :goto_1

    :pswitch_1
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    :pswitch_2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :pswitch_3
    :try_start_0
    sget-object v0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v11, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v12, v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v10, v11, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    :try_start_1
    sget-object v0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v3, v0

    goto :goto_1

    :catch_1
    move-exception v0

    const/16 v11, 0x242d

    add-int/lit8 v11, v11, 0x5a

    ushr-int/lit8 v11, v11, 0x16

    const v11, 0x5fbe8e58

    sget-object v11, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v12, v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v10, v11, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    :try_start_2
    sget-object v0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    move-exception v0

    sget-object v11, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    int-to-long v12, v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v10, v11, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v4, v5}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lcx4;

    move-result-object v17

    new-instance v10, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;

    move-object v11, v2

    check-cast v11, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    move-object v12, v3

    check-cast v12, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;

    move-object v13, v6

    check-cast v13, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    move-object v14, v7

    check-cast v14, Ljava/lang/String;

    move-object v15, v8

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/String;

    invoke-direct/range {v10 .. v17}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;-><init>(Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcx4;)V

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;

    invoke-virtual {p0, p1, p2}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ProtoWriter;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ProtoWriter;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->getEvent()Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    move-result-object p0

    sget-object v0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->UnknownEvent:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    if-eq p0, v0, :cond_0

    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->getEvent()Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->getSource()Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;

    move-result-object p0

    sget-object v0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;->UnknownSource:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;

    if-eq p0, v0, :cond_1

    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->getSource()Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->getType()Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    move-result-object p0

    sget-object v0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->UnknownType:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    if-eq p0, v0, :cond_2

    const/16 p0, 0x3818

    ushr-int/lit8 p0, p0, 0x55

    shr-int/lit8 p0, p0, 0xf

    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->getType()Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_2
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {p2}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->getEndpointId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x6

    invoke-virtual {p2}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->getSourceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lcx4;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;

    invoke-virtual {p0, p1, p2}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ReverseProtoWriter;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ReverseProtoWriter;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Lcx4;)V

    const/high16 p0, 0x1fe80000

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->getSourceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {p2}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->getEndpointId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {p2}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->getType()Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    move-result-object p0

    sget-object v0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->UnknownType:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    if-eq p0, v0, :cond_0

    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->getType()Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->getSource()Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;

    move-result-object p0

    sget-object v0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;->UnknownSource:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;

    if-eq p0, v0, :cond_1

    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->getSource()Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->getEvent()Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    move-result-object p0

    sget-object v0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->UnknownEvent:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    if-eq p0, v0, :cond_2

    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->getEvent()Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;

    invoke-virtual {p0, p1}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$Companion$ADAPTER$1;->encodedSize(Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;)I

    move-result p0

    return p0
.end method

.method public encodedSize(Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p0}, Lcx4;->e()I

    move-result p0

    invoke-virtual {p1}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->getEvent()Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    move-result-object v0

    sget-object v1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->UnknownEvent:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    if-eq v0, v1, :cond_0

    sget-object v0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->getEvent()Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    invoke-virtual {p1}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->getSource()Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;

    move-result-object v0

    const/4 v1, 0x2

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x51

    sget-object v1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;->UnknownSource:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;

    if-eq v0, v1, :cond_1

    sget-object v0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->getSource()Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_1
    invoke-virtual {p1}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->getType()Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    move-result-object v0

    sget-object v1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->UnknownType:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    if-eq v0, v1, :cond_2

    sget-object v0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->getType()Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    const/4 p0, 0x5

    invoke-virtual {p1}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->getEndpointId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    const/4 v1, 0x6

    invoke-virtual {p1}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->getSourceName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;

    invoke-virtual {p0, p1}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$Companion$ADAPTER$1;->redact(Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;)Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;

    move-result-object p0

    return-object p0
.end method

.method public redact(Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;)Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcx4;->d:Lcx4;

    const/16 v8, 0x3f

    const/4 v9, 0x4

    ushr-int/lit8 v9, v9, 0x4f

    xor-int/lit8 v9, v9, 0x71

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->copy$default(Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcx4;ILjava/lang/Object;)Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;

    move-result-object p0

    return-object p0
.end method
