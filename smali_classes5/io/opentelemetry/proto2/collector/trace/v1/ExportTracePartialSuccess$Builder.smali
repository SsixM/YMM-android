.class public final Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess$Builder;
.super Lmmg;

# interfaces
.implements Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccessOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmmg;",
        "Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccessOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->k()Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    move-result-object v0

    invoke-direct {p0, v0}, Lmmg;-><init>(Lwmg;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearErrorMessage()Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    invoke-static {v0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->f(Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;)V

    return-object p0
.end method

.method public clearRejectedSpans()Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    invoke-static {v0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->g(Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;)V

    return-object p0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getErrorMessageBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->getErrorMessageBytes()Lax4;

    move-result-object p0

    return-object p0
.end method

.method public getRejectedSpans()J
    .locals 2

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->getRejectedSpans()J

    move-result-wide v0

    return-wide v0
.end method

.method public setErrorMessage(Ljava/lang/String;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->h(Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;Ljava/lang/String;)V

    return-object p0
.end method

.method public setErrorMessageBytes(Lax4;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->i(Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;Lax4;)V

    return-object p0
.end method

.method public setRejectedSpans(J)Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;->j(Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;J)V

    return-object p0
.end method
