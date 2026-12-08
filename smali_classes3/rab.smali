.class public abstract Lrab;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lpab;

    if-eqz v0, :cond_0

    check-cast p0, Lpab;

    iget-object p0, p0, Lpab;->b:Lqop;

    return-object p0

    :cond_0
    instance-of v0, p0, Lnab;

    if-eqz v0, :cond_1

    check-cast p0, Lnab;

    iget-object p0, p0, Lnab;->b:Leii;

    return-object p0

    :cond_1
    instance-of v0, p0, Lqab;

    if-eqz v0, :cond_2

    check-cast p0, Lqab;

    iget-object p0, p0, Lqab;->b:Lzl10;

    return-object p0

    :cond_2
    instance-of v0, p0, Lmab;

    if-eqz v0, :cond_3

    check-cast p0, Lmab;

    iget-object p0, p0, Lmab;->b:Lz8e;

    return-object p0

    :cond_3
    instance-of v0, p0, Loab;

    if-eqz v0, :cond_4

    check-cast p0, Loab;

    iget-object p0, p0, Loab;->b:Lw5j;

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x2578

    rsub-int/lit8 p0, p0, 0x52

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->A0:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsab;

    const/4 v1, 0x7

    add-int/lit8 v1, v1, 0x60

    not-int v1, v1

    const/16 v1, 0x453e

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lsab;->c(Lblq;Lrab;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
