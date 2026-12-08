.class public final Lff9;
.super Lkf9;


# instance fields
.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# virtual methods
.method public final o(Ljava/lang/StringBuilder;)V
    .locals 2

    invoke-super {p0, p1}, Lkf9;->o(Ljava/lang/StringBuilder;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x354c1f64

    nop

    and-int/lit8 v1, v1, 0x2c

    xor-int/lit8 v1, v1, 0x41

    const-string v1, " cpu: \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lff9;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' os: \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lff9;->m:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final p(Lzbj;)Lbfz;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lff9;->q(Z)Lgfz;

    move-result-object p0

    iget-object v0, p0, Lgfz;->q:Lffz;

    iput-object p1, v0, Lqf9;->a:Lzbj;

    const/4 v0, 0x3

    new-instance v0, Lbfz;

    invoke-virtual {p0}, Lgfz;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lgfz;->d()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p1, v1, v2, p0}, Lbfz;-><init>(Lzbj;Ljava/lang/String;Ljava/lang/String;Ldfz;)V

    return-object v0
.end method

.method public final q(Z)Lgfz;
    .locals 12

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "cpu"

    iget-object v2, p0, Lff9;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "os"

    iget-object v2, p0, Lff9;->m:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v3, 0x3b6d0000

    nop

    xor-int/lit8 v3, v3, 0x12

    not-int v3, v3

    or-int/lit8 v3, v3, 0x5d

    new-instance v3, Lgfz;

    iget-object p0, p0, Lxe9;->g:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const/4 p0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    const/16 v2, 0x100

    invoke-direct {v1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    const/16 v8, 0x64

    invoke-direct {v7, v8}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-static {v7, v5}, Lgfz;->A(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    const/4 v8, 0x0

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    instance-of v9, v6, Ljava/lang/String;

    const/16 v10, 0x3d

    if-eqz v9, :cond_1

    invoke-virtual {v7, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    invoke-static {v7, v9}, Lgfz;->A(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :cond_1
    instance-of v9, v6, [B

    if-eqz v9, :cond_5

    move-object v9, v6

    check-cast v9, [B

    array-length v11, v9

    if-lez v11, :cond_2

    invoke-virtual {v7, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    array-length v10, v9

    invoke-virtual {v7, v9, v8, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    :cond_2
    move-object v6, p0

    :goto_1
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    array-length v9, v7

    const/16 v10, 0xff

    if-le v9, v10, :cond_4

    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot have individual values larger that 255 chars. Offending value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_3

    const-string v1, ""

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    array-length v5, v7

    int-to-byte v5, v5

    invoke-virtual {v1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    array-length v5, v7

    invoke-virtual {v1, v7, v8, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto/16 :goto_0

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid property value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_7

    array-length v0, p0

    if-lez v0, :cond_7

    :goto_3
    move-object v9, p0

    goto :goto_4

    :cond_7
    sget-object p0, Lkf9;->l:[B

    goto :goto_3

    :goto_4
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, p1

    invoke-direct/range {v3 .. v9}, Lgfz;-><init>(Ljava/util/Map;IIIZ[B)V

    return-object v3

    :goto_5
    const-string v0, "unexpected exception: "

    invoke-static {p1, v0}, Lyz5;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final r(Lzbj;)Z
    .locals 0

    const/16 p0, 0x4b11

    xor-int/lit8 p0, p0, 0x5e

    and-int/lit8 p0, p0, 0x41

    const/4 p0, 0x0

    return p0
.end method

.method public final s(Lzbj;)Z
    .locals 0

    const/4 p0, 0x1

    and-int/lit8 p0, p0, 0x3b

    const/4 p0, 0x0

    return p0
.end method

.method public final t()Z
    .locals 0

    const/4 p0, 0x5

    not-int p0, p0

    move p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public final u(Lkf9;)Z
    .locals 3

    iget-object v0, p0, Lff9;->m:Ljava/lang/String;

    instance-of v1, p1, Lff9;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    check-cast p1, Lff9;

    iget-object v1, p1, Lff9;->m:Ljava/lang/String;

    iget-object p1, p1, Lff9;->n:Ljava/lang/String;

    iget-object p0, p0, Lff9;->n:Ljava/lang/String;

    if-nez p0, :cond_1

    if-eqz p1, :cond_1

    return v2

    :cond_1
    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, 0x20f8b0e4

    shr-int/lit8 p0, p0, 0x63

    const/4 p0, 0x1

    return p0

    :cond_3
    return v2
.end method

.method public final v(Lbf9;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lff9;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    ushr-int/lit8 v1, v1, 0x35

    move v1, v1

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lff9;->m:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Lbf9;->q(ILjava/lang/String;)V

    return-void
.end method
