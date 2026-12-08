.class public abstract Lzmc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lxmc;

    if-eqz v0, :cond_0

    check-cast p0, Lxmc;

    iget-object p0, p0, Lxmc;->b:Linc;

    return-object p0

    :cond_0
    instance-of v0, p0, Lymc;

    if-eqz v0, :cond_1

    check-cast p0, Lymc;

    iget-object p0, p0, Lymc;->b:Lonc;

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const p0, 0x7aa846f0

    and-int/lit8 p0, p0, 0x2b

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    const v0, 0x5a51d75a

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->J8:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnc;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lfnc;->c(Lblq;Lzmc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
