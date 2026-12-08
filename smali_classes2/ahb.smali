.class public abstract Lahb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const v0, 0x78c12ed9

    add-int/lit8 v0, v0, 0x6e

    or-int/lit16 v0, v0, 0x1fe3

    neg-int v0, v0

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->D1:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwgb;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lwgb;->c(Lblq;Lahb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
