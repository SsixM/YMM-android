.class public abstract Lj6c;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Li6c;

    if-eqz v0, :cond_0

    check-cast p0, Li6c;

    iget-object p0, p0, Li6c;->a:Ln4c;

    return-object p0

    :cond_0
    instance-of v0, p0, Lg6c;

    if-eqz v0, :cond_1

    check-cast p0, Lg6c;

    iget-object p0, p0, Lg6c;->a:Lr3c;

    return-object p0

    :cond_1
    instance-of v0, p0, Lh6c;

    if-eqz v0, :cond_2

    check-cast p0, Lh6c;

    iget-object p0, p0, Lh6c;->a:Li4c;

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x6

    and-int/lit16 p0, p0, 0x71b2

    rsub-int/lit8 p0, p0, 0x19

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->J5:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le6c;

    const/16 v1, 0x6000

    mul-int/lit16 v1, v1, 0x459f

    or-int/lit8 v1, v1, 0x48

    ushr-int/lit8 v1, v1, 0x46

    const/high16 v1, 0x282e0000

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Le6c;->c(Lblq;Lj6c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
