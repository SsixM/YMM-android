.class public final Lg6b;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Le6b;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "description"

    iget-object v2, p1, Le6b;->a:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "hint"

    iget-object v2, p1, Le6b;->b:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const v1, 0x4724c6bf

    const-string v1, "is_checked"

    iget-object v2, p1, Le6b;->c:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p1, Le6b;->d:Lw8f;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v1, Lu8f;

    const-string v3, "mode"

    if-nez v1, :cond_1

    :try_start_0
    check-cast v2, Lc6b;

    iget-object v1, v2, Lc6b;->a:Ljava/lang/String;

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
    const-string v1, "mute_after_action"

    iget-object v2, p1, Le6b;->e:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "state_description"

    iget-object v2, p1, Le6b;->f:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "type"

    iget-object p1, p1, Le6b;->g:Ld6b;

    if-eqz p1, :cond_2

    :try_start_1
    iget-object p1, p1, Ld6b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p0

    invoke-interface {p0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    :cond_2
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v7, Le6b;

    sget-object v3, Lsq40;->c:Ljrb;

    const-string v2, "description"

    invoke-static {v0, v1, v2}, Lkfj;->c(Lblq;Lorg/json/JSONObject;Ljava/lang/String;)Lw8f;

    move-result-object v8

    sget-object v4, Llg8;->k:Lyex;

    const v5, 0x3392b792

    not-int v5, v5

    or-int/lit16 v5, v5, 0x5805

    sget-object v5, Llg8;->j:Lcmc;

    const/4 v6, 0x0

    const-string v2, "hint"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v9

    move-object v10, v3

    move-object v11, v4

    sget-object v3, Lsq40;->a:Ljrb;

    sget-object v4, Ltcg;->C:Ltcg;

    const-string v2, "is_checked"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v12

    move-object v13, v3

    move-object v14, v4

    sget-object v3, Li6b;->d:Lqq40;

    sget-object v4, Lkv6;->A:Lkv6;

    sget-object v6, Li6b;->a:Lt8f;

    const-string v2, "mode"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v15, v6

    goto :goto_0

    :cond_0
    move-object v15, v2

    :goto_0
    sget-object v6, Li6b;->b:Lt8f;

    const-string v2, "mute_after_action"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object v3, v13

    move-object v4, v14

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v13, v6

    goto :goto_1

    :cond_1
    move-object v13, v2

    :goto_1
    const-string v2, "state_description"

    const/4 v6, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object v3, v10

    move-object v4, v11

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v6

    sget-object v2, Lkv6;->C:Lkv6;

    invoke-static {v0, v1, v2}, Lj89;->e0(Lblq;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld6b;

    if-nez v0, :cond_2

    sget-object v0, Li6b;->c:Ld6b;

    :cond_2
    move-object v1, v7

    move-object v7, v0

    move-object v0, v1

    move-object v1, v8

    move-object v2, v9

    move-object v3, v12

    move-object v5, v13

    move-object v4, v15

    invoke-direct/range {v0 .. v7}, Le6b;-><init>(Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Ld6b;)V

    return-object v0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Le6b;

    invoke-static {p1, p2}, Lg6b;->c(Lblq;Le6b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
