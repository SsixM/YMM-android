.class public final Lio/opentelemetry/proto2/trace/v1/Span;
.super Lwmg;

# interfaces
.implements Lio/opentelemetry/proto2/trace/v1/SpanOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;,
        Lio/opentelemetry/proto2/trace/v1/Span$Event;,
        Lio/opentelemetry/proto2/trace/v1/Span$EventOrBuilder;,
        Lio/opentelemetry/proto2/trace/v1/Span$Link;,
        Lio/opentelemetry/proto2/trace/v1/Span$LinkOrBuilder;,
        Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwmg;",
        "Lio/opentelemetry/proto2/trace/v1/SpanOrBuilder;"
    }
.end annotation


# static fields
.field public static final ATTRIBUTES_FIELD_NUMBER:I = 0x9

.field private static final DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Span;

.field public static final DROPPED_ATTRIBUTES_COUNT_FIELD_NUMBER:I = 0xa

.field public static final DROPPED_EVENTS_COUNT_FIELD_NUMBER:I = 0xc

.field public static final DROPPED_LINKS_COUNT_FIELD_NUMBER:I = 0xe

.field public static final END_TIME_UNIX_NANO_FIELD_NUMBER:I = 0x8

.field public static final EVENTS_FIELD_NUMBER:I = 0xb

.field public static final FLAGS_FIELD_NUMBER:I = 0x10

.field public static final KIND_FIELD_NUMBER:I = 0x6

.field public static final LINKS_FIELD_NUMBER:I = 0xd

.field public static final NAME_FIELD_NUMBER:I = 0x5

.field public static final PARENT_SPAN_ID_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final SPAN_ID_FIELD_NUMBER:I = 0x2

.field public static final START_TIME_UNIX_NANO_FIELD_NUMBER:I = 0x7

.field public static final STATUS_FIELD_NUMBER:I = 0xf

.field public static final TRACE_ID_FIELD_NUMBER:I = 0x1

.field public static final TRACE_STATE_FIELD_NUMBER:I = 0x3


# instance fields
.field private attributes_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private bitField0_:I

.field private droppedAttributesCount_:I

.field private droppedEventsCount_:I

.field private droppedLinksCount_:I

.field private endTimeUnixNano_:J

.field private events_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private flags_:I

.field private kind_:I

.field private links_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private name_:Ljava/lang/String;

.field private parentSpanId_:Lax4;

.field private spanId_:Lax4;

.field private startTimeUnixNano_:J

.field private status_:Lio/opentelemetry/proto2/trace/v1/Status;

.field private traceId_:Lax4;

.field private traceState_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-direct {v0}, Lio/opentelemetry/proto2/trace/v1/Span;-><init>()V

    sput-object v0, Lio/opentelemetry/proto2/trace/v1/Span;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Span;

    const/16 v1, 0x10c3

    move v1, v1

    xor-int/lit8 v1, v1, 0x54

    not-int v1, v1

    const-class v1, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lwmg;-><init>()V

    const/16 v0, 0x26d8

    and-int/lit16 v0, v0, 0x2e2f

    move v0, v0

    sget-object v0, Lax4;->b:Lxw4;

    iput-object v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->traceId_:Lax4;

    iput-object v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->spanId_:Lax4;

    const-string v1, ""

    iput-object v1, p0, Lio/opentelemetry/proto2/trace/v1/Span;->traceState_:Ljava/lang/String;

    iput-object v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->parentSpanId_:Lax4;

    iput-object v1, p0, Lio/opentelemetry/proto2/trace/v1/Span;->name_:Ljava/lang/String;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->attributes_:Lsui;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->events_:Lsui;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->links_:Lsui;

    return-void
.end method

.method public static bridge synthetic A(Lio/opentelemetry/proto2/trace/v1/Span;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->clearStartTimeUnixNano()V

    return-void
.end method

.method public static bridge synthetic B(Lio/opentelemetry/proto2/trace/v1/Span;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->clearStatus()V

    return-void
.end method

.method public static bridge synthetic C(Lio/opentelemetry/proto2/trace/v1/Span;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->clearTraceId()V

    return-void
.end method

.method public static bridge synthetic D(Lio/opentelemetry/proto2/trace/v1/Span;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->clearTraceState()V

    return-void
.end method

.method public static bridge synthetic E(Lio/opentelemetry/proto2/trace/v1/Span;Lio/opentelemetry/proto2/trace/v1/Status;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->mergeStatus(Lio/opentelemetry/proto2/trace/v1/Status;)V

    return-void
.end method

.method public static bridge synthetic F(ILio/opentelemetry/proto2/trace/v1/Span;)V
    .locals 0

    invoke-direct {p1, p0}, Lio/opentelemetry/proto2/trace/v1/Span;->removeAttributes(I)V

    return-void
.end method

.method public static bridge synthetic G(ILio/opentelemetry/proto2/trace/v1/Span;)V
    .locals 0

    invoke-direct {p1, p0}, Lio/opentelemetry/proto2/trace/v1/Span;->removeEvents(I)V

    return-void
.end method

.method public static bridge synthetic H(ILio/opentelemetry/proto2/trace/v1/Span;)V
    .locals 0

    invoke-direct {p1, p0}, Lio/opentelemetry/proto2/trace/v1/Span;->removeLinks(I)V

    return-void
.end method

.method public static bridge synthetic I(Lio/opentelemetry/proto2/trace/v1/Span;ILio/opentelemetry/proto2/common/v1/KeyValue;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/Span;->setAttributes(ILio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-void
.end method

.method public static bridge synthetic J(ILio/opentelemetry/proto2/trace/v1/Span;)V
    .locals 0

    invoke-direct {p1, p0}, Lio/opentelemetry/proto2/trace/v1/Span;->setDroppedAttributesCount(I)V

    return-void
.end method

.method public static bridge synthetic K(ILio/opentelemetry/proto2/trace/v1/Span;)V
    .locals 0

    invoke-direct {p1, p0}, Lio/opentelemetry/proto2/trace/v1/Span;->setDroppedEventsCount(I)V

    return-void
.end method

.method public static bridge synthetic L(ILio/opentelemetry/proto2/trace/v1/Span;)V
    .locals 0

    invoke-direct {p1, p0}, Lio/opentelemetry/proto2/trace/v1/Span;->setDroppedLinksCount(I)V

    return-void
.end method

.method public static bridge synthetic M(Lio/opentelemetry/proto2/trace/v1/Span;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/Span;->setEndTimeUnixNano(J)V

    return-void
.end method

.method public static bridge synthetic N(Lio/opentelemetry/proto2/trace/v1/Span;ILio/opentelemetry/proto2/trace/v1/Span$Event;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/Span;->setEvents(ILio/opentelemetry/proto2/trace/v1/Span$Event;)V

    return-void
.end method

.method public static bridge synthetic O(ILio/opentelemetry/proto2/trace/v1/Span;)V
    .locals 0

    invoke-direct {p1, p0}, Lio/opentelemetry/proto2/trace/v1/Span;->setFlags(I)V

    return-void
.end method

.method public static bridge synthetic P(Lio/opentelemetry/proto2/trace/v1/Span;Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->setKind(Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;)V

    return-void
.end method

.method public static bridge synthetic Q(ILio/opentelemetry/proto2/trace/v1/Span;)V
    .locals 0

    invoke-direct {p1, p0}, Lio/opentelemetry/proto2/trace/v1/Span;->setKindValue(I)V

    return-void
.end method

.method public static bridge synthetic R(Lio/opentelemetry/proto2/trace/v1/Span;ILio/opentelemetry/proto2/trace/v1/Span$Link;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/Span;->setLinks(ILio/opentelemetry/proto2/trace/v1/Span$Link;)V

    return-void
.end method

.method public static bridge synthetic S(Lio/opentelemetry/proto2/trace/v1/Span;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic T(Lio/opentelemetry/proto2/trace/v1/Span;Lax4;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->setNameBytes(Lax4;)V

    return-void
.end method

.method public static bridge synthetic U(Lio/opentelemetry/proto2/trace/v1/Span;Lax4;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->setParentSpanId(Lax4;)V

    return-void
.end method

.method public static bridge synthetic V(Lio/opentelemetry/proto2/trace/v1/Span;Lax4;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->setSpanId(Lax4;)V

    return-void
.end method

.method public static bridge synthetic W(Lio/opentelemetry/proto2/trace/v1/Span;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/Span;->setStartTimeUnixNano(J)V

    return-void
.end method

.method public static bridge synthetic X(Lio/opentelemetry/proto2/trace/v1/Span;Lio/opentelemetry/proto2/trace/v1/Status;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->setStatus(Lio/opentelemetry/proto2/trace/v1/Status;)V

    return-void
.end method

.method public static bridge synthetic Y(Lio/opentelemetry/proto2/trace/v1/Span;Lax4;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->setTraceId(Lax4;)V

    return-void
.end method

.method public static bridge synthetic Z(Lio/opentelemetry/proto2/trace/v1/Span;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->setTraceState(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic a0(Lio/opentelemetry/proto2/trace/v1/Span;Lax4;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->setTraceStateBytes(Lax4;)V

    return-void
.end method

.method private addAllAttributes(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/opentelemetry/proto2/common/v1/KeyValue;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->ensureAttributesIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->attributes_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllEvents(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/opentelemetry/proto2/trace/v1/Span$Event;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->ensureEventsIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->events_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllLinks(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/opentelemetry/proto2/trace/v1/Span$Link;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->ensureLinksIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->links_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAttributes(ILio/opentelemetry/proto2/common/v1/KeyValue;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->ensureAttributesIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->attributes_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addAttributes(Lio/opentelemetry/proto2/common/v1/KeyValue;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->ensureAttributesIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->attributes_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addEvents(ILio/opentelemetry/proto2/trace/v1/Span$Event;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->ensureEventsIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->events_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addEvents(Lio/opentelemetry/proto2/trace/v1/Span$Event;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->ensureEventsIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->events_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addLinks(ILio/opentelemetry/proto2/trace/v1/Span$Link;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->ensureLinksIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->links_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addLinks(Lio/opentelemetry/proto2/trace/v1/Span$Link;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->ensureLinksIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->links_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static bridge synthetic b0()Lio/opentelemetry/proto2/trace/v1/Span;
    .locals 1

    const/16 v0, 0x2d8f

    shr-int/lit8 v0, v0, 0x55

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Span;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Span;

    return-object v0
.end method

.method private clearAttributes()V
    .locals 1

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->attributes_:Lsui;

    return-void
.end method

.method private clearDroppedAttributesCount()V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->droppedAttributesCount_:I

    return-void
.end method

.method private clearDroppedEventsCount()V
    .locals 1

    const/16 v0, 0x568e

    xor-int/lit8 v0, v0, 0x63

    xor-int/lit16 v0, v0, 0x451e

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->droppedEventsCount_:I

    return-void
.end method

.method private clearDroppedLinksCount()V
    .locals 1

    const/high16 v0, 0x2c650000

    and-int/lit8 v0, v0, 0x52

    const/4 v0, 0x0

    iput v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->droppedLinksCount_:I

    return-void
.end method

.method private clearEndTimeUnixNano()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->endTimeUnixNano_:J

    return-void
.end method

.method private clearEvents()V
    .locals 1

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->events_:Lsui;

    return-void
.end method

.method private clearFlags()V
    .locals 1

    const/4 v0, 0x2

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x26

    mul-int/lit16 v0, v0, 0x5e78

    const/4 v0, 0x0

    iput v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->flags_:I

    return-void
.end method

.method private clearKind()V
    .locals 1

    const v0, 0x1911a3b4

    const/4 v0, 0x5

    const/4 v0, 0x0

    iput v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->kind_:I

    return-void
.end method

.method private clearLinks()V
    .locals 1

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->links_:Lsui;

    return-void
.end method

.method private clearName()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/proto2/trace/v1/Span;->getDefaultInstance()Lio/opentelemetry/proto2/trace/v1/Span;

    move-result-object v0

    invoke-virtual {v0}, Lio/opentelemetry/proto2/trace/v1/Span;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->name_:Ljava/lang/String;

    return-void
.end method

.method private clearParentSpanId()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/proto2/trace/v1/Span;->getDefaultInstance()Lio/opentelemetry/proto2/trace/v1/Span;

    move-result-object v0

    invoke-virtual {v0}, Lio/opentelemetry/proto2/trace/v1/Span;->getParentSpanId()Lax4;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->parentSpanId_:Lax4;

    return-void
.end method

.method private clearSpanId()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/proto2/trace/v1/Span;->getDefaultInstance()Lio/opentelemetry/proto2/trace/v1/Span;

    move-result-object v0

    invoke-virtual {v0}, Lio/opentelemetry/proto2/trace/v1/Span;->getSpanId()Lax4;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->spanId_:Lax4;

    return-void
.end method

.method private clearStartTimeUnixNano()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->startTimeUnixNano_:J

    return-void
.end method

.method private clearStatus()V
    .locals 1

    const v0, 0x42475e93

    ushr-int/lit8 v0, v0, 0x46

    rsub-int/lit8 v0, v0, 0x13

    mul-int/lit8 v0, v0, 0x77

    const/4 v0, 0x0

    iput-object v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->status_:Lio/opentelemetry/proto2/trace/v1/Status;

    iget v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->bitField0_:I

    return-void
.end method

.method private clearTraceId()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/proto2/trace/v1/Span;->getDefaultInstance()Lio/opentelemetry/proto2/trace/v1/Span;

    move-result-object v0

    invoke-virtual {v0}, Lio/opentelemetry/proto2/trace/v1/Span;->getTraceId()Lax4;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->traceId_:Lax4;

    return-void
.end method

.method private clearTraceState()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/proto2/trace/v1/Span;->getDefaultInstance()Lio/opentelemetry/proto2/trace/v1/Span;

    move-result-object v0

    invoke-virtual {v0}, Lio/opentelemetry/proto2/trace/v1/Span;->getTraceState()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->traceState_:Ljava/lang/String;

    return-void
.end method

.method private ensureAttributesIsMutable()V
    .locals 2

    iget-object v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->attributes_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->attributes_:Lsui;

    :cond_0
    return-void
.end method

.method private ensureEventsIsMutable()V
    .locals 2

    iget-object v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->events_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->events_:Lsui;

    :cond_0
    return-void
.end method

.method private ensureLinksIsMutable()V
    .locals 2

    iget-object v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->links_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->links_:Lsui;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Lio/opentelemetry/proto2/trace/v1/Span;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->addAllAttributes(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Lio/opentelemetry/proto2/trace/v1/Span;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->addAllEvents(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static getDefaultInstance()Lio/opentelemetry/proto2/trace/v1/Span;
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x55

    not-int v0, v0

    neg-int v0, v0

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Span;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Span;

    return-object v0
.end method

.method public static bridge synthetic h(Lio/opentelemetry/proto2/trace/v1/Span;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->addAllLinks(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic i(Lio/opentelemetry/proto2/trace/v1/Span;ILio/opentelemetry/proto2/common/v1/KeyValue;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/Span;->addAttributes(ILio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-void
.end method

.method public static bridge synthetic j(Lio/opentelemetry/proto2/trace/v1/Span;Lio/opentelemetry/proto2/common/v1/KeyValue;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->addAttributes(Lio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-void
.end method

.method public static bridge synthetic k(Lio/opentelemetry/proto2/trace/v1/Span;ILio/opentelemetry/proto2/trace/v1/Span$Event;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/Span;->addEvents(ILio/opentelemetry/proto2/trace/v1/Span$Event;)V

    return-void
.end method

.method public static bridge synthetic l(Lio/opentelemetry/proto2/trace/v1/Span;Lio/opentelemetry/proto2/trace/v1/Span$Event;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->addEvents(Lio/opentelemetry/proto2/trace/v1/Span$Event;)V

    return-void
.end method

.method public static bridge synthetic m(Lio/opentelemetry/proto2/trace/v1/Span;ILio/opentelemetry/proto2/trace/v1/Span$Link;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/Span;->addLinks(ILio/opentelemetry/proto2/trace/v1/Span$Link;)V

    return-void
.end method

.method private mergeStatus(Lio/opentelemetry/proto2/trace/v1/Status;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->status_:Lio/opentelemetry/proto2/trace/v1/Status;

    if-eqz v0, :cond_0

    invoke-static {}, Lio/opentelemetry/proto2/trace/v1/Status;->getDefaultInstance()Lio/opentelemetry/proto2/trace/v1/Status;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->status_:Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/Status;->newBuilder(Lio/opentelemetry/proto2/trace/v1/Status;)Lio/opentelemetry/proto2/trace/v1/Status$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/trace/v1/Status$Builder;

    invoke-virtual {p1}, Lmmg;->buildPartial()Lwmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/trace/v1/Status;

    iput-object p1, p0, Lio/opentelemetry/proto2/trace/v1/Span;->status_:Lio/opentelemetry/proto2/trace/v1/Status;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lio/opentelemetry/proto2/trace/v1/Span;->status_:Lio/opentelemetry/proto2/trace/v1/Status;

    :goto_0
    iget p1, p0, Lio/opentelemetry/proto2/trace/v1/Span;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lio/opentelemetry/proto2/trace/v1/Span;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Lio/opentelemetry/proto2/trace/v1/Span;Lio/opentelemetry/proto2/trace/v1/Span$Link;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->addLinks(Lio/opentelemetry/proto2/trace/v1/Span$Link;)V

    return-void
.end method

.method public static newBuilder()Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    const v0, 0x75da35ea

    or-int/lit16 v0, v0, 0x7a08

    ushr-int/lit8 v0, v0, 0x18

    const v0, 0x3c5bc230

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Span;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span$Builder;

    return-object v0
.end method

.method public static newBuilder(Lio/opentelemetry/proto2/trace/v1/Span;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    const/4 v0, 0x2

    move v0, v0

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Span;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lio/opentelemetry/proto2/trace/v1/Span;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->clearAttributes()V

    return-void
.end method

.method public static bridge synthetic p(Lio/opentelemetry/proto2/trace/v1/Span;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->clearDroppedAttributesCount()V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/opentelemetry/proto2/trace/v1/Span;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Span;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lio/opentelemetry/proto2/trace/v1/Span;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Span;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lio/opentelemetry/proto2/trace/v1/Span;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Span;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lio/opentelemetry/proto2/trace/v1/Span;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Span;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/opentelemetry/proto2/trace/v1/Span;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Span;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lio/opentelemetry/proto2/trace/v1/Span;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Span;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/opentelemetry/proto2/trace/v1/Span;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Span;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lio/opentelemetry/proto2/trace/v1/Span;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Span;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lio/opentelemetry/proto2/trace/v1/Span;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Span;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lio/opentelemetry/proto2/trace/v1/Span;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Span;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    return-object p0
.end method

.method public static parseFrom([B)Lio/opentelemetry/proto2/trace/v1/Span;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Span;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lio/opentelemetry/proto2/trace/v1/Span;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Span;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    return-object p0
.end method

.method public static parser()Lukq;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lukq;"
        }
    .end annotation

    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Span;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lio/opentelemetry/proto2/trace/v1/Span;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->clearDroppedEventsCount()V

    return-void
.end method

.method public static bridge synthetic r(Lio/opentelemetry/proto2/trace/v1/Span;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->clearDroppedLinksCount()V

    return-void
.end method

.method private removeAttributes(I)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->ensureAttributesIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->attributes_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeEvents(I)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->ensureEventsIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->events_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeLinks(I)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->ensureLinksIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->links_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic s(Lio/opentelemetry/proto2/trace/v1/Span;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->clearEndTimeUnixNano()V

    return-void
.end method

.method private setAttributes(ILio/opentelemetry/proto2/common/v1/KeyValue;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->ensureAttributesIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->attributes_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setDroppedAttributesCount(I)V
    .locals 0

    iput p1, p0, Lio/opentelemetry/proto2/trace/v1/Span;->droppedAttributesCount_:I

    return-void
.end method

.method private setDroppedEventsCount(I)V
    .locals 0

    iput p1, p0, Lio/opentelemetry/proto2/trace/v1/Span;->droppedEventsCount_:I

    return-void
.end method

.method private setDroppedLinksCount(I)V
    .locals 0

    iput p1, p0, Lio/opentelemetry/proto2/trace/v1/Span;->droppedLinksCount_:I

    return-void
.end method

.method private setEndTimeUnixNano(J)V
    .locals 0

    iput-wide p1, p0, Lio/opentelemetry/proto2/trace/v1/Span;->endTimeUnixNano_:J

    return-void
.end method

.method private setEvents(ILio/opentelemetry/proto2/trace/v1/Span$Event;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->ensureEventsIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->events_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setFlags(I)V
    .locals 0

    iput p1, p0, Lio/opentelemetry/proto2/trace/v1/Span;->flags_:I

    return-void
.end method

.method private setKind(Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;)V
    .locals 0

    invoke-virtual {p1}, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->getNumber()I

    move-result p1

    iput p1, p0, Lio/opentelemetry/proto2/trace/v1/Span;->kind_:I

    return-void
.end method

.method private setKindValue(I)V
    .locals 0

    iput p1, p0, Lio/opentelemetry/proto2/trace/v1/Span;->kind_:I

    return-void
.end method

.method private setLinks(ILio/opentelemetry/proto2/trace/v1/Span$Link;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->ensureLinksIsMutable()V

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->links_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lio/opentelemetry/proto2/trace/v1/Span;->name_:Ljava/lang/String;

    return-void
.end method

.method private setNameBytes(Lax4;)V
    .locals 0

    invoke-static {p1}, Lt8;->checkByteStringIsUtf8(Lax4;)V

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/proto2/trace/v1/Span;->name_:Ljava/lang/String;

    return-void
.end method

.method private setParentSpanId(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lio/opentelemetry/proto2/trace/v1/Span;->parentSpanId_:Lax4;

    return-void
.end method

.method private setSpanId(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lio/opentelemetry/proto2/trace/v1/Span;->spanId_:Lax4;

    return-void
.end method

.method private setStartTimeUnixNano(J)V
    .locals 0

    iput-wide p1, p0, Lio/opentelemetry/proto2/trace/v1/Span;->startTimeUnixNano_:J

    return-void
.end method

.method private setStatus(Lio/opentelemetry/proto2/trace/v1/Status;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lio/opentelemetry/proto2/trace/v1/Span;->status_:Lio/opentelemetry/proto2/trace/v1/Status;

    iget p1, p0, Lio/opentelemetry/proto2/trace/v1/Span;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lio/opentelemetry/proto2/trace/v1/Span;->bitField0_:I

    return-void
.end method

.method private setTraceId(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lio/opentelemetry/proto2/trace/v1/Span;->traceId_:Lax4;

    return-void
.end method

.method private setTraceState(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lio/opentelemetry/proto2/trace/v1/Span;->traceState_:Ljava/lang/String;

    return-void
.end method

.method private setTraceStateBytes(Lax4;)V
    .locals 0

    invoke-static {p1}, Lt8;->checkByteStringIsUtf8(Lax4;)V

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/proto2/trace/v1/Span;->traceState_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic t(Lio/opentelemetry/proto2/trace/v1/Span;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->clearEvents()V

    return-void
.end method

.method public static bridge synthetic u(Lio/opentelemetry/proto2/trace/v1/Span;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->clearFlags()V

    return-void
.end method

.method public static bridge synthetic v(Lio/opentelemetry/proto2/trace/v1/Span;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->clearKind()V

    return-void
.end method

.method public static bridge synthetic w(Lio/opentelemetry/proto2/trace/v1/Span;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->clearLinks()V

    return-void
.end method

.method public static bridge synthetic x(Lio/opentelemetry/proto2/trace/v1/Span;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->clearName()V

    return-void
.end method

.method public static bridge synthetic y(Lio/opentelemetry/proto2/trace/v1/Span;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->clearParentSpanId()V

    return-void
.end method

.method public static bridge synthetic z(Lio/opentelemetry/proto2/trace/v1/Span;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->clearSpanId()V

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object v1

    :pswitch_0
    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Span;->PARSER:Lukq;

    if-nez v0, :cond_1

    const-class v1, Lio/opentelemetry/proto2/trace/v1/Span;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Span;->PARSER:Lukq;

    if-nez v0, :cond_0

    new-instance v0, Lqmg;

    sget-object v2, Lio/opentelemetry/proto2/trace/v1/Span;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-direct {v0, v2}, Lqmg;-><init>(Lwmg;)V

    sput-object v0, Lio/opentelemetry/proto2/trace/v1/Span;->PARSER:Lukq;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    :pswitch_1
    sget-object v0, Lio/opentelemetry/proto2/trace/v1/Span;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Span;

    return-object v0

    :pswitch_2
    new-instance v0, Lio/opentelemetry/proto2/trace/v1/Span$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/opentelemetry/proto2/trace/v1/Span$Builder;-><init>(I)V

    return-object v0

    :pswitch_3
    new-instance v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-direct {v0}, Lio/opentelemetry/proto2/trace/v1/Span;-><init>()V

    return-object v0

    :pswitch_4
    const-string v0, "\u0000\u0010\u0000\u0001\u0001\u0010\u0010\u0000\u0003\u0000\u0001\n\u0002\n\u0003\u0208\u0004\n\u0005\u0208\u0006\u000c\u0007\u0005\u0008\u0005\t\u001b\n\u000b\u000b\u001b\u000c\u000b\r\u001b\u000e\u000b\u000f\u1009\u0000\u0010\u0006"

    const/4 v1, 0x0

    shl-int/lit8 v1, v1, 0x28

    neg-int v1, v1

    const v1, 0x12888745

    sget-object v1, Lio/opentelemetry/proto2/trace/v1/Span;->DEFAULT_INSTANCE:Lio/opentelemetry/proto2/trace/v1/Span;

    const-string v2, "bitField0_"

    const-string v3, "traceId_"

    const-string v4, "spanId_"

    const-string v5, "traceState_"

    const-string v6, "parentSpanId_"

    const-string v7, "name_"

    const-string v8, "kind_"

    const-string v9, "startTimeUnixNano_"

    const-string v10, "endTimeUnixNano_"

    const-string v11, "attributes_"

    const-class v12, Lio/opentelemetry/proto2/common/v1/KeyValue;

    const-string v13, "droppedAttributesCount_"

    const-string v14, "events_"

    const-class v15, Lio/opentelemetry/proto2/trace/v1/Span$Event;

    const-string v16, "droppedEventsCount_"

    const-string v17, "links_"

    const-class v18, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    const-string v19, "droppedLinksCount_"

    const-string v20, "status_"

    const-string v21, "flags_"

    filled-new-array/range {v2 .. v21}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lwmg;->newMessageInfo(Lbym;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    return-object v1

    :pswitch_6
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAttributes(I)Lio/opentelemetry/proto2/common/v1/KeyValue;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->attributes_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/KeyValue;

    return-object p0
.end method

.method public getAttributesCount()I
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->attributes_:Lsui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getAttributesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/opentelemetry/proto2/common/v1/KeyValue;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->attributes_:Lsui;

    return-object p0
.end method

.method public getAttributesOrBuilder(I)Lio/opentelemetry/proto2/common/v1/KeyValueOrBuilder;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->attributes_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/common/v1/KeyValueOrBuilder;

    return-object p0
.end method

.method public getAttributesOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lio/opentelemetry/proto2/common/v1/KeyValueOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->attributes_:Lsui;

    return-object p0
.end method

.method public getDroppedAttributesCount()I
    .locals 0

    iget p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->droppedAttributesCount_:I

    return p0
.end method

.method public getDroppedEventsCount()I
    .locals 0

    iget p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->droppedEventsCount_:I

    return p0
.end method

.method public getDroppedLinksCount()I
    .locals 0

    iget p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->droppedLinksCount_:I

    return p0
.end method

.method public getEndTimeUnixNano()J
    .locals 2

    iget-wide v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->endTimeUnixNano_:J

    return-wide v0
.end method

.method public getEvents(I)Lio/opentelemetry/proto2/trace/v1/Span$Event;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->events_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span$Event;

    return-object p0
.end method

.method public getEventsCount()I
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->events_:Lsui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getEventsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/opentelemetry/proto2/trace/v1/Span$Event;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->events_:Lsui;

    return-object p0
.end method

.method public getEventsOrBuilder(I)Lio/opentelemetry/proto2/trace/v1/Span$EventOrBuilder;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->events_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span$EventOrBuilder;

    return-object p0
.end method

.method public getEventsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lio/opentelemetry/proto2/trace/v1/Span$EventOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->events_:Lsui;

    return-object p0
.end method

.method public getFlags()I
    .locals 0

    iget p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->flags_:I

    return p0
.end method

.method public getKind()Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;
    .locals 0

    iget p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->kind_:I

    invoke-static {p0}, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->forNumber(I)Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0x4e5586a9    # 8.95593E8f

    or-int/lit8 p0, p0, 0x44

    shl-int/lit8 p0, p0, 0x21

    const p0, 0x12895272

    sget-object p0, Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;->UNRECOGNIZED:Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    :cond_0
    return-object p0
.end method

.method public getKindValue()I
    .locals 0

    iget p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->kind_:I

    return p0
.end method

.method public getLinks(I)Lio/opentelemetry/proto2/trace/v1/Span$Link;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->links_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    return-object p0
.end method

.method public getLinksCount()I
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->links_:Lsui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getLinksList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/opentelemetry/proto2/trace/v1/Span$Link;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->links_:Lsui;

    return-object p0
.end method

.method public getLinksOrBuilder(I)Lio/opentelemetry/proto2/trace/v1/Span$LinkOrBuilder;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->links_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span$LinkOrBuilder;

    return-object p0
.end method

.method public getLinksOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lio/opentelemetry/proto2/trace/v1/Span$LinkOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->links_:Lsui;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->name_:Ljava/lang/String;

    return-object p0
.end method

.method public getNameBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->name_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getParentSpanId()Lax4;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->parentSpanId_:Lax4;

    return-object p0
.end method

.method public getSpanId()Lax4;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->spanId_:Lax4;

    return-object p0
.end method

.method public getStartTimeUnixNano()J
    .locals 2

    iget-wide v0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->startTimeUnixNano_:J

    return-wide v0
.end method

.method public getStatus()Lio/opentelemetry/proto2/trace/v1/Status;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->status_:Lio/opentelemetry/proto2/trace/v1/Status;

    if-nez p0, :cond_0

    invoke-static {}, Lio/opentelemetry/proto2/trace/v1/Status;->getDefaultInstance()Lio/opentelemetry/proto2/trace/v1/Status;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getTraceId()Lax4;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->traceId_:Lax4;

    return-object p0
.end method

.method public getTraceState()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->traceState_:Ljava/lang/String;

    return-object p0
.end method

.method public getTraceStateBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->traceState_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public hasStatus()Z
    .locals 1

    iget p0, p0, Lio/opentelemetry/proto2/trace/v1/Span;->bitField0_:I

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x68

    move v0, v0

    xor-int/lit16 v0, v0, 0x6c0b

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
