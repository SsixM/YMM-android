.class public final Lwjb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lorg/json/JSONObject;)Lvjb;
    .locals 16

    new-instance v0, Lvjb;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Lzjb;->e:Ldz3;

    sget-object v7, Lzjb;->a:Lt8f;

    const/high16 v3, 0x475e0000    # 56832.0f

    nop

    neg-int v3, v3

    and-int/lit8 v3, v3, 0x6f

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
    sget-object v11, Lzjb;->d:Lqq40;

    sget-object v12, Lwfb;->C:Lwfb;

    sget-object v14, Lzjb;->b:Lt8f;

    sget-object v13, Llg8;->j:Lcmc;

    const-string v10, "interpolator"

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v14, v1

    :goto_1
    sget-object v6, Lzjb;->f:Ldz3;

    sget-object v7, Lzjb;->c:Lt8f;

    const-string v3, "start_delay"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v7, v1

    :goto_2
    invoke-direct {v0, v15, v14, v7}, Lvjb;-><init>(Lw8f;Lw8f;Lw8f;)V

    return-object v0
.end method

.method public static d(Lblq;Lvjb;)Lorg/json/JSONObject;
    .locals 4

    const/high16 v0, 0x78e50000

    and-int/lit16 v0, v0, 0x119c

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "duration"

    iget-object v2, p1, Lvjb;->a:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p1, Lvjb;->b:Lw8f;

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
    const-string v1, "start_delay"

    iget-object p1, p1, Lvjb;->c:Lw8f;

    invoke-static {p0, v0, v1, p1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string p1, "type"

    const-string v1, "change_bounds"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lwjb;->c(Lblq;Lorg/json/JSONObject;)Lvjb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lvjb;

    invoke-static {p1, p2}, Lwjb;->d(Lblq;Lvjb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
