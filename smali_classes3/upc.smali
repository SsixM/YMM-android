.class public abstract Lupc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->l9:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgpc;

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0x3e

    shl-int/lit8 v1, v1, 0x50

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lgpc;->c(Lblq;Lupc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
