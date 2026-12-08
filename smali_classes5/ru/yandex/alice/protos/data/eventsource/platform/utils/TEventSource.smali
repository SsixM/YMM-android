.class public final Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;
.super Lcom/squareup/wire/Message;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$Companion;,
        Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;,
        Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;,
        Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0018\u0008\u0007\u0018\u0000 ,2\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0004,-./BS\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0096\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJY\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001a\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\"\u001a\u0004\u0008#\u0010$R\u001a\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010%\u001a\u0004\u0008&\u0010\'R\u001c\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010(\u001a\u0004\u0008)\u0010\u001cR\u001c\u0010\u000b\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010(\u001a\u0004\u0008*\u0010\u001cR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010(\u001a\u0004\u0008+\u0010\u001c\u00a8\u00060"
    }
    d2 = {
        "Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;",
        "Event",
        "Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;",
        "Source",
        "Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;",
        "Type",
        "",
        "Id",
        "EndpointId",
        "SourceName",
        "Lcx4;",
        "unknownFields",
        "<init>",
        "(Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcx4;)V",
        "newBuilder",
        "()Ljava/lang/Void;",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "toString",
        "()Ljava/lang/String;",
        "copy",
        "(Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcx4;)Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;",
        "Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;",
        "getEvent",
        "()Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;",
        "Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;",
        "getSource",
        "()Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;",
        "Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;",
        "getType",
        "()Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;",
        "Ljava/lang/String;",
        "getId",
        "getEndpointId",
        "getSourceName",
        "Companion",
        "EEvent",
        "ESource",
        "EType",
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
            "Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private final EndpointId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "endpoint_id"
        schemaIndex = 0x4
        tag = 0x5
    .end annotation
.end field

.field private final Event:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ru.yandex.alice.protos.data.eventsource.platform.utils.TEventSource$EEvent#ADAPTER"
        jsonName = "event"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x0
        tag = 0x1
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "id"
        schemaIndex = 0x3
        tag = 0x4
    .end annotation
.end field

.field private final Source:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ru.yandex.alice.protos.data.eventsource.platform.utils.TEventSource$ESource#ADAPTER"
        jsonName = "source"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x1
        tag = 0x2
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final SourceName:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "source_name"
        schemaIndex = 0x5
        tag = 0x6
    .end annotation
.end field

.field private final Type:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ru.yandex.alice.protos.data.eventsource.platform.utils.TEventSource$EType#ADAPTER"
        jsonName = "type"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x2
        tag = 0x3
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->Companion:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$Companion;

    const/4 v0, 0x6

    and-int/lit16 v0, v0, 0x52a7

    shr-int/lit8 v0, v0, 0x21

    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$Companion$ADAPTER$1;

    invoke-direct {v3, v0, v1, v2}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$Companion$ADAPTER$1;-><init>(Lcom/squareup/wire/FieldEncoding;Ldjj;Lcom/squareup/wire/Syntax;)V

    sput-object v3, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/high16 v8, 0x2d340000

    and-int/lit8 v8, v8, 0x52

    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;-><init>(Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcx4;)V
    .locals 1
    .param p1    # Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcx4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lcx4;)V

    iput-object p1, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->Event:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    iput-object p2, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->Source:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;

    iput-object p3, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->Type:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    iput-object p4, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->Id:Ljava/lang/String;

    iput-object p5, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->EndpointId:Ljava/lang/String;

    iput-object p6, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->SourceName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    sget-object p1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;->UnknownEvent:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    sget-object p2, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;->UnknownSource:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    sget-object p3, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;->UnknownType:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    const/4 v0, 0x0

    if-eqz p9, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    const/16 p7, 0x5778

    shl-int/lit8 p7, p7, 0x2b

    sget-object p7, Lcx4;->d:Lcx4;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-direct/range {p2 .. p9}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;-><init>(Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcx4;)V

    return-void
.end method

.method public static synthetic copy$default(Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcx4;ILjava/lang/Object;)Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->Event:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->Source:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->Type:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->Id:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->EndpointId:Ljava/lang/String;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->SourceName:Ljava/lang/String;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p7

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->copy(Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcx4;)Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcx4;)Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;
    .locals 0
    .param p1    # Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcx4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;

    invoke-direct/range {p0 .. p7}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;-><init>(Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcx4;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;

    const v2, 0x1809b22a

    xor-int/lit8 v2, v2, 0x46

    const v2, 0x2647a44d

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v1

    check-cast p1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->Event:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    iget-object v3, p1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->Event:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->Source:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;

    iget-object v3, p1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->Source:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->Type:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    iget-object v3, p1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->Type:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->Id:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->Id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->EndpointId:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->EndpointId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->SourceName:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->SourceName:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getEndpointId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->EndpointId:Ljava/lang/String;

    return-object p0
.end method

.method public final getEvent()Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->Event:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->Id:Ljava/lang/String;

    return-object p0
.end method

.method public final getSource()Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->Source:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;

    return-object p0
.end method

.method public final getSourceName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->SourceName:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->Type:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v0

    invoke-virtual {v0}, Lcx4;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->Event:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->Source:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->Type:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->Id:Ljava/lang/String;

    const v2, 0x31d70677

    nop

    mul-int/lit16 v2, v2, 0x8f5

    and-int/lit16 v2, v2, 0x1c63

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->EndpointId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->SourceName:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v1, v2

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

    :cond_3
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 0

    invoke-virtual {p0}, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->newBuilder()Ljava/lang/Void;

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

    iget-object v1, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->Event:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EEvent;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Event="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->Source:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$ESource;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Source="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->Type:Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource$EType;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->Id:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Id="

    invoke-static {v2, v1, v0}, Lgjy;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->EndpointId:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "EndpointId="

    invoke-static {v2, v1, v0}, Lgjy;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    iget-object p0, p0, Lru/yandex/alice/protos/data/eventsource/platform/utils/TEventSource;->SourceName:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "SourceName="

    invoke-static {v1, p0, v0}, Lgjy;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "TEventSource{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
