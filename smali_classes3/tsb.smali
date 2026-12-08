.class public final Ltsb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Lusb;

    const/high16 p0, 0x2b300000

    mul-int/lit8 p0, p0, 0xf

    rsub-int/lit8 p0, p0, 0x61

    new-instance p0, Lqsb;

    iget-object v1, p2, Lusb;->a:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Lpz4;->o:Ldpb;

    const-string v3, "value"

    move-object v0, p1

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->M(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lqsb;-><init>(Lw8f;)V

    return-object p0
.end method
