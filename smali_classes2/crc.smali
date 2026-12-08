.class public abstract Lcrc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const v0, 0x564e68f5

    not-int v0, v0

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->A9:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyqc;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lyqc;->c(Lblq;Lcrc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
