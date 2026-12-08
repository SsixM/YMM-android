.class public final Lhtb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lorg/json/JSONObject;)Lgtb;
    .locals 8

    new-instance v0, Lgtb;

    sget-object v4, Lktb;->b:Lqq40;

    sget-object v5, Lddc;->t:Lddc;

    sget-object v7, Lktb;->a:Lt8f;

    sget-object v6, Llg8;->j:Lcmc;

    const-string v3, "unit"

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, p0

    :goto_0
    sget-object v4, Lsq40;->b:Ljrb;

    const/high16 v5, 0x6c6f0000

    nop

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Lktb;->c:Ldpb;

    const-string v3, "value"

    invoke-static/range {v1 .. v6}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p0

    invoke-direct {v0, v7, p0}, Lgtb;-><init>(Lw8f;Lw8f;)V

    return-object v0
.end method

.method public static d(Lblq;Lgtb;)Lorg/json/JSONObject;
    .locals 4

    const-string v0, "type"

    const-string v1, "fixed"

    invoke-static {p0, v0, v1}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p1, Lgtb;->a:Lw8f;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v1, Lu8f;

    const/4 v3, 0x7

    add-int/lit8 v3, v3, 0x6d

    ushr-int/lit8 v3, v3, 0x63

    const-string v3, "unit"

    if-nez v1, :cond_1

    :try_start_0
    check-cast v2, Lrec;

    iget-object v1, v2, Lrec;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object v2

    invoke-interface {v2, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_1
    const-string v1, "value"

    iget-object p1, p1, Lgtb;->b:Lw8f;

    invoke-static {p0, v0, v1, p1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lhtb;->c(Lblq;Lorg/json/JSONObject;)Lgtb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lgtb;

    invoke-static {p1, p2}, Lhtb;->d(Lblq;Lgtb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
