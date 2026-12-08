.class public final Lc5c;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lorg/json/JSONObject;)Lb5c;
    .locals 15

    const/4 v0, 0x5

    new-instance v0, Lb5c;

    sget-object v4, Lf5c;->f:Lqq40;

    sget-object v5, Lwfb;->C:Lwfb;

    sget-object v7, Lf5c;->a:Lt8f;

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

    sget-object v13, Lf5c;->g:Lv4c;

    sget-object v14, Lf5c;->b:Lt8f;

    const-string v10, "next_page_alpha"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v14

    :cond_1
    sget-object v13, Lf5c;->h:Lv4c;

    sget-object v14, Lf5c;->c:Lt8f;

    const-string v10, "next_page_scale"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v14

    :cond_2
    sget-object v13, Lf5c;->i:Lv4c;

    sget-object v14, Lf5c;->d:Lt8f;

    const-string v10, "previous_page_alpha"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v14

    :cond_3
    sget-object v13, Lf5c;->j:Lv4c;

    sget-object v14, Lf5c;->e:Lt8f;

    const-string v10, "previous_page_scale"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p0

    if-nez p0, :cond_4

    move-object v5, v14

    goto :goto_1

    :cond_4
    move-object v5, p0

    :goto_1
    invoke-direct/range {v0 .. v5}, Lb5c;-><init>(Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;)V

    return-object v0
.end method

.method public static d(Lblq;Lb5c;)Lorg/json/JSONObject;
    .locals 4

    const v0, 0x3a2e7dce

    and-int/lit8 v0, v0, 0x3d

    const/high16 v0, 0x67910000

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lb5c;->a:Lw8f;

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

    iget-object v2, p1, Lb5c;->b:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "next_page_scale"

    iget-object v2, p1, Lb5c;->c:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "previous_page_alpha"

    iget-object v2, p1, Lb5c;->d:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "previous_page_scale"

    iget-object p1, p1, Lb5c;->e:Lw8f;

    invoke-static {p0, v0, v1, p1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string p1, "type"

    const-string v1, "slide"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lc5c;->c(Lblq;Lorg/json/JSONObject;)Lb5c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lb5c;

    invoke-static {p1, p2}, Lc5c;->d(Lblq;Lb5c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
