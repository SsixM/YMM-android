.class public final Lx4c;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;La5c;Lorg/json/JSONObject;)La5c;
    .locals 16

    move-object/from16 v0, p1

    invoke-interface/range {p0 .. p0}, Lblq;->d()Z

    move-result v5

    invoke-static/range {p0 .. p0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v1

    new-instance v9, La5c;

    sget-object v4, Lz4c;->g:Lqq40;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, La5c;->a:Ldlf;

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, v10

    :goto_0
    sget-object v7, Lwfb;->C:Lwfb;

    const/16 v8, 0xfbd

    ushr-int/lit8 v8, v8, 0x76

    not-int v8, v8

    not-int v8, v8

    const v8, 0x6aaea0a1

    sget-object v8, Llg8;->j:Lcmc;

    const-string v3, "interpolator"

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v11

    move-object v12, v8

    sget-object v4, Lsq40;->d:Ljrb;

    if-eqz v0, :cond_1

    iget-object v2, v0, La5c;->b:Ldlf;

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v6, v10

    :goto_1
    sget-object v7, Ltcg;->F:Ltcg;

    sget-object v8, Lz4c;->h:Lmvb;

    const-string v3, "next_page_alpha"

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v13

    if-eqz v0, :cond_2

    iget-object v2, v0, La5c;->c:Ldlf;

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object v6, v10

    :goto_2
    sget-object v8, Lz4c;->i:Lv4c;

    const-string v3, "next_page_scale"

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v14

    if-eqz v0, :cond_3

    iget-object v2, v0, La5c;->d:Ldlf;

    move-object v6, v2

    goto :goto_3

    :cond_3
    move-object v6, v10

    :goto_3
    sget-object v8, Lz4c;->j:Lv4c;

    const-string v3, "previous_page_alpha"

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v15

    if-eqz v0, :cond_4

    iget-object v2, v0, La5c;->e:Ldlf;

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object v6, v10

    :goto_4
    sget-object v8, Lz4c;->k:Lv4c;

    const-string v3, "previous_page_scale"

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v8

    sget-object v3, Lsq40;->a:Ljrb;

    if-eqz v0, :cond_5

    iget-object v10, v0, La5c;->f:Ldlf;

    :cond_5
    sget-object v6, Ltcg;->C:Ltcg;

    const-string v2, "reversed_stacking_order"

    move-object v0, v1

    move v4, v5

    move-object v5, v10

    move-object v7, v12

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v12

    move-object v6, v9

    move-object v7, v11

    move-object v9, v14

    move-object v10, v15

    move-object v11, v8

    move-object v8, v13

    invoke-direct/range {v6 .. v12}, La5c;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v6
.end method

.method public static d(Lblq;La5c;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, La5c;->a:Ldlf;

    sget-object v2, Lwfb;->D:Lwfb;

    const-string v3, "interpolator"

    invoke-static {v1, p0, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "next_page_alpha"

    iget-object v2, p1, La5c;->b:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "next_page_scale"

    iget-object v2, p1, La5c;->c:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "previous_page_alpha"

    iget-object v2, p1, La5c;->d:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    nop

    const v1, 0x7024dcc8

    const-string v1, "previous_page_scale"

    iget-object v2, p1, La5c;->e:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "reversed_stacking_order"

    iget-object p1, p1, La5c;->f:Ldlf;

    invoke-static {p0, v0, v1, p1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string p1, "type"

    const-string v1, "overlap"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const/16 p0, 0x54d3

    shr-int/lit8 p0, p0, 0x1b

    or-int/lit16 p0, p0, 0x3419

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Lx4c;->c(Lblq;La5c;Lorg/json/JSONObject;)La5c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, La5c;

    invoke-static {p1, p2}, Lx4c;->d(Lblq;La5c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
