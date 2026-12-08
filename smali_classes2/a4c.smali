.class public final La4c;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lc4c;

    invoke-virtual {p0, p1, p2, p3}, La4c;->b(Lblq;Lc4c;Lorg/json/JSONObject;)Lx3c;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lc4c;Lorg/json/JSONObject;)Lx3c;
    .locals 23

    move-object/from16 v0, p2

    new-instance v9, Lx3c;

    iget-object v2, v0, Lc4c;->a:Ldlf;

    move-object/from16 v1, p0

    iget-object v8, v1, La4c;->a:Llhj;

    iget-object v5, v8, Llhj;->v1:Lan20;

    iget-object v6, v8, Llhj;->t1:Lan20;

    const-string v4, "cancel_actions"

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v10

    iget-object v2, v0, Lc4c;->b:Ldlf;

    sget-object v5, Lb4c;->e:Lqq40;

    const/high16 v6, 0x7b6d0000

    and-int/lit8 v6, v6, 0x4

    xor-int/lit8 v6, v6, 0x6b

    const/4 v6, 0x2

    sget-object v6, Lwfb;->A:Lwfb;

    sget-object v7, Lb4c;->a:Lt8f;

    const-string v4, "direction"

    invoke-static/range {v1 .. v7}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v11, v7

    goto :goto_0

    :cond_0
    move-object v11, v2

    :goto_0
    iget-object v2, v0, Lc4c;->c:Ldlf;

    sget-object v5, Lsq40;->b:Ljrb;

    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Lb4c;->g:Lmvb;

    const-string v4, "duration"

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    invoke-static/range {v1 .. v7}, Lx69;->M(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v12

    move-object v13, v5

    move-object v14, v6

    iget-object v2, v0, Lc4c;->d:Ldlf;

    iget-object v5, v8, Llhj;->v1:Lan20;

    iget-object v6, v8, Llhj;->t1:Lan20;

    const-string v4, "end_actions"

    invoke-static/range {v1 .. v6}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v15

    iget-object v2, v0, Lc4c;->e:Ldlf;

    sget-object v5, Lsq40;->d:Ljrb;

    sget-object v6, Ltcg;->F:Ltcg;

    const-string v4, "end_value"

    invoke-static/range {v1 .. v6}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v16

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    iget-object v1, v0, Lc4c;->f:Ldlf;

    sget-object v2, Llg8;->k:Lyex;

    sget-object v4, Llg8;->j:Lcmc;

    const-string v5, "id"

    invoke-static {v1, v3, v5, v2, v4}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/String;

    move-object v1, v2

    iget-object v2, v0, Lc4c;->g:Ldlf;

    sget-object v5, Lb4c;->f:Lqq40;

    sget-object v6, Lwfb;->C:Lwfb;

    sget-object v7, Lb4c;->b:Lt8f;

    move-object/from16 v20, v4

    const-string v4, "interpolator"

    move-object/from16 v21, v9

    move-object/from16 p0, v10

    move-object/from16 v10, v20

    move-object v9, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v20, v7

    goto :goto_1

    :cond_1
    move-object/from16 v20, v2

    :goto_1
    iget-object v2, v0, Lc4c;->h:Ldlf;

    iget-object v5, v8, Llhj;->G2:Lan20;

    iget-object v6, v8, Llhj;->E2:Lan20;

    const-string v4, "repeat_count"

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leob;

    if-nez v2, :cond_2

    sget-object v2, Lb4c;->c:Lcob;

    :cond_2
    move-object/from16 v22, v2

    iget-object v2, v0, Lc4c;->i:Ldlf;

    sget-object v7, Lb4c;->h:Lmvb;

    sget-object v8, Lb4c;->d:Lt8f;

    const-string v4, "start_delay"

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object v5, v13

    move-object v6, v14

    invoke-static/range {v1 .. v8}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v8, v2

    :goto_2
    iget-object v2, v0, Lc4c;->j:Ldlf;

    const-string v4, "start_value"

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    invoke-static/range {v1 .. v6}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v1

    iget-object v0, v0, Lc4c;->k:Ldlf;

    const-string v2, "variable_name"

    invoke-static {v0, v3, v2, v9, v10}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v10, v1

    move-object v9, v8

    move-object v2, v11

    move-object v3, v12

    move-object v4, v15

    move-object/from16 v5, v16

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move-object/from16 v8, v22

    move-object/from16 v1, p0

    move-object v11, v0

    move-object/from16 v0, v21

    invoke-direct/range {v0 .. v11}, Lx3c;-><init>(Ljava/util/List;Lw8f;Lw8f;Ljava/util/List;Lw8f;Ljava/lang/String;Lw8f;Leob;Lw8f;Lw8f;Ljava/lang/String;)V

    return-object v0
.end method
