.class public interface abstract Lio/opentelemetry/proto2/trace/v1/ScopeSpansOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Ldym;


# virtual methods
.method public abstract synthetic getDefaultInstanceForType()Lbym;
.end method

.method public abstract getSchemaUrl()Ljava/lang/String;
.end method

.method public abstract getSchemaUrlBytes()Lax4;
.end method

.method public abstract getScope()Lio/opentelemetry/proto2/common/v1/InstrumentationScope;
.end method

.method public abstract getSpans(I)Lio/opentelemetry/proto2/trace/v1/Span;
.end method

.method public abstract getSpansCount()I
.end method

.method public abstract getSpansList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/opentelemetry/proto2/trace/v1/Span;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasScope()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
