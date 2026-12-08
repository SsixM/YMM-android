.class public abstract Lq4c;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lp4c;

    if-eqz v0, :cond_0

    check-cast p0, Lp4c;

    iget-object p0, p0, Lp4c;->b:Lb5c;

    return-object p0

    :cond_0
    instance-of v0, p0, Lo4c;

    if-eqz v0, :cond_1

    check-cast p0, Lo4c;

    iget-object p0, p0, Lo4c;->b:Lu4c;

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const p0, 0xea0c81a

    mul-int/lit8 p0, p0, 0x5f

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/high16 v0, 0x3be40000

    not-int v0, v0

    not-int v0, v0

    const v0, 0x4b47714a    # 1.3070666E7f

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->F5:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4c;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lr4c;->c(Lblq;Lq4c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
