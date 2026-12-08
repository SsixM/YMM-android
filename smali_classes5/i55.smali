.class public abstract Li55;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TFileDownloadStatusEvent;)Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;
    .locals 11

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v1

    sget-object v0, Lcom/squareup/wire/AnyMessage;->Companion:Lcom/squareup/wire/AnyMessage$Companion;

    invoke-virtual {v0, p0}, Lcom/squareup/wire/AnyMessage$Companion;->pack(Lcom/squareup/wire/Message;)Lcom/squareup/wire/AnyMessage;

    move-result-object v2

    new-instance v0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;

    const/16 v9, 0xf0

    const/4 v10, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    nop

    const v8, 0x452199e2

    and-int/lit8 v8, v8, 0x34

    neg-int v8, v8

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;-><init>(Lj$/time/Instant;Lcom/squareup/wire/AnyMessage;ZZLru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;LNAlice/NAliceApi/platform/utils/TSourceInfo;Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
