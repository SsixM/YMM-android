.class public final Leh4;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Lfh4;

    new-instance p0, Lbh4;

    iget-object v0, p2, Lfh4;->a:Ldlf;

    sget-object v1, Llg8;->k:Lyex;

    sget-object v2, Llg8;->j:Lcmc;

    const/high16 v3, 0x741b0000

    mul-int/lit16 v3, v3, 0x21e9

    const-string v3, "name"

    invoke-static {v0, p3, v3, v1, v2}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p2, Lfh4;->b:Ldlf;

    sget-object v5, Lsq40;->a:Ljrb;

    sget-object v6, Ltcg;->C:Ltcg;

    const-string v4, "value"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lbh4;-><init>(Lw8f;Ljava/lang/String;)V

    return-object p0
.end method
