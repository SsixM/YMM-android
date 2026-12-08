.class public abstract Lyhc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x7c

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->X7:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leic;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Leic;->c(Lblq;Lyhc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
