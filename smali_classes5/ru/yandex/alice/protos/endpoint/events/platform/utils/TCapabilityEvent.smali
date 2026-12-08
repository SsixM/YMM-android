.class public final Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;
.super Lcom/squareup/wire/Message;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$Companion;,
        Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u001a\u0008\u0007\u0018\u0000 62\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u000267Bg\u0012\u0010\u0008\u0002\u0010\u0005\u001a\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001a\u0010\u0019\u001a\u00020\u00082\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0096\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 Jm\u0010!\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0005\u001a\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008!\u0010\"R\"\u0010\u0005\u001a\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010#\u001a\u0004\u0008$\u0010%R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010&\u001a\u0004\u0008\'\u0010(R\u001a\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010)\u001a\u0004\u0008*\u0010+R\u001a\u0010\n\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010)\u001a\u0004\u0008,\u0010+R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010-\u001a\u0004\u0008.\u0010/R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00100\u001a\u0004\u00081\u00102R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00103\u001a\u0004\u00084\u00105\u00a8\u00068"
    }
    d2 = {
        "Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;",
        "Lcom/squareup/wire/Message;",
        "",
        "j$/time/Instant",
        "Lcom/squareup/wire/Instant;",
        "NQuark_Timestamp",
        "Lcom/squareup/wire/AnyMessage;",
        "Event",
        "",
        "IsLocal",
        "NonRetryable",
        "Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;",
        "EnvironmentStateMode",
        "LNAlice/NAliceApi/platform/utils/TSourceInfo;",
        "SourceInfo",
        "Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;",
        "AnyEvent",
        "Lcx4;",
        "unknownFields",
        "<init>",
        "(Lj$/time/Instant;Lcom/squareup/wire/AnyMessage;ZZLru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;LNAlice/NAliceApi/platform/utils/TSourceInfo;Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;Lcx4;)V",
        "newBuilder",
        "()Ljava/lang/Void;",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "copy",
        "(Lj$/time/Instant;Lcom/squareup/wire/AnyMessage;ZZLru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;LNAlice/NAliceApi/platform/utils/TSourceInfo;Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;Lcx4;)Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;",
        "Lj$/time/Instant;",
        "getNQuark_Timestamp",
        "()Lj$/time/Instant;",
        "Lcom/squareup/wire/AnyMessage;",
        "getEvent",
        "()Lcom/squareup/wire/AnyMessage;",
        "Z",
        "getIsLocal",
        "()Z",
        "getNonRetryable",
        "Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;",
        "getEnvironmentStateMode",
        "()Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;",
        "LNAlice/NAliceApi/platform/utils/TSourceInfo;",
        "getSourceInfo",
        "()LNAlice/NAliceApi/platform/utils/TSourceInfo;",
        "Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;",
        "getAnyEvent",
        "()Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;",
        "Companion",
        "TEnvironmentStateMode",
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


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private final AnyEvent:Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ru.yandex.alice.protos.endpoint.events.platform.utils.TAnyCapabilityEventHolder#ADAPTER"
        jsonName = "any_event"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x6
        tag = 0x8
    .end annotation
.end field

.field private final EnvironmentStateMode:Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ru.yandex.alice.protos.endpoint.events.platform.utils.TCapabilityEvent$TEnvironmentStateMode#ADAPTER"
        jsonName = "environment_state_mode"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x4
        tag = 0x6
    .end annotation
.end field

.field private final Event:Lcom/squareup/wire/AnyMessage;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.AnyMessage#ADAPTER"
        jsonName = "event"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x1
        tag = 0x2
    .end annotation
.end field

.field private final IsLocal:Z
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        jsonName = "is_local"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x2
        tag = 0x3
    .end annotation
.end field

.field private final NQuark_Timestamp:Lj$/time/Instant;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INSTANT"
        declaredName = "Timestamp"
        jsonName = "timestamp"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x0
        tag = 0x1
    .end annotation
.end field

.field private final NonRetryable:Z
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        jsonName = "non_retryable"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x3
        tag = 0x4
    .end annotation
.end field

.field private final SourceInfo:LNAlice/NAliceApi/platform/utils/TSourceInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "NAlice.NAliceApi.platform.utils.TSourceInfo#ADAPTER"
        jsonName = "source_info"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x5
        tag = 0x7
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->Companion:Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$Companion;

    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v1, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    const/16 v3, 0x545c

    add-int/lit8 v3, v3, 0x2e

    new-instance v3, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$Companion$ADAPTER$1;

    invoke-direct {v3, v0, v1, v2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$Companion$ADAPTER$1;-><init>(Lcom/squareup/wire/FieldEncoding;Ldjj;Lcom/squareup/wire/Syntax;)V

    sput-object v3, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    nop

    const/high16 v8, 0x34920000

    neg-int v8, v8

    rsub-int/lit8 v8, v8, 0x66

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;-><init>(Lj$/time/Instant;Lcom/squareup/wire/AnyMessage;ZZLru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;LNAlice/NAliceApi/platform/utils/TSourceInfo;Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lj$/time/Instant;Lcom/squareup/wire/AnyMessage;ZZLru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;LNAlice/NAliceApi/platform/utils/TSourceInfo;Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;Lcx4;)V
    .locals 1
    .param p8    # Lcx4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lcx4;)V

    iput-object p1, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->NQuark_Timestamp:Lj$/time/Instant;

    iput-object p2, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->Event:Lcom/squareup/wire/AnyMessage;

    iput-boolean p3, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->IsLocal:Z

    iput-boolean p4, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->NonRetryable:Z

    iput-object p5, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->EnvironmentStateMode:Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;

    iput-object p6, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->SourceInfo:LNAlice/NAliceApi/platform/utils/TSourceInfo;

    iput-object p7, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->AnyEvent:Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;

    return-void
.end method

.method public synthetic constructor <init>(Lj$/time/Instant;Lcom/squareup/wire/AnyMessage;ZZLru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;LNAlice/NAliceApi/platform/utils/TSourceInfo;Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x6f

    const/16 v0, 0x6ef3

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    const/4 v1, 0x0

    if-eqz p10, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move p4, v1

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    sget-object p8, Lcx4;->d:Lcx4;

    :cond_7
    invoke-direct/range {p0 .. p8}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;-><init>(Lj$/time/Instant;Lcom/squareup/wire/AnyMessage;ZZLru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;LNAlice/NAliceApi/platform/utils/TSourceInfo;Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;Lcx4;)V

    return-void
.end method

.method public static synthetic copy$default(Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;Lj$/time/Instant;Lcom/squareup/wire/AnyMessage;ZZLru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;LNAlice/NAliceApi/platform/utils/TSourceInfo;Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;Lcx4;ILjava/lang/Object;)Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->NQuark_Timestamp:Lj$/time/Instant;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->Event:Lcom/squareup/wire/AnyMessage;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-boolean p3, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->IsLocal:Z

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-boolean p4, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->NonRetryable:Z

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->EnvironmentStateMode:Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->SourceInfo:LNAlice/NAliceApi/platform/utils/TSourceInfo;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->AnyEvent:Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p8

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->copy(Lj$/time/Instant;Lcom/squareup/wire/AnyMessage;ZZLru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;LNAlice/NAliceApi/platform/utils/TSourceInfo;Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;Lcx4;)Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Lj$/time/Instant;Lcom/squareup/wire/AnyMessage;ZZLru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;LNAlice/NAliceApi/platform/utils/TSourceInfo;Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;Lcx4;)Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;
    .locals 0
    .param p8    # Lcx4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;

    invoke-direct/range {p0 .. p8}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;-><init>(Lj$/time/Instant;Lcom/squareup/wire/AnyMessage;ZZLru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;LNAlice/NAliceApi/platform/utils/TSourceInfo;Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;Lcx4;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v1

    check-cast p1, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->NQuark_Timestamp:Lj$/time/Instant;

    iget-object v3, p1, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->NQuark_Timestamp:Lj$/time/Instant;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->Event:Lcom/squareup/wire/AnyMessage;

    iget-object v3, p1, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->Event:Lcom/squareup/wire/AnyMessage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->IsLocal:Z

    iget-boolean v3, p1, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->IsLocal:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->NonRetryable:Z

    iget-boolean v3, p1, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->NonRetryable:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->EnvironmentStateMode:Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;

    iget-object v3, p1, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->EnvironmentStateMode:Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->SourceInfo:LNAlice/NAliceApi/platform/utils/TSourceInfo;

    iget-object v3, p1, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->SourceInfo:LNAlice/NAliceApi/platform/utils/TSourceInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->AnyEvent:Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;

    iget-object p1, p1, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->AnyEvent:Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAnyEvent()Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;
    .locals 0

    iget-object p0, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->AnyEvent:Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;

    return-object p0
.end method

.method public final getEnvironmentStateMode()Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;
    .locals 0

    iget-object p0, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->EnvironmentStateMode:Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;

    return-object p0
.end method

.method public final getEvent()Lcom/squareup/wire/AnyMessage;
    .locals 0

    iget-object p0, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->Event:Lcom/squareup/wire/AnyMessage;

    return-object p0
.end method

.method public final getIsLocal()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->IsLocal:Z

    return p0
.end method

.method public final getNQuark_Timestamp()Lj$/time/Instant;
    .locals 0

    iget-object p0, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->NQuark_Timestamp:Lj$/time/Instant;

    return-object p0
.end method

.method public final getNonRetryable()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->NonRetryable:Z

    return p0
.end method

.method public final getSourceInfo()LNAlice/NAliceApi/platform/utils/TSourceInfo;
    .locals 0

    iget-object p0, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->SourceInfo:LNAlice/NAliceApi/platform/utils/TSourceInfo;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v0

    invoke-virtual {v0}, Lcx4;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->NQuark_Timestamp:Lj$/time/Instant;

    const/16 v3, 0x1d5

    xor-int/lit16 v3, v3, 0x3df1

    or-int/lit16 v3, v3, 0x4564

    add-int/lit16 v3, v3, 0x323b

    nop

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lj$/time/Instant;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->Event:Lcom/squareup/wire/AnyMessage;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/squareup/wire/AnyMessage;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->IsLocal:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->NonRetryable:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->EnvironmentStateMode:Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->SourceInfo:LNAlice/NAliceApi/platform/utils/TSourceInfo;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LNAlice/NAliceApi/platform/utils/TSourceInfo;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->AnyEvent:Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;->hashCode()I

    move-result v3

    :cond_4
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_5
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 0

    invoke-virtual {p0}, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->newBuilder()Ljava/lang/Void;

    move-result-object p0

    check-cast p0, Lcom/squareup/wire/Message$Builder;

    return-object p0
.end method

.method public synthetic newBuilder()Ljava/lang/Void;
    .locals 1
    .annotation runtime Lgma;
    .end annotation

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->NQuark_Timestamp:Lj$/time/Instant;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NQuark_Timestamp="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->Event:Lcom/squareup/wire/AnyMessage;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Event="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v1, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->IsLocal:Z

    const-string v2, "IsLocal="

    invoke-static {v2, v0, v1}, Lqu40;->v(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    iget-boolean v1, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->NonRetryable:Z

    const-string v2, "NonRetryable="

    invoke-static {v2, v0, v1}, Lqu40;->v(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->EnvironmentStateMode:Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent$TEnvironmentStateMode;

    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "EnvironmentStateMode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->SourceInfo:LNAlice/NAliceApi/platform/utils/TSourceInfo;

    if-eqz v1, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SourceInfo="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object p0, p0, Lru/yandex/alice/protos/endpoint/events/platform/utils/TCapabilityEvent;->AnyEvent:Lru/yandex/alice/protos/endpoint/events/platform/utils/TAnyCapabilityEventHolder;

    if-eqz p0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AnyEvent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "TCapabilityEvent{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
