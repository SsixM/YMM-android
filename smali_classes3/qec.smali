.class public abstract Lqec;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lnec;

    if-eqz v0, :cond_0

    check-cast p0, Lnec;

    iget-object p0, p0, Lnec;->a:Lltb;

    return-object p0

    :cond_0
    instance-of v0, p0, Loec;

    if-eqz v0, :cond_1

    check-cast p0, Loec;

    iget-object p0, p0, Loec;->a:Lm3c;

    return-object p0

    :cond_1
    instance-of v0, p0, Lpec;

    if-eqz v0, :cond_2

    check-cast p0, Lpec;

    iget-object p0, p0, Lpec;->a:Lqwc;

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    nop

    const/4 p0, 0x7

    mul-int/lit8 p0, p0, 0x35

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->r7:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llec;

    const v1, 0x1bdbb783

    shl-int/lit8 v1, v1, 0x62

    neg-int v1, v1

    const/4 v1, 0x2

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Llec;->c(Lblq;Lqec;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
