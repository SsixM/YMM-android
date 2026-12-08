.class public final Lhf9;
.super Lkf9;


# instance fields
.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Llf9;ZILjava/lang/String;)V
    .locals 6

    const v2, 0x13cf952b

    neg-int v2, v2

    nop

    and-int/lit8 v2, v2, 0x7c

    sget-object v2, Lmf9;->d:Lmf9;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lkf9;-><init>(Ljava/lang/String;Lmf9;Llf9;ZI)V

    iput-object p5, v0, Lhf9;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i(Lxe9;)Z
    .locals 1

    invoke-super {p0, p1}, Lxe9;->i(Lxe9;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lhf9;

    if-eqz v0, :cond_0

    check-cast p1, Lhf9;

    invoke-virtual {p0, p1}, Lhf9;->u(Lkf9;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x143b410

    rsub-int p0, p0, 0x5511

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o(Ljava/lang/StringBuilder;)V
    .locals 2

    invoke-super {p0, p1}, Lkf9;->o(Ljava/lang/StringBuilder;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " alias: \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lhf9;->m:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "null"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x51e

    add-int/lit8 p0, p0, 0x48

    and-int/lit8 p0, p0, 0x12

    const p0, 0x3ad02b6a

    const-string p0, "\'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final p(Lzbj;)Lbfz;
    .locals 3

    const/4 v0, 0x2

    add-int/lit16 v0, v0, 0x2c7a

    or-int/lit8 v0, v0, 0x17

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhf9;->q(Z)Lgfz;

    move-result-object v0

    iget-object v1, v0, Lgfz;->q:Lffz;

    iput-object p1, v1, Lqf9;->a:Lzbj;

    invoke-virtual {v0}, Lgfz;->j()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lhf9;->m:Ljava/lang/String;

    invoke-static {v1, p0}, Lzbj;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lbfz;

    invoke-direct {v2, p1, v1, p0, v0}, Lbfz;-><init>(Lzbj;Ljava/lang/String;Ljava/lang/String;Ldfz;)V

    return-object v2
.end method

.method public final q(Z)Lgfz;
    .locals 10

    invoke-virtual {p0}, Lxe9;->k()Z

    move-result v0

    iget-object v1, p0, Lhf9;->m:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lgfz;->o(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    new-instance v2, Lgfz;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, p1

    invoke-direct/range {v2 .. v8}, Lgfz;-><init>(Ljava/util/Map;IIIZ[B)V

    return-object v2

    :cond_0
    move v8, p1

    iget-object p1, p0, Lxe9;->g:Ljava/util/HashMap;

    sget-object v0, Lcfz;->a:Lcfz;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "in-addr.arpa"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "ip6.arpa"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lxe9;->g()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance v3, Lgfz;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lgfz;-><init>(Ljava/util/Map;IIIZ[B)V

    return-object v3

    :cond_2
    invoke-static {v1}, Lgfz;->o(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    sget-object p1, Lcfz;->e:Lcfz;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x2386

    xor-int/lit8 v3, v3, 0x25

    new-instance v3, Lgfz;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lgfz;-><init>(Ljava/util/Map;IIIZ[B)V

    iput-object v1, v3, Lgfz;->g:Ljava/lang/String;

    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-direct {p0, p1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-static {p0, v1}, Lgfz;->A(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    iput-object p0, v3, Lgfz;->k:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "unexpected exception: "

    invoke-static {p0, p1}, Lyz5;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_0
    new-instance v3, Lgfz;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lgfz;-><init>(Ljava/util/Map;IIIZ[B)V

    return-object v3
.end method

.method public final r(Lzbj;)Z
    .locals 0

    const/16 p0, 0x6f9b

    shr-int/lit8 p0, p0, 0x18

    mul-int/lit8 p0, p0, 0x8

    const/4 p0, 0x0

    return p0
.end method

.method public final s(Lzbj;)Z
    .locals 0

    const/16 p0, 0x5ea8

    or-int/lit8 p0, p0, 0x53

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final t()Z
    .locals 0

    const/16 p0, 0x3d38

    mul-int/lit8 p0, p0, 0x23

    const/4 p0, 0x6

    const/4 p0, 0x0

    return p0
.end method

.method public final u(Lkf9;)Z
    .locals 2

    instance-of v0, p1, Lhf9;

    const/16 v1, 0x5f55

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lhf9;

    iget-object p1, p1, Lhf9;->m:Ljava/lang/String;

    iget-object p0, p0, Lhf9;->m:Ljava/lang/String;

    if-nez p0, :cond_1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final v(Lbf9;)V
    .locals 0

    iget-object p0, p0, Lhf9;->m:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lbf9;->h(Ljava/lang/String;)V

    return-void
.end method
