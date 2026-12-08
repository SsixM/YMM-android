.class public abstract Lk1c;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->Q4:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La1c;

    const v1, 0x6b8e16ca

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, La1c;->c(Lblq;Lk1c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
