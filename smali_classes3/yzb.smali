.class public abstract Lyzb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final a()Lzzb;
    .locals 1

    instance-of v0, p0, Lwzb;

    if-eqz v0, :cond_0

    check-cast p0, Lwzb;

    iget-object p0, p0, Lwzb;->b:Lwsb;

    return-object p0

    :cond_0
    instance-of v0, p0, Lvzb;

    if-eqz v0, :cond_1

    check-cast p0, Lvzb;

    iget-object p0, p0, Lvzb;->b:Lmob;

    return-object p0

    :cond_1
    instance-of v0, p0, Lxzb;

    if-eqz v0, :cond_2

    check-cast p0, Lxzb;

    iget-object p0, p0, Lxzb;->b:Lx7c;

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x3dc6

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/16 v0, 0x3457

    add-int/lit8 v0, v0, 0x28

    const/4 v0, 0x0

    nop

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->E4:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0c;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, La0c;->c(Lblq;Lyzb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
