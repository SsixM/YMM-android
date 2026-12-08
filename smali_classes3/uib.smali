.class public abstract Luib;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lqib;

    if-eqz v0, :cond_0

    check-cast p0, Lqib;

    iget-object p0, p0, Lqib;->a:Lu2c;

    return-object p0

    :cond_0
    instance-of v0, p0, Lsib;

    if-eqz v0, :cond_1

    check-cast p0, Lsib;

    iget-object p0, p0, Lsib;->a:Lnbc;

    return-object p0

    :cond_1
    instance-of v0, p0, Lpib;

    if-eqz v0, :cond_2

    check-cast p0, Lpib;

    iget-object p0, p0, Lpib;->a:Lnwb;

    return-object p0

    :cond_2
    instance-of v0, p0, Ltib;

    if-eqz v0, :cond_3

    check-cast p0, Ltib;

    iget-object p0, p0, Ltib;->a:Ljgc;

    return-object p0

    :cond_3
    instance-of v0, p0, Lrib;

    if-eqz v0, :cond_4

    check-cast p0, Lrib;

    iget-object p0, p0, Lrib;->a:Lw3c;

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const p0, 0x2fd8234b

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/high16 v0, 0x75fd0000

    and-int/lit8 v0, v0, 0x2b

    add-int/lit8 v0, v0, 0x5f

    nop

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->P1:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfib;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lfib;->c(Lblq;Luib;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
