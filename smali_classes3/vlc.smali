.class public abstract Lvlc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const v0, 0x59a2ae11

    move v0, v0

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->t8:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrlc;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lrlc;->c(Lblq;Lvlc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
