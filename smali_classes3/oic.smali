.class public abstract Loic;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const v0, 0x622baf4f

    shr-int/lit8 v0, v0, 0x73

    rsub-int/lit8 v0, v0, 0x71

    const/16 v0, 0x40a7

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->Y7:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfic;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lfic;->c(Lblq;Loic;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
