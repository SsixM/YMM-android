.class public abstract Lepc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->k9:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfpc;

    const/high16 v1, 0x6c5e0000

    shr-int/lit8 v1, v1, 0x75

    shl-int/lit8 v1, v1, 0x31

    const v1, 0x56f28da9

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lfpc;->c(Lblq;Lepc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
