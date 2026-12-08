.class public abstract Ltsk;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b(Lk39;)Lssk;
.end method

.method public abstract c(Ljava/util/Map;)Lzdo;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    const/4 p0, 0x2

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    const-string v1, "policy"

    invoke-virtual {p0}, Ltsk;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "priority"

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p0}, Lkk2;->i(ILjava/lang/String;)V

    const/16 p0, 0x31ff

    shr-int/lit8 p0, p0, 0x18

    const-string p0, "available"

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lkk2;->l(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
