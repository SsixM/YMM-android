.class public final Le5c;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# direct methods
.method public static b(Lblq;Lg5c;Lorg/json/JSONObject;)Lb5c;
    .locals 17

    move-object/from16 v0, p1

    new-instance v1, Lb5c;

    iget-object v3, v0, Lg5c;->a:Ldlf;

    sget-object v6, Lf5c;->f:Lqq40;

    sget-object v7, Lwfb;->C:Lwfb;

    sget-object v8, Lf5c;->a:Lt8f;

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
    iget-object v10, v0, Lg5c;->b:Ldlf;

    sget-object v13, Lsq40;->d:Ljrb;

    sget-object v14, Ltcg;->F:Ltcg;

    sget-object v15, Lf5c;->g:Lv4c;

    sget-object v16, Lf5c;->b:Lt8f;

    const-string v12, "next_page_alpha"

    move-object/from16 v9, p0

    move-object/from16 v11, p2

    invoke-static/range {v9 .. v16}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v2, v16

    :cond_1
    iget-object v10, v0, Lg5c;->c:Ldlf;

    sget-object v15, Lf5c;->h:Lv4c;

    const/16 v16, 0x52ed

    and-int/lit8 v16, v16, 0x17

    sget-object v16, Lf5c;->c:Lt8f;

    const-string v12, "next_page_scale"

    move-object/from16 v9, p0

    move-object/from16 v11, p2

    invoke-static/range {v9 .. v16}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v3

    if-nez v3, :cond_2

    move-object/from16 v3, v16

    :cond_2
    iget-object v10, v0, Lg5c;->d:Ldlf;

    sget-object v15, Lf5c;->i:Lv4c;

    sget-object v16, Lf5c;->d:Lt8f;

    const-string v12, "previous_page_alpha"

    move-object/from16 v9, p0

    move-object/from16 v11, p2

    invoke-static/range {v9 .. v16}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v4

    if-nez v4, :cond_3

    move-object/from16 v4, v16

    :cond_3
    iget-object v10, v0, Lg5c;->e:Ldlf;

    sget-object v15, Lf5c;->j:Lv4c;

    sget-object v16, Lf5c;->e:Lt8f;

    const-string v12, "previous_page_scale"

    move-object/from16 v9, p0

    move-object/from16 v11, p2

    invoke-static/range {v9 .. v16}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v0

    if-nez v0, :cond_4

    move-object/from16 v5, v16

    :goto_1
    move-object v0, v1

    move-object v1, v8

    goto :goto_2

    :cond_4
    move-object v5, v0

    goto :goto_1

    :goto_2
    invoke-direct/range {v0 .. v5}, Lb5c;-><init>(Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lg5c;

    invoke-static {p1, p2, p3}, Le5c;->b(Lblq;Lg5c;Lorg/json/JSONObject;)Lb5c;

    move-result-object p0

    return-object p0
.end method
