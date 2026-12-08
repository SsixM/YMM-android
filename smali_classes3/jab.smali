.class public final Ljab;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# direct methods
.method public static b(Lblq;Llab;Lorg/json/JSONObject;)Lgab;
    .locals 16

    move-object/from16 v0, p1

    new-instance v1, Lgab;

    iget-object v3, v0, Llab;->a:Ldlf;

    sget-object v6, Lsq40;->a:Ljrb;

    sget-object v7, Ltcg;->C:Ltcg;

    sget-object v8, Lkab;->a:Lt8f;

    const-string v5, "animated"

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v8}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, v3

    :goto_0
    iget-object v2, v0, Llab;->b:Ldlf;

    const-string v3, "id"

    const v4, 0x1d5680e3

    shr-int/lit8 v4, v4, 0x4

    sget-object v4, Lsq40;->c:Ljrb;

    move-object/from16 v9, p0

    move-object/from16 v11, p2

    invoke-static {v9, v2, v11, v3, v4}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v2

    iget-object v10, v0, Llab;->c:Ldlf;

    sget-object v13, Lsq40;->b:Ljrb;

    sget-object v14, Ltcg;->G:Ltcg;

    sget-object v15, Lkab;->b:Lt8f;

    const-string v12, "item_count"

    invoke-static/range {v9 .. v15}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v15

    :cond_1
    iget-object v10, v0, Llab;->d:Ldlf;

    sget-object v15, Lkab;->c:Lt8f;

    const-string v12, "offset"

    move-object/from16 v9, p0

    move-object/from16 v11, p2

    invoke-static/range {v9 .. v15}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v15

    :cond_2
    iget-object v10, v0, Llab;->e:Ldlf;

    sget-object v13, Lkab;->e:Lqq40;

    sget-object v14, Lkv6;->J:Lkv6;

    sget-object v15, Lkab;->d:Lt8f;

    const-string v12, "overflow"

    move-object/from16 v9, p0

    move-object/from16 v11, p2

    invoke-static/range {v9 .. v15}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v5, v15

    :goto_1
    move-object v0, v1

    move-object v1, v8

    goto :goto_2

    :cond_3
    move-object v5, v0

    goto :goto_1

    :goto_2
    invoke-direct/range {v0 .. v5}, Lgab;-><init>(Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Llab;

    invoke-static {p1, p2, p3}, Ljab;->b(Lblq;Llab;Lorg/json/JSONObject;)Lgab;

    move-result-object p0

    return-object p0
.end method
