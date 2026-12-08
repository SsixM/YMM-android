.class public final Lzrb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# direct methods
.method public static b(Lblq;Lbsb;Lorg/json/JSONObject;)Lwrb;
    .locals 18

    move-object/from16 v0, p1

    new-instance v1, Lwrb;

    iget-object v3, v0, Lbsb;->a:Ldlf;

    sget-object v6, Lsq40;->d:Ljrb;

    sget-object v7, Ltcg;->F:Ltcg;

    sget-object v8, Lasb;->f:Ldpb;

    sget-object v9, Lasb;->a:Lt8f;

    const-string v5, "alpha"

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v9}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v9, v3

    :goto_0
    iget-object v11, v0, Lbsb;->b:Ldlf;

    sget-object v14, Lsq40;->b:Ljrb;

    sget-object v15, Ltcg;->G:Ltcg;

    sget-object v16, Lasb;->g:Ldpb;

    sget-object v17, Lasb;->b:Lt8f;

    const-string v13, "duration"

    move-object/from16 v10, p0

    move-object/from16 v12, p2

    invoke-static/range {v10 .. v17}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    move-object v3, v14

    move-object v4, v15

    if-nez v2, :cond_1

    move-object/from16 v2, v17

    :cond_1
    iget-object v11, v0, Lbsb;->c:Ldlf;

    sget-object v14, Lasb;->e:Lqq40;

    sget-object v15, Lwfb;->C:Lwfb;

    sget-object v16, Lasb;->c:Lt8f;

    const-string v13, "interpolator"

    move-object/from16 v10, p0

    move-object/from16 v12, p2

    invoke-static/range {v10 .. v16}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v5

    if-nez v5, :cond_2

    move-object/from16 v5, v16

    :cond_2
    iget-object v11, v0, Lbsb;->d:Ldlf;

    sget-object v16, Lasb;->h:Ldpb;

    const/high16 v17, 0x4b1d0000    # 1.0289152E7f

    sget-object v17, Lasb;->d:Lt8f;

    const-string v13, "start_delay"

    move-object/from16 v10, p0

    move-object/from16 v12, p2

    move-object v14, v3

    move-object v15, v4

    invoke-static/range {v10 .. v17}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v0

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    :cond_3
    invoke-direct {v1, v9, v2, v5, v0}, Lwrb;-><init>(Lw8f;Lw8f;Lw8f;Lw8f;)V

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lbsb;

    invoke-static {p1, p2, p3}, Lzrb;->b(Lblq;Lbsb;Lorg/json/JSONObject;)Lwrb;

    move-result-object p0

    return-object p0
.end method
