.class public abstract Lkob;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    nop

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x3a

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->F2:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgob;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lgob;->c(Lblq;Lkob;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
