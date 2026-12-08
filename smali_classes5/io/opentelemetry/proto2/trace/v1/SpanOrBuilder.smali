.class public interface abstract Lio/opentelemetry/proto2/trace/v1/SpanOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Ldym;


# virtual methods
.method public abstract getAttributes(I)Lio/opentelemetry/proto2/common/v1/KeyValue;
.end method

.method public abstract getAttributesCount()I
.end method

.method public abstract getAttributesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/opentelemetry/proto2/common/v1/KeyValue;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getDefaultInstanceForType()Lbym;
.end method

.method public abstract getDroppedAttributesCount()I
.end method

.method public abstract getDroppedEventsCount()I
.end method

.method public abstract getDroppedLinksCount()I
.end method

.method public abstract getEndTimeUnixNano()J
.end method

.method public abstract getEvents(I)Lio/opentelemetry/proto2/trace/v1/Span$Event;
.end method

.method public abstract getEventsCount()I
.end method

.method public abstract getEventsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/opentelemetry/proto2/trace/v1/Span$Event;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFlags()I
.end method

.method public abstract getKind()Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;
.end method

.method public abstract getKindValue()I
.end method

.method public abstract getLinks(I)Lio/opentelemetry/proto2/trace/v1/Span$Link;
.end method

.method public abstract getLinksCount()I
.end method

.method public abstract getLinksList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/opentelemetry/proto2/trace/v1/Span$Link;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getNameBytes()Lax4;
.end method

.method public abstract getParentSpanId()Lax4;
.end method

.method public abstract getSpanId()Lax4;
.end method

.method public abstract getStartTimeUnixNano()J
.end method

.method public abstract getStatus()Lio/opentelemetry/proto2/trace/v1/Status;
.end method

.method public abstract getTraceId()Lax4;
.end method

.method public abstract getTraceState()Ljava/lang/String;
.end method

.method public abstract getTraceStateBytes()Lax4;
.end method

.method public abstract hasStatus()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
