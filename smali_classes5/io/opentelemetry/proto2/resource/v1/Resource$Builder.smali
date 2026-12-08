.class public final Lio/opentelemetry/proto2/resource/v1/Resource$Builder;
.super Lmmg;

# interfaces
.implements Lio/opentelemetry/proto2/resource/v1/ResourceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/proto2/resource/v1/Resource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmmg;",
        "Lio/opentelemetry/proto2/resource/v1/ResourceOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/proto2/resource/v1/Resource;->t()Lio/opentelemetry/proto2/resource/v1/Resource;

    move-result-object v0

    invoke-direct {p0, v0}, Lmmg;-><init>(Lwmg;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/resource/v1/Resource$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllAttributes(Ljava/lang/Iterable;)Lio/opentelemetry/proto2/resource/v1/Resource$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/opentelemetry/proto2/common/v1/KeyValue;",
            ">;)",
            "Lio/opentelemetry/proto2/resource/v1/Resource$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/resource/v1/Resource;->f(Lio/opentelemetry/proto2/resource/v1/Resource;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllEntityRefs(Ljava/lang/Iterable;)Lio/opentelemetry/proto2/resource/v1/Resource$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lio/opentelemetry/proto2/common/v1/EntityRef;",
            ">;)",
            "Lio/opentelemetry/proto2/resource/v1/Resource$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/resource/v1/Resource;->g(Lio/opentelemetry/proto2/resource/v1/Resource;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAttributes(ILio/opentelemetry/proto2/common/v1/KeyValue$Builder;)Lio/opentelemetry/proto2/resource/v1/Resource$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-virtual {p2}, Lmmg;->build()Lwmg;

    move-result-object p2

    check-cast p2, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/resource/v1/Resource;->h(Lio/opentelemetry/proto2/resource/v1/Resource;ILio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public addAttributes(ILio/opentelemetry/proto2/common/v1/KeyValue;)Lio/opentelemetry/proto2/resource/v1/Resource$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/resource/v1/Resource;->h(Lio/opentelemetry/proto2/resource/v1/Resource;ILio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public addAttributes(Lio/opentelemetry/proto2/common/v1/KeyValue$Builder;)Lio/opentelemetry/proto2/resource/v1/Resource$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/resource/v1/Resource;->i(Lio/opentelemetry/proto2/resource/v1/Resource;Lio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public addAttributes(Lio/opentelemetry/proto2/common/v1/KeyValue;)Lio/opentelemetry/proto2/resource/v1/Resource$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/resource/v1/Resource;->i(Lio/opentelemetry/proto2/resource/v1/Resource;Lio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public addEntityRefs(ILio/opentelemetry/proto2/common/v1/EntityRef$Builder;)Lio/opentelemetry/proto2/resource/v1/Resource$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-virtual {p2}, Lmmg;->build()Lwmg;

    move-result-object p2

    check-cast p2, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/resource/v1/Resource;->j(Lio/opentelemetry/proto2/resource/v1/Resource;ILio/opentelemetry/proto2/common/v1/EntityRef;)V

    return-object p0
.end method

.method public addEntityRefs(ILio/opentelemetry/proto2/common/v1/EntityRef;)Lio/opentelemetry/proto2/resource/v1/Resource$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/resource/v1/Resource;->j(Lio/opentelemetry/proto2/resource/v1/Resource;ILio/opentelemetry/proto2/common/v1/EntityRef;)V

    return-object p0
.end method

.method public addEntityRefs(Lio/opentelemetry/proto2/common/v1/EntityRef$Builder;)Lio/opentelemetry/proto2/resource/v1/Resource$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/resource/v1/Resource;->k(Lio/opentelemetry/proto2/resource/v1/Resource;Lio/opentelemetry/proto2/common/v1/EntityRef;)V

    return-object p0
.end method

.method public addEntityRefs(Lio/opentelemetry/proto2/common/v1/EntityRef;)Lio/opentelemetry/proto2/resource/v1/Resource$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/resource/v1/Resource;->k(Lio/opentelemetry/proto2/resource/v1/Resource;Lio/opentelemetry/proto2/common/v1/EntityRef;)V

    return-object p0
.end method

.method public clearAttributes()Lio/opentelemetry/proto2/resource/v1/Resource$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-static {v0}, Lio/opentelemetry/proto2/resource/v1/Resource;->l(Lio/opentelemetry/proto2/resource/v1/Resource;)V

    return-object p0
.end method

.method public clearDroppedAttributesCount()Lio/opentelemetry/proto2/resource/v1/Resource$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-static {v0}, Lio/opentelemetry/proto2/resource/v1/Resource;->m(Lio/opentelemetry/proto2/resource/v1/Resource;)V

    return-object p0
.end method

.method public clearEntityRefs()Lio/opentelemetry/proto2/resource/v1/Resource$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-static {v0}, Lio/opentelemetry/proto2/resource/v1/Resource;->n(Lio/opentelemetry/proto2/resource/v1/Resource;)V

    return-object p0
.end method

.method public getAttributes(I)Lio/opentelemetry/proto2/common/v1/KeyValue;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-virtual {p0, p1}, Lio/opentelemetry/proto2/resource/v1/Resource;->getAttributes(I)Lio/opentelemetry/proto2/common/v1/KeyValue;

    move-result-object p0

    return-object p0
.end method

.method public getAttributesCount()I
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/resource/v1/Resource;->getAttributesCount()I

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

    check-cast p0, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/resource/v1/Resource;->getAttributesList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getDroppedAttributesCount()I
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/resource/v1/Resource;->getDroppedAttributesCount()I

    move-result p0

    return p0
.end method

.method public getEntityRefs(I)Lio/opentelemetry/proto2/common/v1/EntityRef;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-virtual {p0, p1}, Lio/opentelemetry/proto2/resource/v1/Resource;->getEntityRefs(I)Lio/opentelemetry/proto2/common/v1/EntityRef;

    move-result-object p0

    return-object p0
.end method

.method public getEntityRefsCount()I
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/resource/v1/Resource;->getEntityRefsCount()I

    move-result p0

    return p0
.end method

.method public getEntityRefsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/opentelemetry/proto2/common/v1/EntityRef;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/resource/v1/Resource;->getEntityRefsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeAttributes(I)Lio/opentelemetry/proto2/resource/v1/Resource$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/resource/v1/Resource;->o(Lio/opentelemetry/proto2/resource/v1/Resource;I)V

    return-object p0
.end method

.method public removeEntityRefs(I)Lio/opentelemetry/proto2/resource/v1/Resource$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/resource/v1/Resource;->p(Lio/opentelemetry/proto2/resource/v1/Resource;I)V

    return-object p0
.end method

.method public setAttributes(ILio/opentelemetry/proto2/common/v1/KeyValue$Builder;)Lio/opentelemetry/proto2/resource/v1/Resource$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-virtual {p2}, Lmmg;->build()Lwmg;

    move-result-object p2

    check-cast p2, Lio/opentelemetry/proto2/common/v1/KeyValue;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/resource/v1/Resource;->q(Lio/opentelemetry/proto2/resource/v1/Resource;ILio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public setAttributes(ILio/opentelemetry/proto2/common/v1/KeyValue;)Lio/opentelemetry/proto2/resource/v1/Resource$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/resource/v1/Resource;->q(Lio/opentelemetry/proto2/resource/v1/Resource;ILio/opentelemetry/proto2/common/v1/KeyValue;)V

    return-object p0
.end method

.method public setDroppedAttributesCount(I)Lio/opentelemetry/proto2/resource/v1/Resource$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/resource/v1/Resource;->r(Lio/opentelemetry/proto2/resource/v1/Resource;I)V

    return-object p0
.end method

.method public setEntityRefs(ILio/opentelemetry/proto2/common/v1/EntityRef$Builder;)Lio/opentelemetry/proto2/resource/v1/Resource$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-virtual {p2}, Lmmg;->build()Lwmg;

    move-result-object p2

    check-cast p2, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/resource/v1/Resource;->s(Lio/opentelemetry/proto2/resource/v1/Resource;ILio/opentelemetry/proto2/common/v1/EntityRef;)V

    return-object p0
.end method

.method public setEntityRefs(ILio/opentelemetry/proto2/common/v1/EntityRef;)Lio/opentelemetry/proto2/resource/v1/Resource$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/resource/v1/Resource;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/resource/v1/Resource;->s(Lio/opentelemetry/proto2/resource/v1/Resource;ILio/opentelemetry/proto2/common/v1/EntityRef;)V

    return-object p0
.end method
