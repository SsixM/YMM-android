.class public abstract Lc6c;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lb6c;

    if-eqz v0, :cond_0

    check-cast p0, Lb6c;

    iget-object p0, p0, Lb6c;->b:Lj4c;

    return-object p0

    :cond_0
    instance-of v0, p0, Lz5c;

    if-eqz v0, :cond_1

    check-cast p0, Lz5c;

    iget-object p0, p0, Lz5c;->b:Ln3c;

    return-object p0

    :cond_1
    instance-of v0, p0, La6c;

    if-eqz v0, :cond_2

    check-cast p0, La6c;

    iget-object p0, p0, La6c;->b:Le4c;

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x2

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    const v0, 0x571e3974

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->I5:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld6c;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Ld6c;->c(Lblq;Lc6c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
