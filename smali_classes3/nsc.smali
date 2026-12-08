.class public abstract Lnsc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Llsc;

    if-eqz v0, :cond_0

    check-cast p0, Llsc;

    iget-object p0, p0, Llsc;->a:Lb220;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljsc;

    if-eqz v0, :cond_1

    check-cast p0, Ljsc;

    iget-object p0, p0, Ljsc;->a:Lcti;

    return-object p0

    :cond_1
    instance-of v0, p0, Lksc;

    if-eqz v0, :cond_2

    check-cast p0, Lksc;

    iget-object p0, p0, Lksc;->a:Lagp;

    return-object p0

    :cond_2
    instance-of v0, p0, Lhsc;

    if-eqz v0, :cond_3

    check-cast p0, Lhsc;

    iget-object p0, p0, Lhsc;->a:Lex6;

    return-object p0

    :cond_3
    instance-of v0, p0, Lgsc;

    if-eqz v0, :cond_4

    check-cast p0, Lgsc;

    iget-object p0, p0, Lgsc;->a:Lah4;

    return-object p0

    :cond_4
    instance-of v0, p0, Lmsc;

    if-eqz v0, :cond_5

    check-cast p0, Lmsc;

    iget-object p0, p0, Lmsc;->a:Lp950;

    return-object p0

    :cond_5
    instance-of v0, p0, Lisc;

    if-eqz v0, :cond_6

    check-cast p0, Lisc;

    iget-object p0, p0, Lisc;->a:Lota;

    return-object p0

    :cond_6
    instance-of v0, p0, Lfsc;

    if-eqz v0, :cond_7

    check-cast p0, Lfsc;

    iget-object p0, p0, Lfsc;->a:Lfj1;

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0xee5

    mul-int/lit8 p0, p0, 0x4e

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/16 v0, 0x6b14

    and-int/lit16 v0, v0, 0x210d

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->G9:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldsc;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Ldsc;->c(Lblq;Lnsc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
