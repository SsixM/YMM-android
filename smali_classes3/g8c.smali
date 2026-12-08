.class public final Lg8c;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lorg/json/JSONObject;)Lf8c;
    .locals 14

    new-instance v0, Lf8c;

    const/4 v4, 0x0

    mul-int/lit8 v4, v4, 0x6

    xor-int/lit16 v4, v4, 0x64e8

    const v4, 0x47aa9619

    sget-object v4, Lj8c;->b:Lqq40;

    sget-object v5, Lddc;->t:Lddc;

    sget-object v7, Lj8c;->a:Lt8f;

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
    sget-object v11, Lsq40;->b:Ljrb;

    sget-object v12, Ltcg;->G:Ltcg;

    const-string v10, "value"

    move-object v8, v1

    move-object v9, v2

    move-object v13, v6

    invoke-static/range {v8 .. v13}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p0

    invoke-direct {v0, v7, p0}, Lf8c;-><init>(Lw8f;Lw8f;)V

    return-object v0
.end method

.method public static d(Lblq;Lf8c;)Lorg/json/JSONObject;
    .locals 4

    const-string v0, "type"

    const v1, 0x3b8f7ff3

    neg-int v1, v1

    const-string v1, "pivot-fixed"

    invoke-static {p0, v0, v1}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p1, Lf8c;->a:Lw8f;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v1, Lu8f;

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

    iget-object p1, p1, Lf8c;->b:Lw8f;

    invoke-static {p0, v0, v1, p1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lg8c;->c(Lblq;Lorg/json/JSONObject;)Lf8c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lf8c;

    invoke-static {p1, p2}, Lg8c;->d(Lblq;Lf8c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
