.class public abstract Labb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lyab;

    if-eqz v0, :cond_0

    check-cast p0, Lyab;

    iget-object p0, p0, Lyab;->a:Luop;

    return-object p0

    :cond_0
    instance-of v0, p0, Lwab;

    if-eqz v0, :cond_1

    check-cast p0, Lwab;

    iget-object p0, p0, Lwab;->a:Liii;

    return-object p0

    :cond_1
    instance-of v0, p0, Lzab;

    if-eqz v0, :cond_2

    check-cast p0, Lzab;

    iget-object p0, p0, Lzab;->a:Ldm10;

    return-object p0

    :cond_2
    instance-of v0, p0, Lvab;

    if-eqz v0, :cond_3

    check-cast p0, Lvab;

    iget-object p0, p0, Lvab;->a:Ld9e;

    return-object p0

    :cond_3
    instance-of v0, p0, Lxab;

    if-eqz v0, :cond_4

    check-cast p0, Lxab;

    iget-object p0, p0, Lxab;->a:La6j;

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const p0, 0x41b2bfc3

    shl-int/lit8 p0, p0, 0x29

    mul-int/lit16 p0, p0, 0x6790

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->B0:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltab;

    const/4 v1, 0x0

    shr-int/lit8 v1, v1, 0x13

    neg-int v1, v1

    rsub-int/lit8 v1, v1, 0x5b

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Ltab;->c(Lblq;Labb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
