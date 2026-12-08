.class public abstract Ljmc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Limc;

    if-eqz v0, :cond_0

    check-cast p0, Limc;

    iget-object p0, p0, Limc;->b:Lfgc;

    return-object p0

    :cond_0
    instance-of v0, p0, Lhmc;

    if-eqz v0, :cond_1

    check-cast p0, Lhmc;

    iget-object p0, p0, Lhmc;->b:Lvkb;

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x4

    ushr-int/lit8 p0, p0, 0x41

    add-int/lit8 p0, p0, 0x10

    const/4 p0, 0x4

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/high16 v0, 0x36270000

    mul-int/lit8 v0, v0, 0x39

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->v8:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmc;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lkmc;->c(Lblq;Ljmc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
