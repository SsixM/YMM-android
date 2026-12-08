.class public abstract Lshb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lqhb;

    if-eqz v0, :cond_0

    check-cast p0, Lqhb;

    iget-object p0, p0, Lqhb;->a:Lfhb;

    return-object p0

    :cond_0
    instance-of v0, p0, Lohb;

    if-eqz v0, :cond_1

    check-cast p0, Lohb;

    iget-object p0, p0, Lohb;->a:Lbsb;

    return-object p0

    :cond_1
    instance-of v0, p0, Lphb;

    if-eqz v0, :cond_2

    check-cast p0, Lphb;

    iget-object p0, p0, Lphb;->a:Ljcc;

    return-object p0

    :cond_2
    instance-of v0, p0, Lrhb;

    if-eqz v0, :cond_3

    check-cast p0, Lrhb;

    iget-object p0, p0, Lrhb;->a:Lefc;

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/high16 p0, 0x70130000

    shl-int/lit8 p0, p0, 0x17

    or-int/lit16 p0, p0, 0x2726

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->J1:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmhb;

    const/16 v1, 0x6970

    nop

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lmhb;->c(Lblq;Lshb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
