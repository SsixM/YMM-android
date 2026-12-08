.class public final Lhab;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lorg/json/JSONObject;)Lgab;
    .locals 15

    new-instance v0, Lgab;

    sget-object v4, Lsq40;->a:Ljrb;

    sget-object v5, Ltcg;->C:Ltcg;

    sget-object v7, Lkab;->a:Lt8f;

    sget-object v13, Llg8;->j:Lcmc;

    const-string v3, "animated"

    move-object v1, p0

    move-object/from16 v2, p1

    move-object v6, v13

    invoke-static/range {v1 .. v7}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v1, v7

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    sget-object v11, Lsq40;->c:Ljrb;

    sget-object v12, Llg8;->k:Lyex;

    const-string v10, "id"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v13}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v2

    sget-object v11, Lsq40;->b:Ljrb;

    sget-object v12, Ltcg;->G:Ltcg;

    const/16 v14, 0x13cf

    sget-object v14, Lkab;->b:Lt8f;

    const-string v10, "item_count"

    invoke-static/range {v8 .. v14}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v14

    :cond_1
    sget-object v14, Lkab;->c:Lt8f;

    const-string v10, "offset"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v14

    :cond_2
    sget-object v11, Lkab;->e:Lqq40;

    sget-object v12, Lkv6;->J:Lkv6;

    sget-object v14, Lkab;->d:Lt8f;

    const-string v10, "overflow"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p0

    if-nez p0, :cond_3

    move-object v5, v14

    goto :goto_1

    :cond_3
    move-object v5, p0

    :goto_1
    invoke-direct/range {v0 .. v5}, Lgab;-><init>(Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;)V

    return-object v0
.end method

.method public static d(Lblq;Lgab;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "animated"

    iget-object v2, p1, Lgab;->a:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const v1, 0x13b8a3f5

    const-string v1, "id"

    iget-object v2, p1, Lgab;->b:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "item_count"

    iget-object v2, p1, Lgab;->c:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "offset"

    iget-object v2, p1, Lgab;->d:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object p1, p1, Lgab;->e:Lw8f;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v1

    instance-of p1, p1, Lu8f;

    const-string v2, "overflow"

    if-nez p1, :cond_1

    :try_start_0
    check-cast v1, Lfab;

    iget-object p1, v1, Lfab;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object v1

    invoke-interface {v1, p1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_1
    const-string p1, "type"

    const-string v1, "scroll_by"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lhab;->c(Lblq;Lorg/json/JSONObject;)Lgab;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lgab;

    invoke-static {p1, p2}, Lhab;->d(Lblq;Lgab;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
