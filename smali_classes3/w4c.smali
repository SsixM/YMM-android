.class public final Lw4c;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lorg/json/JSONObject;)Lu4c;
    .locals 15

    new-instance v0, Lu4c;

    sget-object v4, Lz4c;->g:Lqq40;

    sget-object v5, Lwfb;->C:Lwfb;

    sget-object v7, Lz4c;->a:Lt8f;

    sget-object v6, Llg8;->j:Lcmc;

    const-string v3, "interpolator"

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v1, v7

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    sget-object v11, Lsq40;->d:Ljrb;

    sget-object v12, Ltcg;->F:Ltcg;

    sget-object v13, Lz4c;->h:Lmvb;

    sget-object v14, Lz4c;->b:Lt8f;

    const-string v10, "next_page_alpha"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v14

    :cond_1
    sget-object v13, Lz4c;->i:Lv4c;

    sget-object v14, Lz4c;->c:Lt8f;

    const-string v10, "next_page_scale"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v14

    :cond_2
    sget-object v13, Lz4c;->j:Lv4c;

    sget-object v14, Lz4c;->d:Lt8f;

    const-string v10, "previous_page_alpha"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v14

    :cond_3
    sget-object v13, Lz4c;->k:Lv4c;

    sget-object v14, Lz4c;->e:Lt8f;

    const-string v10, "previous_page_scale"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v5

    if-nez v5, :cond_4

    move-object v5, v14

    :cond_4
    sget-object v11, Lsq40;->a:Ljrb;

    sget-object v12, Ltcg;->C:Ltcg;

    const/16 v14, 0x1e87

    add-int/lit8 v14, v14, 0x3f

    const/high16 v14, 0x4a530000    # 3457024.0f

    sget-object v14, Lz4c;->f:Lt8f;

    const-string v10, "reversed_stacking_order"

    move-object v8, p0

    move-object/from16 v9, p1

    move-object v13, v6

    invoke-static/range {v8 .. v14}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p0

    if-nez p0, :cond_5

    move-object v6, v14

    goto :goto_1

    :cond_5
    move-object v6, p0

    :goto_1
    invoke-direct/range {v0 .. v6}, Lu4c;-><init>(Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;)V

    return-object v0
.end method

.method public static d(Lblq;Lu4c;)Lorg/json/JSONObject;
    .locals 4

    const v0, 0x4dbac9fa    # 3.9172486E8f

    mul-int/lit16 v0, v0, 0xe3b

    mul-int/lit8 v0, v0, 0x76

    const v0, 0x25758817

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lu4c;->a:Lw8f;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v1, Lu8f;

    const-string v3, "interpolator"

    if-nez v1, :cond_1

    :try_start_0
    check-cast v2, Lkgb;

    iget-object v1, v2, Lkgb;->a:Ljava/lang/String;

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
    const-string v1, "next_page_alpha"

    iget-object v2, p1, Lu4c;->b:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "next_page_scale"

    iget-object v2, p1, Lu4c;->c:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "previous_page_alpha"

    iget-object v2, p1, Lu4c;->d:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "previous_page_scale"

    iget-object v2, p1, Lu4c;->e:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "reversed_stacking_order"

    iget-object p1, p1, Lu4c;->f:Lw8f;

    invoke-static {p0, v0, v1, p1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string p1, "type"

    const-string v1, "overlap"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lw4c;->c(Lblq;Lorg/json/JSONObject;)Lu4c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lu4c;

    invoke-static {p1, p2}, Lw4c;->d(Lblq;Lu4c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
