.class public final Lio/opentelemetry/proto2/trace/v1/Span$Link$Builder;
.super Lmmg;

# interfaces
.implements Lio/opentelemetry/proto2/trace/v1/Span$LinkOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/proto2/trace/v1/Span$Link;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmmg;",
        "Lio/opentelemetry/proto2/trace/v1/Span$LinkOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/proto2/trace/v1/Span$Link;->w()Lio/opentelemetry/proto2/trace/v1/Span$Link;

    move-result-object v0

    invoke-direct {p0, v0}, Lmmg;-><init>(Lwmg;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span$Link$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllAttributes(Ljava/lang/Iterable;)Lio/opentelemetry/proto2/trace/v1/Span$Link$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/opentelemetry/proto2/common/v1/KeyValue;",
            ">;)",
            "Lio/opentelemetry/proto2/trace/v1/Span$Link$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Span$Link;->f(Lio/opentelemetry/proto2/trace/v1/Span$Link;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAttributes(ILio/opentelemetry/proto2/common/v1/KeyValue$Builder;)Lio/opentelemetry/proto2/trace/v1/Span$Link$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-virtual {p2}, Lmmg;->build()Lwmg;

    move-result-object p2

    check-cast p2, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/Span$Link;->g(Lio/opentelemetry/proto2/trace/v1/Span$Link;ILio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public addAttributes(ILio/opentelemetry/proto2/common/v1/KeyValue;)Lio/opentelemetry/proto2/trace/v1/Span$Link$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/Span$Link;->g(Lio/opentelemetry/proto2/trace/v1/Span$Link;ILio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public addAttributes(Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;)Lio/opentelemetry/proto2/trace/v1/Span$Link$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Span$Link;->h(Lio/opentelemetry/proto2/trace/v1/Span$Link;Lio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public addAttributes(Lio/opentelemetry/proto2/common/v1/KeyValue;)Lio/opentelemetry/proto2/trace/v1/Span$Link$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Span$Link;->h(Lio/opentelemetry/proto2/trace/v1/Span$Link;Lio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public clearAttributes()Lio/opentelemetry/proto2/trace/v1/Span$Link$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/Span$Link;->i(Lio/opentelemetry/proto2/trace/v1/Span$Link;)V

    return-object p0
.end method

.method public clearDroppedAttributesCount()Lio/opentelemetry/proto2/trace/v1/Span$Link$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/Span$Link;->j(Lio/opentelemetry/proto2/trace/v1/Span$Link;)V

    return-object p0
.end method

.method public clearFlags()Lio/opentelemetry/proto2/trace/v1/Span$Link$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/Span$Link;->k(Lio/opentelemetry/proto2/trace/v1/Span$Link;)V

    return-object p0
.end method

.method public clearSpanId()Lio/opentelemetry/proto2/trace/v1/Span$Link$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/Span$Link;->l(Lio/opentelemetry/proto2/trace/v1/Span$Link;)V

    return-object p0
.end method

.method public clearTraceId()Lio/opentelemetry/proto2/trace/v1/Span$Link$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/Span$Link;->m(Lio/opentelemetry/proto2/trace/v1/Span$Link;)V

    return-object p0
.end method

.method public clearTraceState()Lio/opentelemetry/proto2/trace/v1/Span$Link$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/Span$Link;->n(Lio/opentelemetry/proto2/trace/v1/Span$Link;)V

    return-object p0
.end method

.method public getAttributes(I)Lio/opentelemetry/proto2/common/v1/KeyValue;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-virtual {p0, p1}, Lio/opentelemetry/proto2/trace/v1/Span$Link;->getAttributes(I)Lio/opentelemetry/proto2/common/v1/KeyValue;

    move-result-object p0

    return-object p0
.end method

.method public getAttributesCount()I
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span$Link;->getAttributesCount()I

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

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span$Link;->getAttributesList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getDroppedAttributesCount()I
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span$Link;->getDroppedAttributesCount()I

    move-result p0

    return p0
.end method

.method public getFlags()I
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span$Link;->getFlags()I

    move-result p0

    return p0
.end method

.method public getSpanId()Lax4;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span$Link;->getSpanId()Lax4;

    move-result-object p0

    return-object p0
.end method

.method public getTraceId()Lax4;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span$Link;->getTraceId()Lax4;

    move-result-object p0

    return-object p0
.end method

.method public getTraceState()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span$Link;->getTraceState()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTraceStateBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span$Link;->getTraceStateBytes()Lax4;

    move-result-object p0

    return-object p0
.end method

.method public removeAttributes(I)Lio/opentelemetry/proto2/trace/v1/Span$Link$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-static {p1, v0}, Lio/opentelemetry/proto2/trace/v1/Span$Link;->o(ILio/opentelemetry/proto2/trace/v1/Span$Link;)V

    return-object p0
.end method

.method public setAttributes(ILio/opentelemetry/proto2/common/v1/KeyValue$Builder;)Lio/opentelemetry/proto2/trace/v1/Span$Link$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-virtual {p2}, Lmmg;->build()Lwmg;

    move-result-object p2

    check-cast p2, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/Span$Link;->p(Lio/opentelemetry/proto2/trace/v1/Span$Link;ILio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public setAttributes(ILio/opentelemetry/proto2/common/v1/KeyValue;)Lio/opentelemetry/proto2/trace/v1/Span$Link$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/Span$Link;->p(Lio/opentelemetry/proto2/trace/v1/Span$Link;ILio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public setDroppedAttributesCount(I)Lio/opentelemetry/proto2/trace/v1/Span$Link$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-static {p1, v0}, Lio/opentelemetry/proto2/trace/v1/Span$Link;->q(ILio/opentelemetry/proto2/trace/v1/Span$Link;)V

    return-object p0
.end method

.method public setFlags(I)Lio/opentelemetry/proto2/trace/v1/Span$Link$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-static {p1, v0}, Lio/opentelemetry/proto2/trace/v1/Span$Link;->r(ILio/opentelemetry/proto2/trace/v1/Span$Link;)V

    return-object p0
.end method

.method public setSpanId(Lax4;)Lio/opentelemetry/proto2/trace/v1/Span$Link$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Span$Link;->s(Lio/opentelemetry/proto2/trace/v1/Span$Link;Lax4;)V

    return-object p0
.end method

.method public setTraceId(Lax4;)Lio/opentelemetry/proto2/trace/v1/Span$Link$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Span$Link;->t(Lio/opentelemetry/proto2/trace/v1/Span$Link;Lax4;)V

    return-object p0
.end method

.method public setTraceState(Ljava/lang/String;)Lio/opentelemetry/proto2/trace/v1/Span$Link$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Span$Link;->u(Lio/opentelemetry/proto2/trace/v1/Span$Link;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTraceStateBytes(Lax4;)Lio/opentelemetry/proto2/trace/v1/Span$Link$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Span$Link;->v(Lio/opentelemetry/proto2/trace/v1/Span$Link;Lax4;)V

    return-object p0
.end method
