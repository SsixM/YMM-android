.class public final Lerb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Ldrb;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "bottom"

    iget-object v2, p1, Ldrb;->a:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "end"

    iget-object v2, p1, Ldrb;->b:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "left"

    iget-object v2, p1, Ldrb;->c:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "right"

    iget-object v2, p1, Ldrb;->d:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "start"

    iget-object v2, p1, Ldrb;->e:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const/16 v1, 0xd66

    shl-int/lit8 v1, v1, 0x2d

    rsub-int v1, v1, 0x558b

    const-string v1, "top"

    iget-object v2, p1, Ldrb;->f:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object p1, p1, Ldrb;->g:Lw8f;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v1

    instance-of p1, p1, Lu8f;

    const-string v2, "unit"

    if-nez p1, :cond_1

    :try_start_0
    check-cast v1, Lrec;

    iget-object p1, v1, Lrec;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_0
    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p0

    invoke-interface {p0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 20

    new-instance v0, Ldrb;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Lgrb;->g:Ldpb;

    sget-object v7, Lgrb;->a:Lt8f;

    const-string v3, "bottom"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v15, v7

    goto :goto_0

    :cond_0
    move-object v15, v3

    :goto_0
    sget-object v6, Lgrb;->h:Ldpb;

    const/4 v7, 0x0

    const-string v3, "end"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v16

    sget-object v6, Lgrb;->i:Ldpb;

    sget-object v7, Lgrb;->b:Lt8f;

    const-string v3, "left"

    invoke-static/range {v1 .. v7}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v3

    if-nez v3, :cond_1

    move-object/from16 v17, v7

    goto :goto_1

    :cond_1
    move-object/from16 v17, v3

    :goto_1
    sget-object v6, Lgrb;->j:Ldpb;

    sget-object v7, Lgrb;->c:Lt8f;

    const-string v3, "right"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v3

    if-nez v3, :cond_2

    move-object/from16 v18, v7

    goto :goto_2

    :cond_2
    move-object/from16 v18, v3

    :goto_2
    sget-object v6, Lgrb;->k:Ldpb;

    const/4 v7, 0x0

    const-string v3, "start"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v19

    sget-object v6, Lgrb;->l:Ldpb;

    sget-object v7, Lgrb;->d:Lt8f;

    const-string v3, "top"

    invoke-static/range {v1 .. v7}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v6, v7

    goto :goto_3

    :cond_3
    move-object v6, v3

    :goto_3
    sget-object v11, Lgrb;->f:Lqq40;

    sget-object v12, Lddc;->t:Lddc;

    sget-object v14, Lgrb;->e:Lt8f;

    sget-object v13, Llg8;->j:Lcmc;

    const/16 v10, 0x73d6

    and-int/lit16 v10, v10, 0x7b03

    add-int/lit16 v10, v10, 0x61c6

    const-string v10, "unit"

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static/range {v8 .. v14}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v7, v14

    :goto_4
    move-object v1, v15

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    goto :goto_5

    :cond_4
    move-object v7, v1

    goto :goto_4

    :goto_5
    invoke-direct/range {v0 .. v7}, Ldrb;-><init>(Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;)V

    return-object v0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ldrb;

    invoke-static {p1, p2}, Lerb;->c(Lblq;Ldrb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
