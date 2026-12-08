.class public abstract Lsxb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const v0, 0x130ea4cf

    nop

    not-int v0, v0

    const v0, 0x670abf7d

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->m4:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltxb;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Ltxb;->c(Lblq;Lsxb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
