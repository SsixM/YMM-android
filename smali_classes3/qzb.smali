.class public abstract Lqzb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const v0, 0x6f3bf4ce

    const v0, 0x242010

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->C4:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhzb;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lhzb;->c(Lblq;Lqzb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
