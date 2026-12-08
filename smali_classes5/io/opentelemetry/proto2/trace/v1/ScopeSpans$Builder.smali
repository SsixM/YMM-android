.class public final Lio/opentelemetry/proto2/trace/v1/ScopeSpans$Builder;
.super Lmmg;

# interfaces
.implements Lio/opentelemetry/proto2/trace/v1/ScopeSpansOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/proto2/trace/v1/ScopeSpans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmmg;",
        "Lio/opentelemetry/proto2/trace/v1/ScopeSpansOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;->r()Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    move-result-object v0

    invoke-direct {p0, v0}, Lmmg;-><init>(Lwmg;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/ScopeSpans$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllSpans(Ljava/lang/Iterable;)Lio/opentelemetry/proto2/trace/v1/ScopeSpans$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/opentelemetry/proto2/trace/v1/Span;",
            ">;)",
            "Lio/opentelemetry/proto2/trace/v1/ScopeSpans$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;->f(Lio/opentelemetry/proto2/trace/v1/ScopeSpans;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addSpans(ILio/opentelemetry/proto2/trace/v1/Span$Builder;)Lio/opentelemetry/proto2/trace/v1/ScopeSpans$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    invoke-virtual {p2}, Lmmg;->build()Lwmg;

    move-result-object p2

    check-cast p2, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;->g(Lio/opentelemetry/proto2/trace/v1/ScopeSpans;ILio/opentelemetry/proto2/trace/v1/Span;)V

    return-object p0
.end method

.method public addSpans(ILio/opentelemetry/proto2/trace/v1/Span;)Lio/opentelemetry/proto2/trace/v1/ScopeSpans$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;->g(Lio/opentelemetry/proto2/trace/v1/ScopeSpans;ILio/opentelemetry/proto2/trace/v1/Span;)V

    return-object p0
.end method

.method public addSpans(Lio/opentelemetry/proto2/trace/v1/Span$Builder;)Lio/opentelemetry/proto2/trace/v1/ScopeSpans$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;->h(Lio/opentelemetry/proto2/trace/v1/ScopeSpans;Lio/opentelemetry/proto2/trace/v1/Span;)V

    return-object p0
.end method

.method public addSpans(Lio/opentelemetry/proto2/trace/v1/Span;)Lio/opentelemetry/proto2/trace/v1/ScopeSpans$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;->h(Lio/opentelemetry/proto2/trace/v1/ScopeSpans;Lio/opentelemetry/proto2/trace/v1/Span;)V

    return-object p0
.end method

.method public clearSchemaUrl()Lio/opentelemetry/proto2/trace/v1/ScopeSpans$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;->i(Lio/opentelemetry/proto2/trace/v1/ScopeSpans;)V

    return-object p0
.end method

.method public clearScope()Lio/opentelemetry/proto2/trace/v1/ScopeSpans$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;->j(Lio/opentelemetry/proto2/trace/v1/ScopeSpans;)V

    return-object p0
.end method

.method public clearSpans()Lio/opentelemetry/proto2/trace/v1/ScopeSpans$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;->k(Lio/opentelemetry/proto2/trace/v1/ScopeSpans;)V

    return-object p0
.end method

.method public getSchemaUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;->getSchemaUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSchemaUrlBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;->getSchemaUrlBytes()Lax4;

    move-result-object p0

    return-object p0
.end method

.method public getScope()Lio/opentelemetry/proto2/common/v1/InstrumentationScope;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;->getScope()Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    move-result-object p0

    return-object p0
.end method

.method public getSpans(I)Lio/opentelemetry/proto2/trace/v1/Span;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    invoke-virtual {p0, p1}, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;->getSpans(I)Lio/opentelemetry/proto2/trace/v1/Span;

    move-result-object p0

    return-object p0
.end method

.method public getSpansCount()I
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;->getSpansCount()I

    move-result p0

    return p0
.end method

.method public getSpansList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/opentelemetry/proto2/trace/v1/Span;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;->getSpansList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public hasScope()Z
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;->hasScope()Z

    move-result p0

    return p0
.end method

.method public mergeScope(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;)Lio/opentelemetry/proto2/trace/v1/ScopeSpans$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;->l(Lio/opentelemetry/proto2/trace/v1/ScopeSpans;Lio/opentelemetry/proto2/common/v1/InstrumentationScope;)V

    return-object p0
.end method

.method public removeSpans(I)Lio/opentelemetry/proto2/trace/v1/ScopeSpans$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    invoke-static {p1, v0}, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;->m(ILio/opentelemetry/proto2/trace/v1/ScopeSpans;)V

    return-object p0
.end method

.method public setSchemaUrl(Ljava/lang/String;)Lio/opentelemetry/proto2/trace/v1/ScopeSpans$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;->n(Lio/opentelemetry/proto2/trace/v1/ScopeSpans;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSchemaUrlBytes(Lax4;)Lio/opentelemetry/proto2/trace/v1/ScopeSpans$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;->o(Lio/opentelemetry/proto2/trace/v1/ScopeSpans;Lax4;)V

    return-object p0
.end method

.method public setScope(Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;)Lio/opentelemetry/proto2/trace/v1/ScopeSpans$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;->p(Lio/opentelemetry/proto2/trace/v1/ScopeSpans;Lio/opentelemetry/proto2/common/v1/InstrumentationScope;)V

    return-object p0
.end method

.method public setScope(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;)Lio/opentelemetry/proto2/trace/v1/ScopeSpans$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;->p(Lio/opentelemetry/proto2/trace/v1/ScopeSpans;Lio/opentelemetry/proto2/common/v1/InstrumentationScope;)V

    return-object p0
.end method

.method public setSpans(ILio/opentelemetry/proto2/trace/v1/Span$Builder;)Lio/opentelemetry/proto2/trace/v1/ScopeSpans$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    invoke-virtual {p2}, Lmmg;->build()Lwmg;

    move-result-object p2

    check-cast p2, Lio/opentelemetry/proto2/trace/v1/Span;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;->q(Lio/opentelemetry/proto2/trace/v1/ScopeSpans;ILio/opentelemetry/proto2/trace/v1/Span;)V

    return-object p0
.end method

.method public setSpans(ILio/opentelemetry/proto2/trace/v1/Span;)Lio/opentelemetry/proto2/trace/v1/ScopeSpans$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;->q(Lio/opentelemetry/proto2/trace/v1/ScopeSpans;ILio/opentelemetry/proto2/trace/v1/Span;)V

    return-object p0
.end method
