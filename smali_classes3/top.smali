.class public final Ltop;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Luop;

    new-instance p0, Lqop;

    iget-object v1, p2, Luop;->a:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    const v5, 0x3b1debf6

    rsub-int v5, v5, 0xc10

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Lkl7;->o:Lcmc;

    const-string v3, "value"

    move-object v0, p1

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->M(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lqop;-><init>(Lw8f;)V

    return-object p0
.end method
