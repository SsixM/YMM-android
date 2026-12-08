.class public final Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;
.super Lmmg;

# interfaces
.implements Lio/opentelemetry/proto2/common/v1/InstrumentationScopeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/proto2/common/v1/InstrumentationScope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmmg;",
        "Lio/opentelemetry/proto2/common/v1/InstrumentationScopeOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->t()Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    move-result-object v0

    invoke-direct {p0, v0}, Lmmg;-><init>(Lwmg;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllAttributes(Ljava/lang/Iterable;)Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/opentelemetry/proto2/common/v1/KeyValue;",
            ">;)",
            "Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->f(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAttributes(ILio/opentelemetry/proto2/common/v1/KeyValue$Builder;)Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-virtual {p2}, Lmmg;->build()Lwmg;

    move-result-object p2

    check-cast p2, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->g(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;ILio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public addAttributes(ILio/opentelemetry/proto2/common/v1/KeyValue;)Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->g(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;ILio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public addAttributes(Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;)Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->h(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;Lio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public addAttributes(Lio/opentelemetry/proto2/common/v1/KeyValue;)Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->h(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;Lio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public clearAttributes()Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-static {v0}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->i(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;)V

    return-object p0
.end method

.method public clearDroppedAttributesCount()Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-static {v0}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->j(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;)V

    return-object p0
.end method

.method public clearName()Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-static {v0}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->k(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;)V

    return-object p0
.end method

.method public clearVersion()Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-static {v0}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->l(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;)V

    return-object p0
.end method

.method public getAttributes(I)Lio/opentelemetry/proto2/common/v1/KeyValue;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-virtual {p0, p1}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->getAttributes(I)Lio/opentelemetry/proto2/common/v1/KeyValue;

    move-result-object p0

    return-object p0
.end method

.method public getAttributesCount()I
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->getAttributesCount()I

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

    check-cast p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->getAttributesList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getDroppedAttributesCount()I
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->getDroppedAttributesCount()I

    move-result p0

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNameBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->getNameBytes()Lax4;

    move-result-object p0

    return-object p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->getVersion()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getVersionBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->getVersionBytes()Lax4;

    move-result-object p0

    return-object p0
.end method

.method public removeAttributes(I)Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->m(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;I)V

    return-object p0
.end method

.method public setAttributes(ILio/opentelemetry/proto2/common/v1/KeyValue$Builder;)Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-virtual {p2}, Lmmg;->build()Lwmg;

    move-result-object p2

    check-cast p2, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->n(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;ILio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public setAttributes(ILio/opentelemetry/proto2/common/v1/KeyValue;)Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->n(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;ILio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public setDroppedAttributesCount(I)Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->o(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;I)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->p(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lax4;)Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->q(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;Lax4;)V

    return-object p0
.end method

.method public setVersion(Ljava/lang/String;)Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->r(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;Ljava/lang/String;)V

    return-object p0
.end method

.method public setVersionBytes(Lax4;)Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->s(Lio/opentelemetry/proto2/common/v1/InstrumentationScope;Lax4;)V

    return-object p0
.end method
