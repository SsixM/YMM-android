.class public final Lh7b;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Li7b;

    new-instance p0, Le7b;

    iget-object v1, p2, Li7b;->a:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    const/4 v5, 0x4

    mul-int/lit16 v5, v5, 0x181

    nop

    or-int/lit16 v5, v5, 0xa7b

    rsub-int/lit8 v5, v5, 0x5e

    const/16 v5, 0x3f55

    sget-object v5, Ltcg;->G:Ltcg;

    const-string v3, "index"

    move-object v0, p1

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    iget-object p2, p2, Li7b;->b:Ldlf;

    const-string p3, "variable_name"

    sget-object v1, Lsq40;->c:Ljrb;

    invoke-static {v0, p2, v2, p3, v1}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Le7b;-><init>(Lw8f;Lw8f;)V

    return-object p0
.end method
