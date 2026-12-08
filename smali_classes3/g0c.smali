.class public abstract Lg0c;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Le0c;

    if-eqz v0, :cond_0

    check-cast p0, Le0c;

    iget-object p0, p0, Le0c;->a:Lftb;

    return-object p0

    :cond_0
    instance-of v0, p0, Ld0c;

    if-eqz v0, :cond_1

    check-cast p0, Ld0c;

    iget-object p0, p0, Ld0c;->a:Lqob;

    return-object p0

    :cond_1
    instance-of v0, p0, Lf0c;

    if-eqz v0, :cond_2

    check-cast p0, Lf0c;

    iget-object p0, p0, Lf0c;->a:Lb8c;

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x3fff

    neg-int p0, p0

    and-int/lit8 p0, p0, 0x63

    const/4 p0, 0x5

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->F4:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0c;

    const v1, 0x7bab9c36

    not-int v1, v1

    rsub-int v1, v1, 0x4424

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lb0c;->c(Lblq;Lg0c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
