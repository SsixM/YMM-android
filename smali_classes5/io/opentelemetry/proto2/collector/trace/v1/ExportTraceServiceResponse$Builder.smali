.class public final Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse$Builder;
.super Lmmg;

# interfaces
.implements Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmmg;",
        "Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->i()Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lmmg;-><init>(Lwmg;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPartialSuccess()Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    invoke-static {v0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->f(Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;)V

    return-object p0
.end method

.method public getPartialSuccess()Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->getPartialSuccess()Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    move-result-object p0

    return-object p0
.end method

.method public hasPartialSuccess()Z
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->hasPartialSuccess()Z

    move-result p0

    return p0
.end method

.method public mergePartialSuccess(Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->g(Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;)V

    return-object p0
.end method

.method public setPartialSuccess(Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess$Builder;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->h(Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;)V

    return-object p0
.end method

.method public setPartialSuccess(Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;->h(Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceResponse;Lio/opentelemetry/proto2/collector/trace/v1/ExportTracePartialSuccess;)V

    return-object p0
.end method
