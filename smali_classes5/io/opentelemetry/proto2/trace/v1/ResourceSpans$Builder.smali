.class public final Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;
.super Lmmg;

# interfaces
.implements Lio/opentelemetry/proto2/trace/v1/ResourceSpansOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/proto2/trace/v1/ResourceSpans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmmg;",
        "Lio/opentelemetry/proto2/trace/v1/ResourceSpansOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->r()Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    move-result-object v0

    invoke-direct {p0, v0}, Lmmg;-><init>(Lwmg;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllScopeSpans(Ljava/lang/Iterable;)Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/opentelemetry/proto2/trace/v1/ScopeSpans;",
            ">;)",
            "Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->f(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addScopeSpans(ILio/opentelemetry/proto2/trace/v1/ScopeSpans$Builder;)Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-virtual {p2}, Lmmg;->build()Lwmg;

    move-result-object p2

    check-cast p2, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->g(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;ILio/opentelemetry/proto2/trace/v1/ScopeSpans;)V

    return-object p0
.end method

.method public addScopeSpans(ILio/opentelemetry/proto2/trace/v1/ScopeSpans;)Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->g(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;ILio/opentelemetry/proto2/trace/v1/ScopeSpans;)V

    return-object p0
.end method

.method public addScopeSpans(Lio/opentelemetry/proto2/trace/v1/ScopeSpans$Builder;)Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->h(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;Lio/opentelemetry/proto2/trace/v1/ScopeSpans;)V

    return-object p0
.end method

.method public addScopeSpans(Lio/opentelemetry/proto2/trace/v1/ScopeSpans;)Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->h(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;Lio/opentelemetry/proto2/trace/v1/ScopeSpans;)V

    return-object p0
.end method

.method public clearResource()Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->i(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;)V

    return-object p0
.end method

.method public clearSchemaUrl()Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->j(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;)V

    return-object p0
.end method

.method public clearScopeSpans()Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->k(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;)V

    return-object p0
.end method

.method public getResource()Lio/opentelemetry/proto2/resource/v1/Resource;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->getResource()Lio/opentelemetry/proto2/resource/v1/Resource;

    move-result-object p0

    return-object p0
.end method

.method public getSchemaUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->getSchemaUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSchemaUrlBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->getSchemaUrlBytes()Lax4;

    move-result-object p0

    return-object p0
.end method

.method public getScopeSpans(I)Lio/opentelemetry/proto2/trace/v1/ScopeSpans;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-virtual {p0, p1}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->getScopeSpans(I)Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    move-result-object p0

    return-object p0
.end method

.method public getScopeSpansCount()I
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->getScopeSpansCount()I

    move-result p0

    return p0
.end method

.method public getScopeSpansList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/opentelemetry/proto2/trace/v1/ScopeSpans;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->getScopeSpansList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public hasResource()Z
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->hasResource()Z

    move-result p0

    return p0
.end method

.method public mergeResource(Lio/opentelemetry/proto2/resource/v1/Resource;)Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->l(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;Lio/opentelemetry/proto2/resource/v1/Resource;)V

    return-object p0
.end method

.method public removeScopeSpans(I)Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-static {p1, v0}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->m(ILio/opentelemetry/proto2/trace/v1/ResourceSpans;)V

    return-object p0
.end method

.method public setResource(Lio/opentelemetry/proto2/resource/v1/Resource$Builder;)Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->n(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;Lio/opentelemetry/proto2/resource/v1/Resource;)V

    return-object p0
.end method

.method public setResource(Lio/opentelemetry/proto2/resource/v1/Resource;)Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->n(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;Lio/opentelemetry/proto2/resource/v1/Resource;)V

    return-object p0
.end method

.method public setSchemaUrl(Ljava/lang/String;)Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->o(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSchemaUrlBytes(Lax4;)Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->p(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;Lax4;)V

    return-object p0
.end method

.method public setScopeSpans(ILio/opentelemetry/proto2/trace/v1/ScopeSpans$Builder;)Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-virtual {p2}, Lmmg;->build()Lwmg;

    move-result-object p2

    check-cast p2, Lio/opentelemetry/proto2/trace/v1/ScopeSpans;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->q(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;ILio/opentelemetry/proto2/trace/v1/ScopeSpans;)V

    return-object p0
.end method

.method public setScopeSpans(ILio/opentelemetry/proto2/trace/v1/ScopeSpans;)Lio/opentelemetry/proto2/trace/v1/ResourceSpans$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/trace/v1/ResourceSpans;->q(Lio/opentelemetry/proto2/trace/v1/ResourceSpans;ILio/opentelemetry/proto2/trace/v1/ScopeSpans;)V

    return-object p0
.end method
