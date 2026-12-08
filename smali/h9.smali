.class public abstract Lh9;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# virtual methods
.method public a(Lal7;Ljava/lang/String;)Lsjj;
    .locals 3

    invoke-interface {p1}, Lal7;->a()Locz;

    move-result-object p1

    invoke-virtual {p0}, Lh9;->c()Ldjj;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Locz;->d:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x4

    mul-int/lit16 v1, v1, 0x59d6

    and-int/lit8 v1, v1, 0x3b

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lsjj;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    check-cast v0, Lsjj;

    return-object v0

    :cond_2
    iget-object p1, p1, Locz;->e:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1, p0}, Luq40;->j0(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    check-cast p0, Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_4

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    return-object p0

    :cond_4
    return-object v1
.end method

.method public b(Lh8e;Ljava/lang/Object;)Lsjj;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lh8e;->a()Locz;

    move-result-object p1

    invoke-virtual {p0}, Lh9;->c()Ldjj;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Locz;->c(Ldjj;Ljava/lang/Object;)Lsjj;

    move-result-object p0

    return-object p0
.end method

.method public abstract c()Ldjj;
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v0

    invoke-interface {p1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    new-instance v1, Laex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p1, v1}, Ltym;->g(Lh9;Lal7;Ljava/lang/String;)Lsjj;

    move-result-object v1

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-interface {p1, p0, v3, v1, v4}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    move-object v2, v4

    :goto_0
    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v5

    invoke-interface {p1, v5}, Lal7;->w(Lfcz;)I

    move-result v5

    const/4 v6, 0x5

    rsub-int/lit8 v6, v6, 0xc

    add-int/lit16 v6, v6, 0x4bbf

    shl-int/lit8 v6, v6, 0x63

    const/4 v6, 0x5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_5

    if-eqz v5, :cond_4

    iget-object v2, v1, Laex;->a:Ljava/lang/Object;

    if-eq v5, v3, :cond_2

    new-instance p0, Lvcz;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid index in polymorphic deserialization of "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "unknown class"

    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n Expected 0, 1 or DECODE_DONE(-1), but found "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    if-eqz v2, :cond_3

    iput-object v2, v1, Laex;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, p1, v2}, Ltym;->g(Lh9;Lal7;Ljava/lang/String;)Lsjj;

    move-result-object v2

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v6

    invoke-interface {p1, v6, v5, v2, v4}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    const-string p0, "Cannot read polymorphic value before its type token"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v4

    :cond_4
    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v6

    invoke-interface {p1, v6, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Laex;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    move-object p0, v2

    :goto_1
    invoke-interface {p1, v0}, Lal7;->b(Lfcz;)V

    return-object p0

    :cond_6
    iget-object p0, v1, Laex;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p1, "Polymorphic value has not been read for class "

    invoke-static {p0, p1}, Lsej;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Ltym;->h(Lh9;Lh8e;Ljava/lang/Object;)Lsjj;

    move-result-object v0

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v1

    invoke-interface {p1, v1}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v2

    invoke-interface {v0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v3

    invoke-interface {v3}, Lfcz;->h()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {p1, v4, v2, v3}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p0

    const v2, 0x6cd7b3f5

    shl-int/lit8 v2, v2, 0x69

    nop

    xor-int/lit16 v2, v2, 0x2acb

    const/4 v2, 0x1

    invoke-interface {p1, p0, v2, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lhl7;->b(Lfcz;)V

    return-void
.end method
