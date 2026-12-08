.class public final Lio/opentelemetry/proto2/trace/v1/Span$Builder;
.super Lmmg;

# interfaces
.implements Lio/opentelemetry/proto2/trace/v1/SpanOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/proto2/trace/v1/Span;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmmg;",
        "Lio/opentelemetry/proto2/trace/v1/SpanOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/proto2/trace/v1/Span;->b0()Lio/opentelemetry/proto2/trace/v1/Span;

    move-result-object v0

    invoke-direct {p0, v0}, Lmmg;-><init>(Lwmg;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Span$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllAttributes(Ljava/lang/Iterable;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/opentelemetry/proto2/common/v1/KeyValue;",
            ">;)",
            "Lio/opentelemetry/proto2/trace/v1/Span$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->f(Lio/opentelemetry/proto2/trace/v1/Span;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllEvents(Ljava/lang/Iterable;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/opentelemetry/proto2/trace/v1/Span$Event;",
            ">;)",
            "Lio/opentelemetry/proto2/trace/v1/Span$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->g(Lio/opentelemetry/proto2/trace/v1/Span;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllLinks(Ljava/lang/Iterable;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/opentelemetry/proto2/trace/v1/Span$Link;",
            ">;)",
            "Lio/opentelemetry/proto2/trace/v1/Span$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->h(Lio/opentelemetry/proto2/trace/v1/Span;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAttributes(ILio/opentelemetry/proto2/common/v1/KeyValue$Builder;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p2}, Lmmg;->build()Lwmg;

    move-result-object p2

    check-cast p2, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/Span;->i(Lio/opentelemetry/proto2/trace/v1/Span;ILio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public addAttributes(ILio/opentelemetry/proto2/common/v1/KeyValue;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/Span;->i(Lio/opentelemetry/proto2/trace/v1/Span;ILio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public addAttributes(Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->j(Lio/opentelemetry/proto2/trace/v1/Span;Lio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public addAttributes(Lio/opentelemetry/proto2/common/v1/KeyValue;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->j(Lio/opentelemetry/proto2/trace/v1/Span;Lio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public addEvents(ILio/opentelemetry/proto2/trace/v1/Span$Event$Builder;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p2}, Lmmg;->build()Lwmg;

    move-result-object p2

    check-cast p2, Lio/opentelemetry/proto2/trace/v1/Span$Event;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/Span;->k(Lio/opentelemetry/proto2/trace/v1/Span;ILio/opentelemetry/proto2/trace/v1/Span$Event;)V

    return-object p0
.end method

.method public addEvents(ILio/opentelemetry/proto2/trace/v1/Span$Event;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/Span;->k(Lio/opentelemetry/proto2/trace/v1/Span;ILio/opentelemetry/proto2/trace/v1/Span$Event;)V

    return-object p0
.end method

.method public addEvents(Lio/opentelemetry/proto2/trace/v1/Span$Event$Builder;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/trace/v1/Span$Event;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->l(Lio/opentelemetry/proto2/trace/v1/Span;Lio/opentelemetry/proto2/trace/v1/Span$Event;)V

    return-object p0
.end method

.method public addEvents(Lio/opentelemetry/proto2/trace/v1/Span$Event;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->l(Lio/opentelemetry/proto2/trace/v1/Span;Lio/opentelemetry/proto2/trace/v1/Span$Event;)V

    return-object p0
.end method

.method public addLinks(ILio/opentelemetry/proto2/trace/v1/Span$Link$Builder;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p2}, Lmmg;->build()Lwmg;

    move-result-object p2

    check-cast p2, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/Span;->m(Lio/opentelemetry/proto2/trace/v1/Span;ILio/opentelemetry/proto2/trace/v1/Span$Link;)V

    return-object p0
.end method

.method public addLinks(ILio/opentelemetry/proto2/trace/v1/Span$Link;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/Span;->m(Lio/opentelemetry/proto2/trace/v1/Span;ILio/opentelemetry/proto2/trace/v1/Span$Link;)V

    return-object p0
.end method

.method public addLinks(Lio/opentelemetry/proto2/trace/v1/Span$Link$Builder;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->n(Lio/opentelemetry/proto2/trace/v1/Span;Lio/opentelemetry/proto2/trace/v1/Span$Link;)V

    return-object p0
.end method

.method public addLinks(Lio/opentelemetry/proto2/trace/v1/Span$Link;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->n(Lio/opentelemetry/proto2/trace/v1/Span;Lio/opentelemetry/proto2/trace/v1/Span$Link;)V

    return-object p0
.end method

.method public clearAttributes()Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/Span;->o(Lio/opentelemetry/proto2/trace/v1/Span;)V

    return-object p0
.end method

.method public clearDroppedAttributesCount()Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/Span;->p(Lio/opentelemetry/proto2/trace/v1/Span;)V

    return-object p0
.end method

.method public clearDroppedEventsCount()Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/Span;->q(Lio/opentelemetry/proto2/trace/v1/Span;)V

    return-object p0
.end method

.method public clearDroppedLinksCount()Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/Span;->r(Lio/opentelemetry/proto2/trace/v1/Span;)V

    return-object p0
.end method

.method public clearEndTimeUnixNano()Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/Span;->s(Lio/opentelemetry/proto2/trace/v1/Span;)V

    return-object p0
.end method

.method public clearEvents()Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/Span;->t(Lio/opentelemetry/proto2/trace/v1/Span;)V

    return-object p0
.end method

.method public clearFlags()Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/Span;->u(Lio/opentelemetry/proto2/trace/v1/Span;)V

    return-object p0
.end method

.method public clearKind()Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/Span;->v(Lio/opentelemetry/proto2/trace/v1/Span;)V

    return-object p0
.end method

.method public clearLinks()Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/Span;->w(Lio/opentelemetry/proto2/trace/v1/Span;)V

    return-object p0
.end method

.method public clearName()Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/Span;->x(Lio/opentelemetry/proto2/trace/v1/Span;)V

    return-object p0
.end method

.method public clearParentSpanId()Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/Span;->y(Lio/opentelemetry/proto2/trace/v1/Span;)V

    return-object p0
.end method

.method public clearSpanId()Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/Span;->z(Lio/opentelemetry/proto2/trace/v1/Span;)V

    return-object p0
.end method

.method public clearStartTimeUnixNano()Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/Span;->A(Lio/opentelemetry/proto2/trace/v1/Span;)V

    return-object p0
.end method

.method public clearStatus()Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/Span;->B(Lio/opentelemetry/proto2/trace/v1/Span;)V

    return-object p0
.end method

.method public clearTraceId()Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/Span;->C(Lio/opentelemetry/proto2/trace/v1/Span;)V

    return-object p0
.end method

.method public clearTraceState()Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/Span;->D(Lio/opentelemetry/proto2/trace/v1/Span;)V

    return-object p0
.end method

.method public getAttributes(I)Lio/opentelemetry/proto2/common/v1/KeyValue;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->getAttributes(I)Lio/opentelemetry/proto2/common/v1/KeyValue;

    move-result-object p0

    return-object p0
.end method

.method public getAttributesCount()I
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->getAttributesCount()I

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

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->getAttributesList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getDroppedAttributesCount()I
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->getDroppedAttributesCount()I

    move-result p0

    return p0
.end method

.method public getDroppedEventsCount()I
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->getDroppedEventsCount()I

    move-result p0

    return p0
.end method

.method public getDroppedLinksCount()I
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->getDroppedLinksCount()I

    move-result p0

    return p0
.end method

.method public getEndTimeUnixNano()J
    .locals 2

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->getEndTimeUnixNano()J

    move-result-wide v0

    return-wide v0
.end method

.method public getEvents(I)Lio/opentelemetry/proto2/trace/v1/Span$Event;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->getEvents(I)Lio/opentelemetry/proto2/trace/v1/Span$Event;

    move-result-object p0

    return-object p0
.end method

.method public getEventsCount()I
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->getEventsCount()I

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

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->getEventsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getFlags()I
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->getFlags()I

    move-result p0

    return p0
.end method

.method public getKind()Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->getKind()Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;

    move-result-object p0

    return-object p0
.end method

.method public getKindValue()I
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->getKindValue()I

    move-result p0

    return p0
.end method

.method public getLinks(I)Lio/opentelemetry/proto2/trace/v1/Span$Link;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->getLinks(I)Lio/opentelemetry/proto2/trace/v1/Span$Link;

    move-result-object p0

    return-object p0
.end method

.method public getLinksCount()I
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->getLinksCount()I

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

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->getLinksList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNameBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->getNameBytes()Lax4;

    move-result-object p0

    return-object p0
.end method

.method public getParentSpanId()Lax4;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->getParentSpanId()Lax4;

    move-result-object p0

    return-object p0
.end method

.method public getSpanId()Lax4;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->getSpanId()Lax4;

    move-result-object p0

    return-object p0
.end method

.method public getStartTimeUnixNano()J
    .locals 2

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->getStartTimeUnixNano()J

    move-result-wide v0

    return-wide v0
.end method

.method public getStatus()Lio/opentelemetry/proto2/trace/v1/Status;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->getStatus()Lio/opentelemetry/proto2/trace/v1/Status;

    move-result-object p0

    return-object p0
.end method

.method public getTraceId()Lax4;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->getTraceId()Lax4;

    move-result-object p0

    return-object p0
.end method

.method public getTraceState()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->getTraceState()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTraceStateBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->getTraceStateBytes()Lax4;

    move-result-object p0

    return-object p0
.end method

.method public hasStatus()Z
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Span;->hasStatus()Z

    move-result p0

    return p0
.end method

.method public mergeStatus(Lio/opentelemetry/proto2/trace/v1/Status;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->E(Lio/opentelemetry/proto2/trace/v1/Span;Lio/opentelemetry/proto2/trace/v1/Status;)V

    return-object p0
.end method

.method public removeAttributes(I)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {p1, v0}, Lio/opentelemetry/proto2/trace/v1/Span;->F(ILio/opentelemetry/proto2/trace/v1/Span;)V

    return-object p0
.end method

.method public removeEvents(I)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {p1, v0}, Lio/opentelemetry/proto2/trace/v1/Span;->G(ILio/opentelemetry/proto2/trace/v1/Span;)V

    return-object p0
.end method

.method public removeLinks(I)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {p1, v0}, Lio/opentelemetry/proto2/trace/v1/Span;->H(ILio/opentelemetry/proto2/trace/v1/Span;)V

    return-object p0
.end method

.method public setAttributes(ILio/opentelemetry/proto2/common/v1/KeyValue$Builder;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p2}, Lmmg;->build()Lwmg;

    move-result-object p2

    check-cast p2, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/Span;->I(Lio/opentelemetry/proto2/trace/v1/Span;ILio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public setAttributes(ILio/opentelemetry/proto2/common/v1/KeyValue;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/Span;->I(Lio/opentelemetry/proto2/trace/v1/Span;ILio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public setDroppedAttributesCount(I)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {p1, v0}, Lio/opentelemetry/proto2/trace/v1/Span;->J(ILio/opentelemetry/proto2/trace/v1/Span;)V

    return-object p0
.end method

.method public setDroppedEventsCount(I)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {p1, v0}, Lio/opentelemetry/proto2/trace/v1/Span;->K(ILio/opentelemetry/proto2/trace/v1/Span;)V

    return-object p0
.end method

.method public setDroppedLinksCount(I)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {p1, v0}, Lio/opentelemetry/proto2/trace/v1/Span;->L(ILio/opentelemetry/proto2/trace/v1/Span;)V

    return-object p0
.end method

.method public setEndTimeUnixNano(J)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/Span;->M(Lio/opentelemetry/proto2/trace/v1/Span;J)V

    return-object p0
.end method

.method public setEvents(ILio/opentelemetry/proto2/trace/v1/Span$Event$Builder;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p2}, Lmmg;->build()Lwmg;

    move-result-object p2

    check-cast p2, Lio/opentelemetry/proto2/trace/v1/Span$Event;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/Span;->N(Lio/opentelemetry/proto2/trace/v1/Span;ILio/opentelemetry/proto2/trace/v1/Span$Event;)V

    return-object p0
.end method

.method public setEvents(ILio/opentelemetry/proto2/trace/v1/Span$Event;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/Span;->N(Lio/opentelemetry/proto2/trace/v1/Span;ILio/opentelemetry/proto2/trace/v1/Span$Event;)V

    return-object p0
.end method

.method public setFlags(I)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {p1, v0}, Lio/opentelemetry/proto2/trace/v1/Span;->O(ILio/opentelemetry/proto2/trace/v1/Span;)V

    return-object p0
.end method

.method public setKind(Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->P(Lio/opentelemetry/proto2/trace/v1/Span;Lio/opentelemetry/proto2/trace/v1/Span$SpanKind;)V

    return-object p0
.end method

.method public setKindValue(I)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {p1, v0}, Lio/opentelemetry/proto2/trace/v1/Span;->Q(ILio/opentelemetry/proto2/trace/v1/Span;)V

    return-object p0
.end method

.method public setLinks(ILio/opentelemetry/proto2/trace/v1/Span$Link$Builder;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p2}, Lmmg;->build()Lwmg;

    move-result-object p2

    check-cast p2, Lio/opentelemetry/proto2/trace/v1/Span$Link;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/Span;->R(Lio/opentelemetry/proto2/trace/v1/Span;ILio/opentelemetry/proto2/trace/v1/Span$Link;)V

    return-object p0
.end method

.method public setLinks(ILio/opentelemetry/proto2/trace/v1/Span$Link;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/Span;->R(Lio/opentelemetry/proto2/trace/v1/Span;ILio/opentelemetry/proto2/trace/v1/Span$Link;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->S(Lio/opentelemetry/proto2/trace/v1/Span;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lax4;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->T(Lio/opentelemetry/proto2/trace/v1/Span;Lax4;)V

    return-object p0
.end method

.method public setParentSpanId(Lax4;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->U(Lio/opentelemetry/proto2/trace/v1/Span;Lax4;)V

    return-object p0
.end method

.method public setSpanId(Lax4;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->V(Lio/opentelemetry/proto2/trace/v1/Span;Lax4;)V

    return-object p0
.end method

.method public setStartTimeUnixNano(J)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/Span;->W(Lio/opentelemetry/proto2/trace/v1/Span;J)V

    return-object p0
.end method

.method public setStatus(Lio/opentelemetry/proto2/trace/v1/Status$Builder;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->X(Lio/opentelemetry/proto2/trace/v1/Span;Lio/opentelemetry/proto2/trace/v1/Status;)V

    return-object p0
.end method

.method public setStatus(Lio/opentelemetry/proto2/trace/v1/Status;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->X(Lio/opentelemetry/proto2/trace/v1/Span;Lio/opentelemetry/proto2/trace/v1/Status;)V

    return-object p0
.end method

.method public setTraceId(Lax4;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->Y(Lio/opentelemetry/proto2/trace/v1/Span;Lax4;)V

    return-object p0
.end method

.method public setTraceState(Ljava/lang/String;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->Z(Lio/opentelemetry/proto2/trace/v1/Span;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTraceStateBytes(Lax4;)Lio/opentelemetry/proto2/trace/v1/Span$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Span;->a0(Lio/opentelemetry/proto2/trace/v1/Span;Lax4;)V

    return-object p0
.end method
