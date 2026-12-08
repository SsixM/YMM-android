.class public final Lfcc;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lorg/json/JSONObject;)Lecc;
    .locals 19

    new-instance v0, Lecc;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Licc;->h:Lv4c;

    sget-object v7, Licc;->a:Lt8f;

    const-string v3, "duration"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v15, v7

    goto :goto_0

    :cond_0
    move-object v15, v3

    :goto_0
    sget-object v11, Licc;->g:Lqq40;

    sget-object v12, Lwfb;->C:Lwfb;

    sget-object v14, Licc;->b:Lt8f;

    const/4 v13, 0x3

    rsub-int v13, v13, 0x1c9d

    const/4 v13, 0x7

    sget-object v13, Llg8;->j:Lcmc;

    const-string v10, "interpolator"

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_1

    move-object/from16 v16, v14

    goto :goto_1

    :cond_1
    move-object/from16 v16, v1

    :goto_1
    sget-object v11, Lsq40;->d:Ljrb;

    sget-object v12, Ltcg;->F:Ltcg;

    sget-object v13, Licc;->i:Lv4c;

    sget-object v14, Licc;->c:Lt8f;

    const-string v10, "pivot_x"

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_2

    move-object/from16 v17, v14

    goto :goto_2

    :cond_2
    move-object/from16 v17, v1

    :goto_2
    sget-object v13, Licc;->j:Lv4c;

    sget-object v14, Licc;->d:Lt8f;

    const-string v10, "pivot_y"

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_3

    move-object/from16 v18, v14

    goto :goto_3

    :cond_3
    move-object/from16 v18, v1

    :goto_3
    sget-object v13, Licc;->k:Lv4c;

    sget-object v14, Licc;->e:Lt8f;

    const-string v10, "scale"

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v14, v1

    :goto_4
    sget-object v6, Licc;->l:Lv4c;

    sget-object v7, Licc;->f:Lt8f;

    const-string v3, "start_delay"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v6, v7

    :goto_5
    move-object v5, v14

    move-object v1, v15

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    goto :goto_6

    :cond_5
    move-object v6, v1

    goto :goto_5

    :goto_6
    invoke-direct/range {v0 .. v6}, Lecc;-><init>(Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;)V

    return-object v0
.end method

.method public static d(Lblq;Lecc;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "duration"

    iget-object v2, p1, Lecc;->a:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p1, Lecc;->b:Lw8f;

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
    const-string v1, "pivot_x"

    iget-object v2, p1, Lecc;->c:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const/high16 v1, 0x7bd10000

    add-int/lit16 v1, v1, 0x2fca

    neg-int v1, v1

    const/16 v1, 0x7892

    const-string v1, "pivot_y"

    iget-object v2, p1, Lecc;->d:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p1, Lecc;->e:Lw8f;

    const-string v2, "scale"

    invoke-static {p0, v0, v2, v1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "start_delay"

    iget-object p1, p1, Lecc;->f:Lw8f;

    invoke-static {p0, v0, v1, p1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string p1, "type"

    invoke-static {p0, v0, p1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lfcc;->c(Lblq;Lorg/json/JSONObject;)Lecc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lecc;

    invoke-static {p1, p2}, Lfcc;->d(Lblq;Lecc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
