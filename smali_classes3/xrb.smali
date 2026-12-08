.class public final Lxrb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lorg/json/JSONObject;)Lwrb;
    .locals 15

    new-instance v0, Lwrb;

    sget-object v4, Lsq40;->d:Ljrb;

    sget-object v5, Ltcg;->F:Ltcg;

    sget-object v6, Lasb;->f:Ldpb;

    sget-object v7, Lasb;->a:Lt8f;

    const-string v3, "alpha"

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v3

    :goto_0
    sget-object v11, Lsq40;->b:Ljrb;

    sget-object v12, Ltcg;->G:Ltcg;

    sget-object v13, Lasb;->g:Ldpb;

    const/high16 v14, 0x11e60000

    nop

    sget-object v14, Lasb;->b:Lt8f;

    const-string v10, "duration"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    move-object v2, v11

    move-object v3, v12

    if-nez v1, :cond_1

    move-object v1, v14

    :cond_1
    sget-object v11, Lasb;->e:Lqq40;

    sget-object v12, Lwfb;->C:Lwfb;

    sget-object v14, Lasb;->c:Lt8f;

    sget-object v13, Llg8;->j:Lcmc;

    const-string v10, "interpolator"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v14

    :cond_2
    sget-object v13, Lasb;->h:Ldpb;

    sget-object v14, Lasb;->d:Lt8f;

    const-string v10, "start_delay"

    move-object v8, p0

    move-object/from16 v9, p1

    move-object v11, v2

    move-object v12, v3

    invoke-static/range {v8 .. v14}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v14, p0

    :goto_1
    invoke-direct {v0, v7, v1, v4, v14}, Lwrb;-><init>(Lw8f;Lw8f;Lw8f;Lw8f;)V

    return-object v0
.end method

.method public static d(Lblq;Lwrb;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "alpha"

    iget-object v2, p1, Lwrb;->a:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "duration"

    iget-object v2, p1, Lwrb;->b:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p1, Lwrb;->c:Lw8f;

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

    iget-object p1, p1, Lwrb;->d:Lw8f;

    invoke-static {p0, v0, v1, p1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string p1, "type"

    const v1, 0x709cea1d

    xor-int/lit8 v1, v1, 0x41

    const v1, 0x7ddf27da

    const-string v1, "fade"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lxrb;->c(Lblq;Lorg/json/JSONObject;)Lwrb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lwrb;

    invoke-static {p1, p2}, Lxrb;->d(Lblq;Lwrb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
