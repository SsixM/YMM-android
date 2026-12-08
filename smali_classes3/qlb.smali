.class public final Lqlb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqlb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lqlb;->c(Lblq;Lorg/json/JSONObject;)Lplb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lplb;

    invoke-virtual {p0, p1, p2}, Lqlb;->d(Lblq;Lplb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lplb;
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v7, Lplb;

    move-object/from16 v2, p0

    iget-object v8, v2, Lqlb;->a:Llhj;

    iget-object v9, v8, Llhj;->t1:Lan20;

    const-string v2, "cancel_actions"

    invoke-static {v0, v1, v2, v9}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v10

    sget-object v3, Ltlb;->e:Lqq40;

    sget-object v4, Lwfb;->A:Lwfb;

    sget-object v6, Ltlb;->a:Lt8f;

    sget-object v5, Llg8;->j:Lcmc;

    const-string v2, "direction"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    move-object v11, v5

    if-nez v2, :cond_0

    move-object v12, v6

    goto :goto_0

    :cond_0
    move-object v12, v2

    :goto_0
    sget-object v3, Lsq40;->b:Ljrb;

    sget-object v4, Ltcg;->G:Ltcg;

    sget-object v5, Ltlb;->g:Ldz3;

    const-string v2, "duration"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v13

    move-object v14, v3

    move-object v15, v4

    const-string v2, "end_actions"

    invoke-static {v0, v1, v2, v9}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v9

    sget-object v3, Lsq40;->f:Ljrb;

    sget-object v4, Ltcg;->H:Ltcg;

    const-string v2, "end_value"

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v11

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    const-string v0, "id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const/16 v18, 0x0

    if-ne v2, v3, :cond_1

    move-object/from16 v2, v18

    :cond_1
    if-eqz v2, :cond_7

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    move-object v0, v3

    sget-object v3, Ltlb;->f:Lqq40;

    sget-object v4, Lwfb;->C:Lwfb;

    sget-object v6, Ltlb;->b:Lt8f;

    const-string v2, "interpolator"

    move-object/from16 v20, v7

    move-object v7, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    move-object/from16 v21, v5

    if-nez v2, :cond_2

    move-object/from16 v22, v6

    goto :goto_1

    :cond_2
    move-object/from16 v22, v2

    :goto_1
    const-string v2, "repeat_count"

    iget-object v3, v8, Llhj;->E2:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leob;

    if-nez v2, :cond_3

    const/high16 v2, 0x3a6f0000

    add-int/lit8 v2, v2, 0x21

    sget-object v2, Ltlb;->c:Lcob;

    :cond_3
    move-object v8, v2

    sget-object v5, Ltlb;->h:Ldz3;

    sget-object v6, Ltlb;->d:Lt8f;

    const-string v2, "start_delay"

    move-object v3, v14

    move-object v4, v15

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v14, v6

    goto :goto_2

    :cond_4
    move-object v14, v2

    :goto_2
    const-string v2, "start_value"

    const/4 v6, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v21

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v0

    const-string v2, "variable_name"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v18, v3

    :goto_3
    if-eqz v18, :cond_6

    check-cast v18, Ljava/lang/String;

    move-object v4, v9

    move-object v1, v10

    move-object v5, v11

    move-object v2, v12

    move-object v3, v13

    move-object v9, v14

    move-object/from16 v11, v18

    move-object/from16 v6, v19

    move-object/from16 v7, v22

    move-object v10, v0

    move-object/from16 v0, v20

    invoke-direct/range {v0 .. v11}, Lplb;-><init>(Ljava/util/List;Lw8f;Lw8f;Ljava/util/List;Lw8f;Ljava/lang/String;Lw8f;Leob;Lw8f;Lw8f;Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-static {v2, v1}, Ljlq;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v1}, Ljlq;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;

    move-result-object v0

    throw v0
.end method

.method public final d(Lblq;Lplb;)Lorg/json/JSONObject;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lplb;->a:Ljava/util/List;

    iget-object p0, p0, Lqlb;->a:Llhj;

    iget-object v2, p0, Llhj;->t1:Lan20;

    const-string v3, "cancel_actions"

    invoke-static {p1, v0, v3, v1, v2}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lplb;->b:Lw8f;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v1, Lu8f;

    const-string v4, "direction"

    if-nez v1, :cond_1

    :try_start_0
    check-cast v3, Ljgb;

    iget-object v1, v3, Ljgb;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v3

    invoke-interface {v3, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_1
    const-string v1, "duration"

    iget-object v3, p2, Lplb;->c:Lw8f;

    invoke-static {p1, v0, v1, v3}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "end_actions"

    iget-object v3, p2, Lplb;->d:Ljava/util/List;

    invoke-static {p1, v0, v1, v3, v2}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lplb;->e:Lw8f;

    sget-object v2, Ltcg;->E:Ltcg;

    const/4 v3, 0x7

    const-string v3, "end_value"

    invoke-static {p1, v0, v3, v1, v2}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "id"

    iget-object v3, p2, Lplb;->f:Ljava/lang/String;

    invoke-static {p1, v0, v1, v3}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lplb;->g:Lw8f;

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v1, Lu8f;

    const-string v4, "interpolator"

    if-nez v1, :cond_3

    :try_start_1
    check-cast v3, Lkgb;

    iget-object v1, v3, Lkgb;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v3

    invoke-interface {v3, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_3
    iget-object v1, p2, Lplb;->h:Leob;

    iget-object p0, p0, Llhj;->E2:Lan20;

    const-string v3, "repeat_count"

    invoke-static {p1, v0, v3, v1, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "start_delay"

    iget-object v1, p2, Lplb;->i:Lw8f;

    invoke-static {p1, v0, p0, v1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string p0, "start_value"

    iget-object v1, p2, Lplb;->j:Lw8f;

    invoke-static {p1, v0, p0, v1, v2}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    const-string p0, "type"

    const-string v1, "color_animator"

    invoke-static {p1, v0, p0, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "variable_name"

    iget-object p2, p2, Lplb;->k:Ljava/lang/String;

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
