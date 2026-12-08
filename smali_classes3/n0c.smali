.class public abstract Ln0c;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->P4:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0c;

    const v1, 0x157410f3

    rsub-int/lit8 v1, v1, 0x5f

    xor-int/lit8 v1, v1, 0x6a

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lz0c;->c(Lblq;Ln0c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
