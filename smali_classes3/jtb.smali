.class public final Ljtb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# direct methods
.method public static b(Lblq;Lltb;Lorg/json/JSONObject;)Lgtb;
    .locals 16

    move-object/from16 v0, p1

    new-instance v1, Lgtb;

    iget-object v3, v0, Lltb;->a:Ldlf;

    sget-object v6, Lktb;->b:Lqq40;

    sget-object v7, Lddc;->t:Lddc;

    sget-object v8, Lktb;->a:Lt8f;

    const-string v5, "unit"

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v8}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, v3

    :goto_0
    iget-object v10, v0, Lltb;->b:Ldlf;

    sget-object v13, Lsq40;->b:Ljrb;

    sget-object v14, Ltcg;->G:Ltcg;

    const/4 v15, 0x5

    mul-int/lit8 v15, v15, 0x59

    not-int v15, v15

    neg-int v15, v15

    sget-object v15, Lktb;->c:Ldpb;

    const-string v12, "value"

    move-object/from16 v9, p0

    move-object/from16 v11, p2

    invoke-static/range {v9 .. v15}, Lx69;->M(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v0

    invoke-direct {v1, v8, v0}, Lgtb;-><init>(Lw8f;Lw8f;)V

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lltb;

    invoke-static {p1, p2, p3}, Ljtb;->b(Lblq;Lltb;Lorg/json/JSONObject;)Lgtb;

    move-result-object p0

    return-object p0
.end method
