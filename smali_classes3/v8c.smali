.class public abstract Lv8c;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    nop

    const v0, 0xd4f35a3

    rsub-int v0, v0, 0x3240

    move v0, v0

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->j6:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8c;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lm8c;->c(Lblq;Lv8c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
