.class public final Lhcc;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# direct methods
.method public static b(Lblq;Ljcc;Lorg/json/JSONObject;)Lecc;
    .locals 20

    move-object/from16 v0, p1

    new-instance v1, Lecc;

    iget-object v3, v0, Ljcc;->a:Ldlf;

    sget-object v6, Lsq40;->b:Ljrb;

    sget-object v7, Ltcg;->G:Ltcg;

    sget-object v8, Licc;->h:Lv4c;

    sget-object v9, Licc;->a:Lt8f;

    const-string v5, "duration"

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v9}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v9

    :cond_0
    iget-object v11, v0, Ljcc;->b:Ldlf;

    sget-object v14, Licc;->g:Lqq40;

    sget-object v15, Lwfb;->C:Lwfb;

    sget-object v16, Licc;->b:Lt8f;

    const-string v13, "interpolator"

    move-object/from16 v10, p0

    move-object/from16 v12, p2

    invoke-static/range {v10 .. v16}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v2, v16

    :cond_1
    iget-object v11, v0, Ljcc;->c:Ldlf;

    sget-object v14, Lsq40;->d:Ljrb;

    sget-object v15, Ltcg;->F:Ltcg;

    sget-object v16, Licc;->i:Lv4c;

    sget-object v17, Licc;->c:Lt8f;

    const-string v13, "pivot_x"

    move-object/from16 v10, p0

    move-object/from16 v12, p2

    invoke-static/range {v10 .. v17}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v4

    if-nez v4, :cond_2

    move-object/from16 v18, v17

    goto :goto_0

    :cond_2
    move-object/from16 v18, v4

    :goto_0
    iget-object v11, v0, Ljcc;->d:Ldlf;

    sget-object v16, Licc;->j:Lv4c;

    sget-object v17, Licc;->d:Lt8f;

    const/4 v13, 0x7

    const-string v13, "pivot_y"

    move-object/from16 v10, p0

    move-object/from16 v12, p2

    invoke-static/range {v10 .. v17}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v4

    if-nez v4, :cond_3

    move-object/from16 v19, v17

    goto :goto_1

    :cond_3
    move-object/from16 v19, v4

    :goto_1
    iget-object v11, v0, Ljcc;->e:Ldlf;

    sget-object v16, Licc;->k:Lv4c;

    sget-object v17, Licc;->e:Lt8f;

    const-string v13, "scale"

    move-object/from16 v10, p0

    move-object/from16 v12, p2

    invoke-static/range {v10 .. v17}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v17, v4

    :goto_2
    iget-object v5, v0, Ljcc;->f:Ldlf;

    sget-object v10, Licc;->l:Lv4c;

    sget-object v11, Licc;->f:Lt8f;

    move-object v9, v7

    const-string v7, "start_delay"

    move-object/from16 v4, p0

    move-object v8, v6

    move-object/from16 v6, p2

    invoke-static/range {v4 .. v11}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v6, v11

    :goto_3
    move-object v0, v1

    move-object v1, v3

    move-object/from16 v5, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    goto :goto_4

    :cond_5
    move-object v6, v0

    goto :goto_3

    :goto_4
    invoke-direct/range {v0 .. v6}, Lecc;-><init>(Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljcc;

    invoke-static {p1, p2, p3}, Lhcc;->b(Lblq;Ljcc;Lorg/json/JSONObject;)Lecc;

    move-result-object p0

    return-object p0
.end method
