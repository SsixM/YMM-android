.class public final Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$Companion$ADAPTER$1;
.super Lcom/squareup/wire/ProtoAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "ru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$Companion$ADAPTER$1",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;",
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

    const-string v6, "alice/protos/api/alicekit/directives/directive.proto"

    const-string v3, "type.googleapis.com/NAlice.NAliceApi.TDirective"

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

    invoke-virtual {p0, p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$Companion$ADAPTER$1;->decode(Lcom/squareup/wire/ProtoReader;)Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;

    move-result-object p0

    return-object p0
.end method

.method public decode(Lcom/squareup/wire/ProtoReader;)Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;
    .locals 26

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;->UnknownDirectiveType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v2

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v4

    move v9, v5

    move v10, v9

    move v11, v10

    move v12, v11

    move/from16 v17, v12

    move-object v13, v6

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v18, v16

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object v5, v7

    move-object v6, v5

    :goto_0
    move-object/from16 p0, v0

    invoke-virtual {v1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v1, v4}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    goto/16 :goto_2

    :pswitch_1
    sget-object v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    :goto_1
    move-object/from16 v0, p0

    goto :goto_0

    :pswitch_2
    :try_start_0
    sget-object v0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v23, v5

    sget-object v5, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    iget v0, v0, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v4, v5, v0}, Lcom/squareup/wire/ProtoReader;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v17, v0

    goto :goto_1

    :pswitch_4
    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    sget-object v0, LNAlice/NAliceApi/platform/utils/TSourceInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_1

    :pswitch_5
    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_1

    :pswitch_6
    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BYTES:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    goto :goto_1

    :pswitch_7
    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    sget-object v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_1

    :pswitch_8
    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_1

    :pswitch_9
    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v12, v0

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v11, v0

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING_VALUE:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v10, v0

    goto/16 :goto_1

    :pswitch_d
    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    move-object/from16 v0, p0

    move-object/from16 v5, v23

    move-object/from16 v6, v24

    move-object/from16 v7, v25

    goto/16 :goto_0

    :pswitch_e
    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    const/high16 v0, 0x2f190000

    xor-int/lit8 v0, v0, 0x5a

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    goto/16 :goto_1

    :pswitch_f
    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRUCT_MAP:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    goto/16 :goto_1

    :pswitch_10
    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v9, v0

    goto/16 :goto_1

    :pswitch_11
    move-object/from16 v23, v5

    move-object/from16 v24, v6

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    goto/16 :goto_1

    :pswitch_12
    move-object/from16 v23, v5

    move-object/from16 v25, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    goto/16 :goto_1

    :pswitch_13
    move-object/from16 v24, v6

    move-object/from16 v25, v7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    goto/16 :goto_1

    :cond_0
    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lcx4;

    move-result-object v0

    move-object/from16 v6, v20

    move-object/from16 v20, v0

    new-instance v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;

    move-object/from16 v1, v23

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, v24

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, v25

    check-cast v3, Ljava/lang/String;

    move-object v5, v13

    check-cast v5, Ljava/util/Map;

    check-cast v14, Lcx4;

    move-object v7, v15

    check-cast v7, Ljava/lang/String;

    check-cast v16, Ljava/lang/String;

    move-object/from16 v13, v18

    check-cast v13, Ljava/lang/String;

    check-cast v19, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;

    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    check-cast v21, LNAlice/NAliceApi/platform/utils/TSourceInfo;

    move-object/from16 v18, p0

    check-cast v18, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;

    check-cast v22, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;

    move v4, v9

    move v9, v10

    move-object v6, v14

    move-object/from16 v10, v16

    move-object/from16 v14, v19

    move-object/from16 v16, v21

    move-object/from16 v19, v22

    invoke-direct/range {v0 .. v20}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcx4;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZILjava/lang/String;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;Ljava/lang/String;LNAlice/NAliceApi/platform/utils/TSourceInfo;ZLru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;Lcx4;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;

    invoke-virtual {p0, p1, p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ProtoWriter;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ProtoWriter;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getType()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getAnalyticsType()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getAnalyticsType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getIgnoreAnswer()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getIgnoreAnswer()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_3
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getRoomDeviceIds()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getIsLedSilent()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getIsLedSilent()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v0, p1, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getEndpointId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING_VALUE:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x9

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getEndpointId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getIsParallel()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getIsParallel()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {v0, p1, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_6
    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getTimeBeforeDropMs()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getTimeBeforeDropMs()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xc

    invoke-virtual {v0, p1, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getOnFinish()Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xe

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getOnFinish()Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_8
    const/16 v0, 0x10

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getSourceInfo()LNAlice/NAliceApi/platform/utils/TSourceInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v0, LNAlice/NAliceApi/platform/utils/TSourceInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x11

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getSourceInfo()LNAlice/NAliceApi/platform/utils/TSourceInfo;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_9
    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getAttachToMultiroom()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x335b

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0xb

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getAttachToMultiroom()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0x12

    invoke-virtual {v0, p1, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_a
    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getDirectiveType()Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;

    move-result-object v0

    sget-object v1, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;->UnknownDirectiveType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;

    if-eq v0, v1, :cond_b

    sget-object v0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x14

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getDirectiveType()Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_b
    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getChannel()Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x15

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getChannel()Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_c
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRUCT_MAP:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x5

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getPayload()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BYTES:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xf

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getPayloadRaw()Lcx4;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x6

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getMultiroomSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xd

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getPersId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lcx4;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;

    invoke-virtual {p0, p1, p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ReverseProtoWriter;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ReverseProtoWriter;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Lcx4;)V

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xd

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getPersId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x6

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getMultiroomSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BYTES:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xf

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getPayloadRaw()Lcx4;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRUCT_MAP:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x5

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getPayload()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getChannel()Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x15

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getChannel()Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getDirectiveType()Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;

    move-result-object v0

    sget-object v1, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;->UnknownDirectiveType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;

    if-eq v0, v1, :cond_1

    sget-object v0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/high16 v1, 0x44860000    # 1072.0f

    mul-int/lit16 v1, v1, 0x497b

    const/16 v1, 0x14

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getDirectiveType()Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getAttachToMultiroom()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getAttachToMultiroom()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0x12

    invoke-virtual {v0, p1, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getSourceInfo()LNAlice/NAliceApi/platform/utils/TSourceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LNAlice/NAliceApi/platform/utils/TSourceInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x11

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getSourceInfo()LNAlice/NAliceApi/platform/utils/TSourceInfo;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_3
    const/16 v0, 0x10

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getOnFinish()Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xe

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getOnFinish()Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getTimeBeforeDropMs()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getTimeBeforeDropMs()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xc

    invoke-virtual {v0, p1, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getIsParallel()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getIsParallel()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {v0, p1, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_6
    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getEndpointId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING_VALUE:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x9

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getEndpointId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getIsLedSilent()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getIsLedSilent()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v0, p1, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_8
    invoke-virtual {p0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getRoomDeviceIds()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getIgnoreAnswer()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getIgnoreAnswer()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v0, p1, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_9
    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getAnalyticsType()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x3

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getAnalyticsType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_a
    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x2

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_b
    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    invoke-virtual {p2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_c
    return-void
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;

    invoke-virtual {p0, p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$Companion$ADAPTER$1;->encodedSize(Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;)I

    move-result p0

    return p0
.end method

.method public encodedSize(Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;)I
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p0}, Lcx4;->e()I

    move-result p0

    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x1

    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v2, 0x2

    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_1
    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getAnalyticsType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getAnalyticsType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_2
    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getIgnoreAnswer()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getIgnoreAnswer()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRUCT_MAP:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getPayload()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BYTES:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xf

    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getPayloadRaw()Lcx4;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x6

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x7

    nop

    const v1, 0x3cdd1568

    const/4 v1, 0x6

    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getMultiroomSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    const/4 v2, 0x7

    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getRoomDeviceIds()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getIsLedSilent()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getIsLedSilent()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v1, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr p0, v1

    :cond_4
    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getEndpointId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING_VALUE:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0x9

    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getEndpointId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr p0, v1

    :cond_5
    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getIsParallel()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getIsParallel()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0xb

    invoke-virtual {v1, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr p0, v1

    :cond_6
    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getTimeBeforeDropMs()I

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->UINT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getTimeBeforeDropMs()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xc

    invoke-virtual {v1, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr p0, v1

    :cond_7
    const/16 v1, 0xd

    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getPersId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p0

    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getOnFinish()Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;

    move-result-object p0

    if-eqz p0, :cond_8

    sget-object p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v2, 0xe

    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getOnFinish()Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v1, p0

    :cond_8
    const/16 p0, 0x10

    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getSourceInfo()LNAlice/NAliceApi/platform/utils/TSourceInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v0, LNAlice/NAliceApi/platform/utils/TSourceInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x11

    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getSourceInfo()LNAlice/NAliceApi/platform/utils/TSourceInfo;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_9
    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getAttachToMultiroom()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getAttachToMultiroom()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0x12

    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_a
    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getDirectiveType()Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;

    move-result-object v0

    sget-object v1, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;->UnknownDirectiveType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;

    if-eq v0, v1, :cond_b

    sget-object v0, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x14

    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getDirectiveType()Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_b
    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getChannel()Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x15

    invoke-virtual {p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getChannel()Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_c
    return p0
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;

    invoke-virtual {p0, p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$Companion$ADAPTER$1;->redact(Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;)Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;

    move-result-object p0

    return-object p0
.end method

.method public redact(Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;)Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;
    .locals 25

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getPayload()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->STRUCT_MAP:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getEndpointId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->STRING_VALUE:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v12, v0

    goto :goto_1

    :cond_1
    move-object v12, v1

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getOnFinish()Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;

    move-object/from16 v16, v0

    goto :goto_2

    :cond_2
    move-object/from16 v16, v1

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getSourceInfo()LNAlice/NAliceApi/platform/utils/TSourceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, LNAlice/NAliceApi/platform/utils/TSourceInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNAlice/NAliceApi/platform/utils/TSourceInfo;

    move-object/from16 v18, v0

    goto :goto_3

    :cond_3
    move-object/from16 v18, v1

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->getChannel()Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;

    :cond_4
    move-object/from16 v21, v1

    sget-object v22, Lcx4;->d:Lcx4;

    const v23, 0x35def

    const/16 v24, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    move v5, v5

    ushr-int/lit8 v5, v5, 0x55

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v24}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->copy$default(Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcx4;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZILjava/lang/String;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;Ljava/lang/String;LNAlice/NAliceApi/platform/utils/TSourceInfo;ZLru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;Lcx4;ILjava/lang/Object;)Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;

    move-result-object v0

    return-object v0
.end method
