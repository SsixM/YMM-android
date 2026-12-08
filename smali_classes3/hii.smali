.class public final Lhii;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Liii;

    const/16 p0, 0xf95

    add-int/lit8 p0, p0, 0xa

    ushr-int/lit8 p0, p0, 0x7

    new-instance p0, Leii;

    iget-object v1, p2, Liii;->a:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Lnm4;->u:Lcmc;

    const-string v3, "value"

    move-object v0, p1

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->M(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Leii;-><init>(Lw8f;)V

    return-object p0
.end method
