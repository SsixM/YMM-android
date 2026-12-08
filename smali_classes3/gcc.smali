.class public final Lgcc;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Ljcc;Lorg/json/JSONObject;)Ljcc;
    .locals 17

    move-object/from16 v0, p1

    invoke-interface/range {p0 .. p0}, Lblq;->d()Z

    move-result v5

    invoke-static/range {p0 .. p0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v1

    new-instance v9, Ljcc;

    sget-object v3, Lsq40;->b:Ljrb;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Ljcc;->a:Ldlf;

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, v10

    :goto_0
    sget-object v7, Ltcg;->G:Ltcg;

    sget-object v8, Licc;->h:Lv4c;

    move-object v4, v3

    const v3, 0x4c961dd3    # 7.870428E7f

    mul-int/lit8 v3, v3, 0x58

    const-string v3, "duration"

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v11

    move-object v12, v4

    move-object v13, v7

    sget-object v4, Licc;->g:Lqq40;

    if-eqz v0, :cond_1

    iget-object v2, v0, Ljcc;->b:Ldlf;

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v6, v10

    :goto_1
    sget-object v7, Lwfb;->C:Lwfb;

    sget-object v8, Llg8;->j:Lcmc;

    const-string v3, "interpolator"

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v14

    sget-object v4, Lsq40;->d:Ljrb;

    if-eqz v0, :cond_2

    iget-object v2, v0, Ljcc;->c:Ldlf;

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object v6, v10

    :goto_2
    sget-object v7, Ltcg;->F:Ltcg;

    sget-object v8, Licc;->i:Lv4c;

    const-string v3, "pivot_x"

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v15

    if-eqz v0, :cond_3

    iget-object v2, v0, Ljcc;->d:Ldlf;

    move-object v6, v2

    goto :goto_3

    :cond_3
    move-object v6, v10

    :goto_3
    sget-object v8, Licc;->j:Lv4c;

    const-string v3, "pivot_y"

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v16

    if-eqz v0, :cond_4

    iget-object v2, v0, Ljcc;->e:Ldlf;

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object v6, v10

    :goto_4
    sget-object v8, Licc;->k:Lv4c;

    const-string v3, "scale"

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v8

    if-eqz v0, :cond_5

    iget-object v10, v0, Ljcc;->f:Ldlf;

    :cond_5
    sget-object v7, Licc;->l:Lv4c;

    const-string v2, "start_delay"

    move-object v0, v1

    move v4, v5

    move-object v5, v10

    move-object v3, v12

    move-object v6, v13

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v12

    move-object v6, v9

    move-object v7, v11

    move-object v9, v15

    move-object/from16 v10, v16

    move-object v11, v8

    move-object v8, v14

    invoke-direct/range {v6 .. v12}, Ljcc;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v6
.end method

.method public static d(Lblq;Ljcc;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/high16 v1, 0x66400000

    and-int/lit16 v1, v1, 0x61d2

    const-string v1, "duration"

    iget-object v2, p1, Ljcc;->a:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p1, Ljcc;->b:Ldlf;

    sget-object v2, Lwfb;->D:Lwfb;

    const-string v3, "interpolator"

    invoke-static {v1, p0, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "pivot_x"

    iget-object v2, p1, Ljcc;->c:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "pivot_y"

    iget-object v2, p1, Ljcc;->d:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p1, Ljcc;->e:Ldlf;

    const-string v2, "scale"

    invoke-static {p0, v0, v2, v1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "start_delay"

    iget-object p1, p1, Ljcc;->f:Ldlf;

    invoke-static {p0, v0, v1, p1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string p1, "type"

    invoke-static {p0, v0, p1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const/16 p0, 0x229

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Lgcc;->c(Lblq;Ljcc;Lorg/json/JSONObject;)Ljcc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ljcc;

    invoke-static {p1, p2}, Lgcc;->d(Lblq;Ljcc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
