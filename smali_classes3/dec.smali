.class public abstract Ldec;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x2

    neg-int v0, v0

    move v0, v0

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->l7:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzdc;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lzdc;->c(Lblq;Ldec;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
