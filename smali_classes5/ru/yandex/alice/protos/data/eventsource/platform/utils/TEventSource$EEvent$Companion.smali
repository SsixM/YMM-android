.class public final Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\tH\u0007R\u0016\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent$Companion;",
        "",
        "<init>",
        "()V",
        "ADAPTER",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;",
        "fromValue",
        "value",
        "",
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
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromValue(I)Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/16 p0, 0x79e6

    mul-int/lit8 p0, p0, 0x1e

    const/16 p0, 0x6f5c

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->BotInlineQuery:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    return-object p0

    :pswitch_1
    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->BotQuery:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    return-object p0

    :pswitch_2
    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->LazyAutoListen:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    return-object p0

    :pswitch_3
    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->RcuClick:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    return-object p0

    :pswitch_4
    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->RcuHold:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    return-object p0

    :pswitch_5
    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->Bluetooth:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    return-object p0

    :pswitch_6
    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->HandleDivAction:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    return-object p0

    :pswitch_7
    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->ScrollHorizontal:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    return-object p0

    :pswitch_8
    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->ScrollVertical:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    return-object p0

    :pswitch_9
    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->ZoomOut:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    return-object p0

    :pswitch_a
    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->ZoomIn:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    return-object p0

    :pswitch_b
    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->Application:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    return-object p0

    :pswitch_c
    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->Scheduler:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    return-object p0

    :pswitch_d
    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->Push:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    return-object p0

    :pswitch_e
    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->External:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    return-object p0

    :pswitch_f
    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->Gesture:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    return-object p0

    :pswitch_10
    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->Camera:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    return-object p0

    :pswitch_11
    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->Keyboard:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    return-object p0

    :pswitch_12
    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->Remote:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    return-object p0

    :pswitch_13
    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->DoubleClick:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    return-object p0

    :pswitch_14
    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->Click:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    return-object p0

    :pswitch_15
    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->AutoListen:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    return-object p0

    :pswitch_16
    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->AutoDirective:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    return-object p0

    :pswitch_17
    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->Directive:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    return-object p0

    :pswitch_18
    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->Spotter:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    return-object p0

    :pswitch_19
    sget-object p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->UnknownEvent:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
