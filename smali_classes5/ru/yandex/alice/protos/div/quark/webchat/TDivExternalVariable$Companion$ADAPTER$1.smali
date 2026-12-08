.class public final Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable$Companion$ADAPTER$1;
.super Lcom/squareup/wire/ProtoAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "ru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable$Companion$ADAPTER$1",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;",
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
        "quark-web-chat"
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

    const-string v6, "alice/protos/div/div_external_variable_sources.proto"

    const-string v3, "type.googleapis.com/NAlice.TDivExternalVariable"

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

    invoke-virtual {p0, p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable$Companion$ADAPTER$1;->decode(Lcom/squareup/wire/ProtoReader;)Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;

    move-result-object p0

    return-object p0
.end method

.method public decode(Lcom/squareup/wire/ProtoReader;)Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;
    .locals 45

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    const-string v3, ""

    const/4 v4, 0x4

    ushr-int/lit8 v4, v4, 0x4f

    xor-int/lit8 v4, v4, 0x71

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    :goto_0
    move-object/from16 p0, v3

    invoke-virtual {v0}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v3

    move-object/from16 v23, v4

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v0, v3}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    move-object/from16 v3, p0

    :goto_1
    move-object/from16 v4, v23

    goto :goto_0

    :pswitch_0
    sget-object v3, Lru/yandex/alice/protos/div/quark/webchat/TIotMotionEventTimeExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    :goto_2
    move-object/from16 v4, v23

    :goto_3
    move-object/from16 v3, p0

    goto :goto_0

    :pswitch_1
    sget-object v3, Lru/yandex/alice/protos/div/quark/webchat/TIotMotionEventExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    goto :goto_2

    :pswitch_2
    sget-object v3, Lru/yandex/alice/protos/div/quark/webchat/TIotOpeningSensorEventTimeExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_2

    :pswitch_3
    sget-object v3, Lru/yandex/alice/protos/div/quark/webchat/TIotOpeningSensorEventExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_2

    :pswitch_4
    sget-object v3, Lru/yandex/alice/protos/div/quark/webchat/TIotOpenSensorEventTimeExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_2

    :pswitch_5
    sget-object v3, Lru/yandex/alice/protos/div/quark/webchat/TIotOpenSensorEventExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_2

    :pswitch_6
    sget-object v3, Lru/yandex/alice/protos/div/quark/webchat/TIotWaterLeakSensorEventTimeExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_2

    :pswitch_7
    sget-object v3, Lru/yandex/alice/protos/div/quark/webchat/TIotWaterLeakSensorEventExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    goto :goto_2

    :pswitch_8
    sget-object v3, Lru/yandex/alice/protos/div/quark/webchat/TIotButtonEventTimeExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    goto :goto_2

    :pswitch_9
    sget-object v3, Lru/yandex/alice/protos/div/quark/webchat/TIotButtonEventExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    goto :goto_2

    :pswitch_a
    sget-object v3, Lru/yandex/alice/protos/div/quark/webchat/TIotMotionExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    goto :goto_2

    :pswitch_b
    sget-object v3, Lru/yandex/alice/protos/div/quark/webchat/TIotBatteryVoltageDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    goto :goto_2

    :pswitch_c
    sget-object v3, Lru/yandex/alice/protos/div/quark/webchat/TIotBatteryPercentageDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    goto :goto_2

    :pswitch_d
    sget-object v3, Lru/yandex/alice/protos/div/quark/webchat/TIotLevelDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    goto :goto_2

    :pswitch_e
    sget-object v3, Lru/yandex/alice/protos/div/quark/webchat/TIotOnOffDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    goto :goto_2

    :pswitch_f
    sget-object v3, Lru/yandex/alice/protos/div/quark/webchat/TTimerRemainingFormattedDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    goto/16 :goto_2

    :pswitch_10
    sget-object v3, Lru/yandex/alice/protos/div/quark/webchat/TTimerStateDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    goto/16 :goto_2

    :pswitch_11
    sget-object v3, Lru/yandex/alice/protos/div/quark/webchat/TClockTimeDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    goto/16 :goto_2

    :pswitch_12
    sget-object v3, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable$TStartValue;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    goto/16 :goto_3

    :pswitch_13
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lcx4;

    move-result-object v44

    move-object/from16 v4, v23

    new-instance v23, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;

    move-object/from16 v24, p0

    check-cast v24, Ljava/lang/String;

    move-object/from16 v25, v4

    check-cast v25, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable$TStartValue;

    move-object/from16 v26, v5

    check-cast v26, Lru/yandex/alice/protos/div/quark/webchat/TClockTimeDivExternalSource;

    move-object/from16 v27, v6

    check-cast v27, Lru/yandex/alice/protos/div/quark/webchat/TTimerStateDivExternalSource;

    move-object/from16 v28, v7

    check-cast v28, Lru/yandex/alice/protos/div/quark/webchat/TTimerRemainingFormattedDivExternalSource;

    move-object/from16 v29, v8

    check-cast v29, Lru/yandex/alice/protos/div/quark/webchat/TIotOnOffDivExternalSource;

    move-object/from16 v30, v9

    check-cast v30, Lru/yandex/alice/protos/div/quark/webchat/TIotLevelDivExternalSource;

    move-object/from16 v31, v10

    check-cast v31, Lru/yandex/alice/protos/div/quark/webchat/TIotBatteryPercentageDivExternalSource;

    move-object/from16 v32, v11

    check-cast v32, Lru/yandex/alice/protos/div/quark/webchat/TIotBatteryVoltageDivExternalSource;

    move-object/from16 v33, v12

    check-cast v33, Lru/yandex/alice/protos/div/quark/webchat/TIotMotionExternalSource;

    move-object/from16 v34, v13

    check-cast v34, Lru/yandex/alice/protos/div/quark/webchat/TIotButtonEventExternalSource;

    move-object/from16 v35, v14

    check-cast v35, Lru/yandex/alice/protos/div/quark/webchat/TIotButtonEventTimeExternalSource;

    move-object/from16 v36, v15

    check-cast v36, Lru/yandex/alice/protos/div/quark/webchat/TIotWaterLeakSensorEventExternalSource;

    move-object/from16 v37, v16

    check-cast v37, Lru/yandex/alice/protos/div/quark/webchat/TIotWaterLeakSensorEventTimeExternalSource;

    move-object/from16 v38, v17

    check-cast v38, Lru/yandex/alice/protos/div/quark/webchat/TIotOpenSensorEventExternalSource;

    move-object/from16 v39, v18

    check-cast v39, Lru/yandex/alice/protos/div/quark/webchat/TIotOpenSensorEventTimeExternalSource;

    move-object/from16 v40, v19

    check-cast v40, Lru/yandex/alice/protos/div/quark/webchat/TIotOpeningSensorEventExternalSource;

    move-object/from16 v41, v20

    check-cast v41, Lru/yandex/alice/protos/div/quark/webchat/TIotOpeningSensorEventTimeExternalSource;

    move-object/from16 v42, v21

    check-cast v42, Lru/yandex/alice/protos/div/quark/webchat/TIotMotionEventExternalSource;

    move-object/from16 v43, v22

    check-cast v43, Lru/yandex/alice/protos/div/quark/webchat/TIotMotionEventTimeExternalSource;

    invoke-direct/range {v23 .. v44}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;-><init>(Ljava/lang/String;Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable$TStartValue;Lru/yandex/alice/protos/div/quark/webchat/TClockTimeDivExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TTimerStateDivExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TTimerRemainingFormattedDivExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TIotOnOffDivExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TIotLevelDivExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TIotBatteryPercentageDivExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TIotBatteryVoltageDivExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TIotMotionExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TIotButtonEventExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TIotButtonEventTimeExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TIotWaterLeakSensorEventExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TIotWaterLeakSensorEventTimeExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TIotOpenSensorEventExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TIotOpenSensorEventTimeExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TIotOpeningSensorEventExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TIotOpeningSensorEventTimeExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TIotMotionEventExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TIotMotionEventTimeExternalSource;Lcx4;)V

    return-object v23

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
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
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

    check-cast p2, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;

    invoke-virtual {p0, p1, p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ProtoWriter;Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ProtoWriter;Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const v0, 0x135e95cf

    mul-int/lit16 v0, v0, 0x5dca

    and-int/lit16 v0, v0, 0x1781

    rsub-int/lit8 v0, v0, 0x1a

    const/4 v0, 0x1

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getStartValue()Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable$TStartValue;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable$TStartValue;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getStartValue()Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable$TStartValue;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    :cond_1
    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TClockTimeDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getClockTimeSource()Lru/yandex/alice/protos/div/quark/webchat/TClockTimeDivExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TTimerStateDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getTimerStateSource()Lru/yandex/alice/protos/div/quark/webchat/TTimerStateDivExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TTimerRemainingFormattedDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getTimerRemainingFormattedSource()Lru/yandex/alice/protos/div/quark/webchat/TTimerRemainingFormattedDivExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotOnOffDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotOnOffSource()Lru/yandex/alice/protos/div/quark/webchat/TIotOnOffDivExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotLevelDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x7

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotLevelSource()Lru/yandex/alice/protos/div/quark/webchat/TIotLevelDivExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotBatteryPercentageDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x8

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotBatteryPercentageSource()Lru/yandex/alice/protos/div/quark/webchat/TIotBatteryPercentageDivExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotBatteryVoltageDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x9

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotBatteryVoltageSource()Lru/yandex/alice/protos/div/quark/webchat/TIotBatteryVoltageDivExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotMotionExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xa

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotMotionSource()Lru/yandex/alice/protos/div/quark/webchat/TIotMotionExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotButtonEventExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xb

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotButtonEventSource()Lru/yandex/alice/protos/div/quark/webchat/TIotButtonEventExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotButtonEventTimeExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xc

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotButtonEventTimeSource()Lru/yandex/alice/protos/div/quark/webchat/TIotButtonEventTimeExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotWaterLeakSensorEventExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xd

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotWaterLeakSensorEventSource()Lru/yandex/alice/protos/div/quark/webchat/TIotWaterLeakSensorEventExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotWaterLeakSensorEventTimeExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xe

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotWaterLeakSensorEventTimeSource()Lru/yandex/alice/protos/div/quark/webchat/TIotWaterLeakSensorEventTimeExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotOpenSensorEventExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xf

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotOpenSensorEventSource()Lru/yandex/alice/protos/div/quark/webchat/TIotOpenSensorEventExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotOpenSensorEventTimeExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x10

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotOpenSensorEventTimeSource()Lru/yandex/alice/protos/div/quark/webchat/TIotOpenSensorEventTimeExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotOpeningSensorEventExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x11

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotOpeningSensorEventSource()Lru/yandex/alice/protos/div/quark/webchat/TIotOpeningSensorEventExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotOpeningSensorEventTimeExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x12

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotOpeningSensorEventTimeSource()Lru/yandex/alice/protos/div/quark/webchat/TIotOpeningSensorEventTimeExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotMotionEventExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x13

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotMotionEventSource()Lru/yandex/alice/protos/div/quark/webchat/TIotMotionEventExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotMotionEventTimeExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x14

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotMotionEventTimeSource()Lru/yandex/alice/protos/div/quark/webchat/TIotMotionEventTimeExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lcx4;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;

    invoke-virtual {p0, p1, p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable$Companion$ADAPTER$1;->encode(Lcom/squareup/wire/ReverseProtoWriter;Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ReverseProtoWriter;Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Lcx4;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotMotionEventTimeExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x79e6

    mul-int/lit8 v0, v0, 0x1e

    const/16 v0, 0x6f5c

    const/16 v0, 0x14

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotMotionEventTimeSource()Lru/yandex/alice/protos/div/quark/webchat/TIotMotionEventTimeExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotMotionEventExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x13

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotMotionEventSource()Lru/yandex/alice/protos/div/quark/webchat/TIotMotionEventExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotOpeningSensorEventTimeExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x12

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotOpeningSensorEventTimeSource()Lru/yandex/alice/protos/div/quark/webchat/TIotOpeningSensorEventTimeExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotOpeningSensorEventExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x11

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotOpeningSensorEventSource()Lru/yandex/alice/protos/div/quark/webchat/TIotOpeningSensorEventExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotOpenSensorEventTimeExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x10

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotOpenSensorEventTimeSource()Lru/yandex/alice/protos/div/quark/webchat/TIotOpenSensorEventTimeExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotOpenSensorEventExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xf

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotOpenSensorEventSource()Lru/yandex/alice/protos/div/quark/webchat/TIotOpenSensorEventExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotWaterLeakSensorEventTimeExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xe

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotWaterLeakSensorEventTimeSource()Lru/yandex/alice/protos/div/quark/webchat/TIotWaterLeakSensorEventTimeExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotWaterLeakSensorEventExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xd

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotWaterLeakSensorEventSource()Lru/yandex/alice/protos/div/quark/webchat/TIotWaterLeakSensorEventExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotButtonEventTimeExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xc

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotButtonEventTimeSource()Lru/yandex/alice/protos/div/quark/webchat/TIotButtonEventTimeExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotButtonEventExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xb

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotButtonEventSource()Lru/yandex/alice/protos/div/quark/webchat/TIotButtonEventExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotMotionExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0xa

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotMotionSource()Lru/yandex/alice/protos/div/quark/webchat/TIotMotionExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotBatteryVoltageDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x9

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotBatteryVoltageSource()Lru/yandex/alice/protos/div/quark/webchat/TIotBatteryVoltageDivExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotBatteryPercentageDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x8

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotBatteryPercentageSource()Lru/yandex/alice/protos/div/quark/webchat/TIotBatteryPercentageDivExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotLevelDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x7

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotLevelSource()Lru/yandex/alice/protos/div/quark/webchat/TIotLevelDivExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotOnOffDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x6

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotOnOffSource()Lru/yandex/alice/protos/div/quark/webchat/TIotOnOffDivExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TTimerRemainingFormattedDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x5

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getTimerRemainingFormattedSource()Lru/yandex/alice/protos/div/quark/webchat/TTimerRemainingFormattedDivExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TTimerStateDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x4

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getTimerStateSource()Lru/yandex/alice/protos/div/quark/webchat/TTimerStateDivExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TClockTimeDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getClockTimeSource()Lru/yandex/alice/protos/div/quark/webchat/TClockTimeDivExternalSource;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getStartValue()Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable$TStartValue;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable$TStartValue;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getStartValue()Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable$TStartValue;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;

    invoke-virtual {p0, p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable$Companion$ADAPTER$1;->encodedSize(Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;)I

    move-result p0

    return p0
.end method

.method public encodedSize(Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p0}, Lcx4;->e()I

    move-result p0

    invoke-virtual {p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_0
    invoke-virtual {p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getStartValue()Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable$TStartValue;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable$TStartValue;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    invoke-virtual {p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getStartValue()Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable$TStartValue;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr p0, v0

    :cond_1
    sget-object v0, Lru/yandex/alice/protos/div/quark/webchat/TClockTimeDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getClockTimeSource()Lru/yandex/alice/protos/div/quark/webchat/TClockTimeDivExternalSource;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TTimerStateDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getTimerStateSource()Lru/yandex/alice/protos/div/quark/webchat/TTimerStateDivExternalSource;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lru/yandex/alice/protos/div/quark/webchat/TTimerRemainingFormattedDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getTimerRemainingFormattedSource()Lru/yandex/alice/protos/div/quark/webchat/TTimerRemainingFormattedDivExternalSource;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotOnOffDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotOnOffSource()Lru/yandex/alice/protos/div/quark/webchat/TIotOnOffDivExternalSource;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lru/yandex/alice/protos/div/quark/webchat/TIotLevelDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x7

    invoke-virtual {p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotLevelSource()Lru/yandex/alice/protos/div/quark/webchat/TIotLevelDivExternalSource;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotBatteryPercentageDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x8

    invoke-virtual {p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotBatteryPercentageSource()Lru/yandex/alice/protos/div/quark/webchat/TIotBatteryPercentageDivExternalSource;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lru/yandex/alice/protos/div/quark/webchat/TIotBatteryVoltageDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x9

    invoke-virtual {p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotBatteryVoltageSource()Lru/yandex/alice/protos/div/quark/webchat/TIotBatteryVoltageDivExternalSource;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotMotionExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1c0b

    and-int/lit8 v1, v1, 0xc

    const/4 v1, 0x3

    const/16 v1, 0xa

    invoke-virtual {p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotMotionSource()Lru/yandex/alice/protos/div/quark/webchat/TIotMotionExternalSource;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lru/yandex/alice/protos/div/quark/webchat/TIotButtonEventExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xb

    invoke-virtual {p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotButtonEventSource()Lru/yandex/alice/protos/div/quark/webchat/TIotButtonEventExternalSource;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotButtonEventTimeExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xc

    invoke-virtual {p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotButtonEventTimeSource()Lru/yandex/alice/protos/div/quark/webchat/TIotButtonEventTimeExternalSource;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lru/yandex/alice/protos/div/quark/webchat/TIotWaterLeakSensorEventExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xd

    invoke-virtual {p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotWaterLeakSensorEventSource()Lru/yandex/alice/protos/div/quark/webchat/TIotWaterLeakSensorEventExternalSource;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotWaterLeakSensorEventTimeExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xe

    invoke-virtual {p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotWaterLeakSensorEventTimeSource()Lru/yandex/alice/protos/div/quark/webchat/TIotWaterLeakSensorEventTimeExternalSource;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lru/yandex/alice/protos/div/quark/webchat/TIotOpenSensorEventExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xf

    invoke-virtual {p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotOpenSensorEventSource()Lru/yandex/alice/protos/div/quark/webchat/TIotOpenSensorEventExternalSource;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotOpenSensorEventTimeExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x10

    invoke-virtual {p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotOpenSensorEventTimeSource()Lru/yandex/alice/protos/div/quark/webchat/TIotOpenSensorEventTimeExternalSource;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lru/yandex/alice/protos/div/quark/webchat/TIotOpeningSensorEventExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x11

    invoke-virtual {p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotOpeningSensorEventSource()Lru/yandex/alice/protos/div/quark/webchat/TIotOpeningSensorEventExternalSource;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotOpeningSensorEventTimeExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x12

    invoke-virtual {p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotOpeningSensorEventTimeSource()Lru/yandex/alice/protos/div/quark/webchat/TIotOpeningSensorEventTimeExternalSource;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    sget-object v0, Lru/yandex/alice/protos/div/quark/webchat/TIotMotionEventExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x13

    invoke-virtual {p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotMotionEventSource()Lru/yandex/alice/protos/div/quark/webchat/TIotMotionEventExternalSource;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, p0

    sget-object p0, Lru/yandex/alice/protos/div/quark/webchat/TIotMotionEventTimeExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x14

    invoke-virtual {p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotMotionEventTimeSource()Lru/yandex/alice/protos/div/quark/webchat/TIotMotionEventTimeExternalSource;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;

    invoke-virtual {p0, p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable$Companion$ADAPTER$1;->redact(Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;)Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;

    move-result-object p0

    return-object p0
.end method

.method public redact(Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;)Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;
    .locals 26

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getStartValue()Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable$TStartValue;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable$TStartValue;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable$TStartValue;

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getClockTimeSource()Lru/yandex/alice/protos/div/quark/webchat/TClockTimeDivExternalSource;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lru/yandex/alice/protos/div/quark/webchat/TClockTimeDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/alice/protos/div/quark/webchat/TClockTimeDivExternalSource;

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getTimerStateSource()Lru/yandex/alice/protos/div/quark/webchat/TTimerStateDivExternalSource;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Lru/yandex/alice/protos/div/quark/webchat/TTimerStateDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/alice/protos/div/quark/webchat/TTimerStateDivExternalSource;

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getTimerRemainingFormattedSource()Lru/yandex/alice/protos/div/quark/webchat/TTimerRemainingFormattedDivExternalSource;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, Lru/yandex/alice/protos/div/quark/webchat/TTimerRemainingFormattedDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/alice/protos/div/quark/webchat/TTimerRemainingFormattedDivExternalSource;

    move-object v7, v0

    goto :goto_3

    :cond_3
    move-object v7, v1

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotOnOffSource()Lru/yandex/alice/protos/div/quark/webchat/TIotOnOffDivExternalSource;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, Lru/yandex/alice/protos/div/quark/webchat/TIotOnOffDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/alice/protos/div/quark/webchat/TIotOnOffDivExternalSource;

    move-object v8, v0

    goto :goto_4

    :cond_4
    move-object v8, v1

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotLevelSource()Lru/yandex/alice/protos/div/quark/webchat/TIotLevelDivExternalSource;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v2, Lru/yandex/alice/protos/div/quark/webchat/TIotLevelDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/alice/protos/div/quark/webchat/TIotLevelDivExternalSource;

    move-object v9, v0

    goto :goto_5

    :cond_5
    move-object v9, v1

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotBatteryPercentageSource()Lru/yandex/alice/protos/div/quark/webchat/TIotBatteryPercentageDivExternalSource;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v2, Lru/yandex/alice/protos/div/quark/webchat/TIotBatteryPercentageDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/alice/protos/div/quark/webchat/TIotBatteryPercentageDivExternalSource;

    move-object v10, v0

    goto :goto_6

    :cond_6
    move-object v10, v1

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotBatteryVoltageSource()Lru/yandex/alice/protos/div/quark/webchat/TIotBatteryVoltageDivExternalSource;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v2, Lru/yandex/alice/protos/div/quark/webchat/TIotBatteryVoltageDivExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/alice/protos/div/quark/webchat/TIotBatteryVoltageDivExternalSource;

    move-object v11, v0

    goto :goto_7

    :cond_7
    move-object v11, v1

    :goto_7
    invoke-virtual/range {p1 .. p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotMotionSource()Lru/yandex/alice/protos/div/quark/webchat/TIotMotionExternalSource;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v2, Lru/yandex/alice/protos/div/quark/webchat/TIotMotionExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/alice/protos/div/quark/webchat/TIotMotionExternalSource;

    move-object v12, v0

    goto :goto_8

    :cond_8
    move-object v12, v1

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotButtonEventSource()Lru/yandex/alice/protos/div/quark/webchat/TIotButtonEventExternalSource;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v2, Lru/yandex/alice/protos/div/quark/webchat/TIotButtonEventExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/alice/protos/div/quark/webchat/TIotButtonEventExternalSource;

    move-object v13, v0

    goto :goto_9

    :cond_9
    move-object v13, v1

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotButtonEventTimeSource()Lru/yandex/alice/protos/div/quark/webchat/TIotButtonEventTimeExternalSource;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v2, Lru/yandex/alice/protos/div/quark/webchat/TIotButtonEventTimeExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/alice/protos/div/quark/webchat/TIotButtonEventTimeExternalSource;

    move-object v14, v0

    goto :goto_a

    :cond_a
    move-object v14, v1

    :goto_a
    invoke-virtual/range {p1 .. p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotWaterLeakSensorEventSource()Lru/yandex/alice/protos/div/quark/webchat/TIotWaterLeakSensorEventExternalSource;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v2, Lru/yandex/alice/protos/div/quark/webchat/TIotWaterLeakSensorEventExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/alice/protos/div/quark/webchat/TIotWaterLeakSensorEventExternalSource;

    move-object v15, v0

    goto :goto_b

    :cond_b
    move-object v15, v1

    :goto_b
    invoke-virtual/range {p1 .. p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotWaterLeakSensorEventTimeSource()Lru/yandex/alice/protos/div/quark/webchat/TIotWaterLeakSensorEventTimeExternalSource;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v2, Lru/yandex/alice/protos/div/quark/webchat/TIotWaterLeakSensorEventTimeExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/alice/protos/div/quark/webchat/TIotWaterLeakSensorEventTimeExternalSource;

    move-object/from16 v16, v0

    goto :goto_c

    :cond_c
    move-object/from16 v16, v1

    :goto_c
    invoke-virtual/range {p1 .. p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotOpenSensorEventSource()Lru/yandex/alice/protos/div/quark/webchat/TIotOpenSensorEventExternalSource;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v2, Lru/yandex/alice/protos/div/quark/webchat/TIotOpenSensorEventExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/alice/protos/div/quark/webchat/TIotOpenSensorEventExternalSource;

    move-object/from16 v17, v0

    goto :goto_d

    :cond_d
    move-object/from16 v17, v1

    :goto_d
    invoke-virtual/range {p1 .. p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotOpenSensorEventTimeSource()Lru/yandex/alice/protos/div/quark/webchat/TIotOpenSensorEventTimeExternalSource;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v2, Lru/yandex/alice/protos/div/quark/webchat/TIotOpenSensorEventTimeExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/alice/protos/div/quark/webchat/TIotOpenSensorEventTimeExternalSource;

    move-object/from16 v18, v0

    goto :goto_e

    :cond_e
    move-object/from16 v18, v1

    :goto_e
    invoke-virtual/range {p1 .. p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotOpeningSensorEventSource()Lru/yandex/alice/protos/div/quark/webchat/TIotOpeningSensorEventExternalSource;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v2, Lru/yandex/alice/protos/div/quark/webchat/TIotOpeningSensorEventExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/alice/protos/div/quark/webchat/TIotOpeningSensorEventExternalSource;

    move-object/from16 v19, v0

    goto :goto_f

    :cond_f
    move-object/from16 v19, v1

    :goto_f
    invoke-virtual/range {p1 .. p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotOpeningSensorEventTimeSource()Lru/yandex/alice/protos/div/quark/webchat/TIotOpeningSensorEventTimeExternalSource;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v2, Lru/yandex/alice/protos/div/quark/webchat/TIotOpeningSensorEventTimeExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/alice/protos/div/quark/webchat/TIotOpeningSensorEventTimeExternalSource;

    move-object/from16 v20, v0

    goto :goto_10

    :cond_10
    move-object/from16 v20, v1

    :goto_10
    invoke-virtual/range {p1 .. p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotMotionEventSource()Lru/yandex/alice/protos/div/quark/webchat/TIotMotionEventExternalSource;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v2, Lru/yandex/alice/protos/div/quark/webchat/TIotMotionEventExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/alice/protos/div/quark/webchat/TIotMotionEventExternalSource;

    move-object/from16 v21, v0

    goto :goto_11

    :cond_11
    move-object/from16 v21, v1

    :goto_11
    invoke-virtual/range {p1 .. p1}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->getIotMotionEventTimeSource()Lru/yandex/alice/protos/div/quark/webchat/TIotMotionEventTimeExternalSource;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v1, Lru/yandex/alice/protos/div/quark/webchat/TIotMotionEventTimeExternalSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lru/yandex/alice/protos/div/quark/webchat/TIotMotionEventTimeExternalSource;

    :cond_12
    move-object/from16 v22, v1

    sget-object v23, Lcx4;->d:Lcx4;

    const/16 v24, 0x3d4c

    shr-int/lit8 v24, v24, 0x76

    const/16 v24, 0x4f6

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v25}, Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;->copy$default(Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;Ljava/lang/String;Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable$TStartValue;Lru/yandex/alice/protos/div/quark/webchat/TClockTimeDivExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TTimerStateDivExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TTimerRemainingFormattedDivExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TIotOnOffDivExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TIotLevelDivExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TIotBatteryPercentageDivExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TIotBatteryVoltageDivExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TIotMotionExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TIotButtonEventExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TIotButtonEventTimeExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TIotWaterLeakSensorEventExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TIotWaterLeakSensorEventTimeExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TIotOpenSensorEventExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TIotOpenSensorEventTimeExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TIotOpeningSensorEventExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TIotOpeningSensorEventTimeExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TIotMotionEventExternalSource;Lru/yandex/alice/protos/div/quark/webchat/TIotMotionEventTimeExternalSource;Lcx4;ILjava/lang/Object;)Lru/yandex/alice/protos/div/quark/webchat/TDivExternalVariable;

    move-result-object v0

    return-object v0
.end method
