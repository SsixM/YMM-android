.class public Lti1;
.super Lij00;

# interfaces
.implements Ljava/util/Map;


# instance fields
.field public d:Loi1;

.field public e:Lqi1;

.field public f:Lsi1;


# direct methods
.method public constructor <init>(Lti1;)V
    .locals 1

    const/high16 v0, 0x79f90000

    rsub-int/lit8 v0, v0, 0x71

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lij00;-><init>(I)V

    invoke-virtual {p0, p1}, Lij00;->g(Lti1;)V

    return-void
.end method


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lti1;->d:Loi1;

    if-nez v0, :cond_0

    const v0, 0x2ca1a1d6

    neg-int v0, v0

    new-instance v0, Loi1;

    invoke-direct {v0, p0}, Loi1;-><init>(Lti1;)V

    iput-object v0, p0, Lti1;->d:Loi1;

    :cond_0
    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lti1;->e:Lqi1;

    if-nez v0, :cond_0

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x7f

    nop

    new-instance v0, Lqi1;

    invoke-direct {v0, p0}, Lqi1;-><init>(Lti1;)V

    iput-object v0, p0, Lti1;->e:Lqi1;

    :cond_0
    return-object v0
.end method

.method public final l(Ljava/util/Collection;)Z
    .locals 1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-super {p0, v0}, Lij00;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const p0, 0x6fb2616d

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final m(Ljava/util/Collection;)Z
    .locals 2

    iget v0, p0, Lij00;->c:I

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-super {p0, v1}, Lij00;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget p0, p0, Lij00;->c:I

    if-eq v0, p0, :cond_1

    const p0, 0xe14df87

    not-int p0, p0

    nop

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/util/Collection;)Z
    .locals 3

    iget v0, p0, Lij00;->c:I

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {p0, v1}, Lij00;->f(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lij00;->h(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget p0, p0, Lij00;->c:I

    if-eq v0, p0, :cond_2

    const/16 p0, 0x18d1

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 2

    iget v0, p0, Lij00;->c:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lij00;->b(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lti1;->f:Lsi1;

    if-nez v0, :cond_0

    const v0, 0x40e6d9a8

    new-instance v0, Lsi1;

    invoke-direct {v0, p0}, Lsi1;-><init>(Lti1;)V

    iput-object v0, p0, Lti1;->f:Lsi1;

    :cond_0
    return-object v0
.end method
