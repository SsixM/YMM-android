.class public final Ly4c;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# direct methods
.method public static b(Lblq;La5c;Lorg/json/JSONObject;)Lu4c;
    .locals 17

    move-object/from16 v0, p1

    new-instance v1, Lu4c;

    iget-object v3, v0, La5c;->a:Ldlf;

    sget-object v6, Lz4c;->g:Lqq40;

    sget-object v7, Lwfb;->C:Lwfb;

    sget-object v8, Lz4c;->a:Lt8f;

    const-string v5, "interpolator"

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v8}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, v3

    :goto_0
    iget-object v10, v0, La5c;->b:Ldlf;

    sget-object v13, Lsq40;->d:Ljrb;

    sget-object v14, Ltcg;->F:Ltcg;

    sget-object v15, Lz4c;->h:Lmvb;

    sget-object v16, Lz4c;->b:Lt8f;

    const/4 v12, 0x6

    mul-int/lit8 v12, v12, 0x21

    mul-int/lit8 v12, v12, 0x22

    move v12, v12

    const/4 v12, 0x7

    const-string v12, "next_page_alpha"

    move-object/from16 v9, p0

    move-object/from16 v11, p2

    invoke-static/range {v9 .. v16}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v2, v16

    :cond_1
    iget-object v10, v0, La5c;->c:Ldlf;

    sget-object v15, Lz4c;->i:Lv4c;

    sget-object v16, Lz4c;->c:Lt8f;

    const-string v12, "next_page_scale"

    move-object/from16 v9, p0

    move-object/from16 v11, p2

    invoke-static/range {v9 .. v16}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v3

    if-nez v3, :cond_2

    move-object/from16 v3, v16

    :cond_2
    iget-object v10, v0, La5c;->d:Ldlf;

    sget-object v15, Lz4c;->j:Lv4c;

    sget-object v16, Lz4c;->d:Lt8f;

    const-string v12, "previous_page_alpha"

    move-object/from16 v9, p0

    move-object/from16 v11, p2

    invoke-static/range {v9 .. v16}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v4

    if-nez v4, :cond_3

    move-object/from16 v4, v16

    :cond_3
    iget-object v10, v0, La5c;->e:Ldlf;

    sget-object v15, Lz4c;->k:Lv4c;

    sget-object v16, Lz4c;->e:Lt8f;

    const-string v12, "previous_page_scale"

    move-object/from16 v9, p0

    move-object/from16 v11, p2

    invoke-static/range {v9 .. v16}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v5

    if-nez v5, :cond_4

    move-object/from16 v5, v16

    :cond_4
    iget-object v10, v0, La5c;->f:Ldlf;

    sget-object v13, Lsq40;->a:Ljrb;

    sget-object v14, Ltcg;->C:Ltcg;

    sget-object v15, Lz4c;->f:Lt8f;

    const-string v12, "reversed_stacking_order"

    move-object/from16 v9, p0

    move-object/from16 v11, p2

    invoke-static/range {v9 .. v15}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v6, v15

    :goto_1
    move-object v0, v1

    move-object v1, v8

    goto :goto_2

    :cond_5
    move-object v6, v0

    goto :goto_1

    :goto_2
    invoke-direct/range {v0 .. v6}, Lu4c;-><init>(Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, La5c;

    invoke-static {p1, p2, p3}, Ly4c;->b(Lblq;La5c;Lorg/json/JSONObject;)Lu4c;

    move-result-object p0

    return-object p0
.end method
