.class public final Lh6b;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Lj6b;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "description"

    iget-object v2, p1, Lj6b;->a:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const/16 v1, 0x61bd

    and-int/lit8 v1, v1, 0x3c

    const-string v1, "hint"

    iget-object v2, p1, Lj6b;->b:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "is_checked"

    iget-object v2, p1, Lj6b;->c:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p1, Lj6b;->d:Ldlf;

    sget-object v2, Lkv6;->B:Lkv6;

    const-string v3, "mode"

    invoke-static {v1, p0, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "mute_after_action"

    iget-object v2, p1, Lj6b;->e:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "state_description"

    iget-object v2, p1, Lj6b;->f:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object p1, p1, Lj6b;->g:Ldlf;

    instance-of v1, p1, Lblf;

    const-string v2, "type"

    if-eqz v1, :cond_0

    check-cast p1, Lblf;

    iget-object p1, p1, Lblf;->c:Ljava/lang/Object;

    if-eqz p1, :cond_1

    :try_start_0
    check-cast p1, Ld6b;

    iget-object p1, p1, Ld6b;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p0

    invoke-interface {p0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lalf;

    if-eqz v1, :cond_1

    const-string v1, "$"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lalf;

    iget-object p1, p1, Lalf;->c:Ljava/lang/String;

    invoke-static {p0, v0, v1, p1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 17

    invoke-interface/range {p1 .. p1}, Lblq;->d()Z

    move-result v4

    invoke-static/range {p1 .. p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance v8, Lj6b;

    sget-object v3, Lsq40;->c:Ljrb;

    sget-object v6, Llg8;->k:Lyex;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "description"

    const/4 v5, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v9

    const-string v2, "hint"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v10

    move-object v11, v3

    move-object v12, v6

    sget-object v3, Lsq40;->a:Ljrb;

    const/16 v6, 0x28e

    nop

    or-int/lit16 v6, v6, 0x2c7e

    sget-object v6, Ltcg;->C:Ltcg;

    const-string v2, "is_checked"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v13

    move-object v14, v3

    move-object v15, v6

    sget-object v3, Li6b;->d:Lqq40;

    sget-object v6, Lkv6;->A:Lkv6;

    const-string v2, "mode"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v16

    const-string v2, "mute_after_action"

    move-object v3, v14

    move-object v6, v15

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v14

    const-string v2, "state_description"

    move-object v3, v11

    move-object v6, v12

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v11

    const-string v2, "type"

    move v3, v4

    move-object v4, v5

    sget-object v5, Lkv6;->C:Lkv6;

    invoke-static/range {v0 .. v5}, Lpb8;->S(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lkotlin/jvm/functions/Function1;)Ldlf;

    move-result-object v12

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v13

    move-object v10, v14

    move-object/from16 v9, v16

    invoke-direct/range {v5 .. v12}, Lj6b;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v5
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lj6b;

    invoke-static {p1, p2}, Lh6b;->c(Lblq;Lj6b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
