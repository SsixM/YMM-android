.class public interface abstract Lio/opentelemetry/proto2/trace/v1/Span$LinkOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Ldym;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/proto2/trace/v1/Span;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "LinkOrBuilder"
.end annotation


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

.method public abstract getFlags()I
.end method

.method public abstract getSpanId()Lax4;
.end method

.method public abstract getTraceId()Lax4;
.end method

.method public abstract getTraceState()Ljava/lang/String;
.end method

.method public abstract getTraceStateBytes()Lax4;
.end method

.method public abstract synthetic isInitialized()Z
.end method
