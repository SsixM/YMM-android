.class public abstract Lyxb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->n4:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luxb;

    const v1, 0x1a4eab87

    move v1, v1

    move v1, v1

    neg-int v1, v1

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Luxb;->c(Lblq;Lyxb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
