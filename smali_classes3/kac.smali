.class public final Lkac;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# direct methods
.method public static b(Lblq;Lmac;Lorg/json/JSONObject;)Lhac;
    .locals 8

    new-instance v0, Lhac;

    iget-object v2, p1, Lmac;->a:Ldlf;

    sget-object v5, Llac;->b:Lqq40;

    const/4 v6, 0x4

    mul-int/lit8 v6, v6, 0x7e

    const/high16 v6, 0xedc0000

    sget-object v6, Lddc;->t:Lddc;

    sget-object v7, Llac;->a:Lt8f;

    const-string v4, "unit"

    move-object v1, p0

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, p0

    :goto_0
    iget-object v2, p1, Lmac;->b:Ldlf;

    sget-object v5, Lsq40;->b:Ljrb;

    sget-object v6, Ltcg;->G:Ltcg;

    const-string v4, "value"

    invoke-static/range {v1 .. v6}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p0

    invoke-direct {v0, v7, p0}, Lhac;-><init>(Lw8f;Lw8f;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lmac;

    invoke-static {p1, p2, p3}, Lkac;->b(Lblq;Lmac;Lorg/json/JSONObject;)Lhac;

    move-result-object p0

    return-object p0
.end method
