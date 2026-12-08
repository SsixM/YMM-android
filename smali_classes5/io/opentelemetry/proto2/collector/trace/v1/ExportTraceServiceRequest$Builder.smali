.class public final Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest$Builder;
.super Lmmg;

# interfaces
.implements Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmmg;",
        "Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->l()Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lmmg;-><init>(Lwmg;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllResourceSpans(Ljava/lang/Iterable;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/opentelemetry/proto2/trace/v1/ResourceSpans;",
            ">;)",
            "Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->f(Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addResourceSpans(ILio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-virtual {p2}, Lmmg;->build()Lwmg;

    move-result-object p2

    check-cast p2, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->g(Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;ILio/opentelemetry/proto2/trace/v1/ResourceSpans;)V

    return-object p0
.end method

.method public addResourceSpans(ILio/opentelemetry/proto2/trace/v1/ResourceSpans;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->g(Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;ILio/opentelemetry/proto2/trace/v1/ResourceSpans;)V

    return-object p0
.end method

.method public addResourceSpans(Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->h(Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;Lio/opentelemetry/proto2/trace/v1/ResourceSpans;)V

    return-object p0
.end method

.method public addResourceSpans(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->h(Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;Lio/opentelemetry/proto2/trace/v1/ResourceSpans;)V

    return-object p0
.end method

.method public clearResourceSpans()Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-static {v0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->i(Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;)V

    return-object p0
.end method

.method public getResourceSpans(I)Lio/opentelemetry/proto2/trace/v1/ResourceSpans;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-virtual {p0, p1}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->getResourceSpans(I)Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    move-result-object p0

    return-object p0
.end method

.method public getResourceSpansCount()I
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->getResourceSpansCount()I

    move-result p0

    return p0
.end method

.method public getResourceSpansList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/opentelemetry/proto2/trace/v1/ResourceSpans;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->getResourceSpansList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeResourceSpans(I)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->j(Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;I)V

    return-object p0
.end method

.method public setResourceSpans(ILio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-virtual {p2}, Lmmg;->build()Lwmg;

    move-result-object p2

    check-cast p2, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->k(Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;ILio/opentelemetry/proto2/trace/v1/ResourceSpans;)V

    return-object p0
.end method

.method public setResourceSpans(ILio/opentelemetry/proto2/trace/v1/ResourceSpans;)Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;->k(Lio/opentelemetry/proto2/collector/trace/v1/ExportTraceServiceRequest;ILio/opentelemetry/proto2/trace/v1/ResourceSpans;)V

    return-object p0
.end method
