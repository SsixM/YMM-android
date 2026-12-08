.class public final Lio/opentelemetry/proto2/common/v1/EntityRef$Builder;
.super Lmmg;

# interfaces
.implements Lio/opentelemetry/proto2/common/v1/EntityRefOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/proto2/common/v1/EntityRef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmmg;",
        "Lio/opentelemetry/proto2/common/v1/EntityRefOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/proto2/common/v1/EntityRef;->v()Lio/opentelemetry/proto2/common/v1/EntityRef;

    move-result-object v0

    invoke-direct {p0, v0}, Lmmg;-><init>(Lwmg;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/common/v1/EntityRef$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllDescriptionKeys(Ljava/lang/Iterable;)Lio/opentelemetry/proto2/common/v1/EntityRef$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/opentelemetry/proto2/common/v1/EntityRef$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/EntityRef;->f(Lio/opentelemetry/proto2/common/v1/EntityRef;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllIdKeys(Ljava/lang/Iterable;)Lio/opentelemetry/proto2/common/v1/EntityRef$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/opentelemetry/proto2/common/v1/EntityRef$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/EntityRef;->g(Lio/opentelemetry/proto2/common/v1/EntityRef;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addDescriptionKeys(Ljava/lang/String;)Lio/opentelemetry/proto2/common/v1/EntityRef$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/EntityRef;->h(Lio/opentelemetry/proto2/common/v1/EntityRef;Ljava/lang/String;)V

    return-object p0
.end method

.method public addDescriptionKeysBytes(Lax4;)Lio/opentelemetry/proto2/common/v1/EntityRef$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/EntityRef;->i(Lio/opentelemetry/proto2/common/v1/EntityRef;Lax4;)V

    return-object p0
.end method

.method public addIdKeys(Ljava/lang/String;)Lio/opentelemetry/proto2/common/v1/EntityRef$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/EntityRef;->j(Lio/opentelemetry/proto2/common/v1/EntityRef;Ljava/lang/String;)V

    return-object p0
.end method

.method public addIdKeysBytes(Lax4;)Lio/opentelemetry/proto2/common/v1/EntityRef$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/EntityRef;->k(Lio/opentelemetry/proto2/common/v1/EntityRef;Lax4;)V

    return-object p0
.end method

.method public clearDescriptionKeys()Lio/opentelemetry/proto2/common/v1/EntityRef$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0}, Lio/opentelemetry/proto2/common/v1/EntityRef;->l(Lio/opentelemetry/proto2/common/v1/EntityRef;)V

    return-object p0
.end method

.method public clearIdKeys()Lio/opentelemetry/proto2/common/v1/EntityRef$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0}, Lio/opentelemetry/proto2/common/v1/EntityRef;->m(Lio/opentelemetry/proto2/common/v1/EntityRef;)V

    return-object p0
.end method

.method public clearSchemaUrl()Lio/opentelemetry/proto2/common/v1/EntityRef$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0}, Lio/opentelemetry/proto2/common/v1/EntityRef;->n(Lio/opentelemetry/proto2/common/v1/EntityRef;)V

    return-object p0
.end method

.method public clearType()Lio/opentelemetry/proto2/common/v1/EntityRef$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0}, Lio/opentelemetry/proto2/common/v1/EntityRef;->o(Lio/opentelemetry/proto2/common/v1/EntityRef;)V

    return-object p0
.end method

.method public getDescriptionKeys(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-virtual {p0, p1}, Lio/opentelemetry/proto2/common/v1/EntityRef;->getDescriptionKeys(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptionKeysBytes(I)Lax4;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-virtual {p0, p1}, Lio/opentelemetry/proto2/common/v1/EntityRef;->getDescriptionKeysBytes(I)Lax4;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptionKeysCount()I
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/EntityRef;->getDescriptionKeysCount()I

    move-result p0

    return p0
.end method

.method public getDescriptionKeysList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/EntityRef;->getDescriptionKeysList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getIdKeys(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-virtual {p0, p1}, Lio/opentelemetry/proto2/common/v1/EntityRef;->getIdKeys(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getIdKeysBytes(I)Lax4;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-virtual {p0, p1}, Lio/opentelemetry/proto2/common/v1/EntityRef;->getIdKeysBytes(I)Lax4;

    move-result-object p0

    return-object p0
.end method

.method public getIdKeysCount()I
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/EntityRef;->getIdKeysCount()I

    move-result p0

    return p0
.end method

.method public getIdKeysList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/EntityRef;->getIdKeysList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSchemaUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/EntityRef;->getSchemaUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSchemaUrlBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/EntityRef;->getSchemaUrlBytes()Lax4;

    move-result-object p0

    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/EntityRef;->getType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTypeBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/common/v1/EntityRef;->getTypeBytes()Lax4;

    move-result-object p0

    return-object p0
.end method

.method public setDescriptionKeys(ILjava/lang/String;)Lio/opentelemetry/proto2/common/v1/EntityRef$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/common/v1/EntityRef;->p(Lio/opentelemetry/proto2/common/v1/EntityRef;ILjava/lang/String;)V

    return-object p0
.end method

.method public setIdKeys(ILjava/lang/String;)Lio/opentelemetry/proto2/common/v1/EntityRef$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0, p1, p2}, Lio/opentelemetry/proto2/common/v1/EntityRef;->q(Lio/opentelemetry/proto2/common/v1/EntityRef;ILjava/lang/String;)V

    return-object p0
.end method

.method public setSchemaUrl(Ljava/lang/String;)Lio/opentelemetry/proto2/common/v1/EntityRef$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/EntityRef;->r(Lio/opentelemetry/proto2/common/v1/EntityRef;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSchemaUrlBytes(Lax4;)Lio/opentelemetry/proto2/common/v1/EntityRef$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/EntityRef;->s(Lio/opentelemetry/proto2/common/v1/EntityRef;Lax4;)V

    return-object p0
.end method

.method public setType(Ljava/lang/String;)Lio/opentelemetry/proto2/common/v1/EntityRef$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/EntityRef;->t(Lio/opentelemetry/proto2/common/v1/EntityRef;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTypeBytes(Lax4;)Lio/opentelemetry/proto2/common/v1/EntityRef$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/common/v1/EntityRef;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/common/v1/EntityRef;->u(Lio/opentelemetry/proto2/common/v1/EntityRef;Lax4;)V

    return-object p0
.end method
