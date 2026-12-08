.class public final Laab;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final synthetic a:I

.field public final b:Llhj;


# direct methods
.method public synthetic constructor <init>(Llhj;I)V
    .locals 0

    iput p2, p0, Laab;->a:I

    iput-object p1, p0, Laab;->b:Llhj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, Laab;->a:I

    const-string v8, "scope_id"

    const-string v9, "payload"

    const-string v6, "state_id"

    const-string v7, "text"

    const-string v10, "font_variation_settings"

    const-string v11, "log_id"

    const-string v12, "font_family"

    const-string v13, "id"

    iget-object v14, v0, Laab;->b:Llhj;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p2

    check-cast v8, Lmoc;

    new-instance v9, Lgoc;

    iget-object v1, v8, Lmoc;->a:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Lloc;->b:Lcmc;

    sget-object v7, Lloc;->a:Lt8f;

    const-string v3, "duration"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    move-object v6, v4

    move-object v10, v5

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    iget-object v1, v8, Lmoc;->b:Ldlf;

    iget-object v4, v14, Llhj;->v1:Lan20;

    iget-object v5, v14, Llhj;->t1:Lan20;

    const-string v3, "end_actions"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v11

    iget-object v0, v8, Lmoc;->c:Ldlf;

    sget-object v12, Llg8;->k:Lyex;

    sget-object v1, Llg8;->j:Lcmc;

    invoke-static {v0, v2, v13, v12, v1}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    iget-object v1, v8, Lmoc;->d:Ldlf;

    const-string v3, "tick_actions"

    iget-object v4, v14, Llhj;->v1:Lan20;

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v14

    iget-object v1, v8, Lmoc;->e:Ldlf;

    const-string v3, "tick_interval"

    move-object v4, v6

    sget-object v6, Lloc;->c:Lcmc;

    move-object v5, v10

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v5

    iget-object v1, v8, Lmoc;->f:Ldlf;

    const/4 v3, 0x5

    xor-int/lit16 v3, v3, 0x3dd8

    add-int/lit8 v3, v3, 0x72

    neg-int v3, v3

    const/high16 v3, 0x4b080000    # 8912896.0f

    const-string v3, "value_variable"

    invoke-static {v1, v0, v3, v12, v2}, Lx69;->Q(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    move-object v1, v7

    move-object v0, v9

    move-object v2, v11

    move-object v3, v13

    move-object v4, v14

    invoke-direct/range {v0 .. v6}, Lgoc;-><init>(Lw8f;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lw8f;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v8, p2

    check-cast v8, Leoc;

    new-instance v15, Lblc;

    iget-object v1, v8, Leoc;->a:Ldlf;

    iget-object v4, v14, Llhj;->v1:Lan20;

    iget-object v5, v14, Llhj;->t1:Lan20;

    const-string v3, "actions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v16

    iget-object v1, v8, Leoc;->b:Ldlf;

    sget-object v4, Lwmc;->d:Lqq40;

    sget-object v5, Lwjc;->A:Lwjc;

    const-string v3, "alignment_vertical"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v17

    iget-object v1, v8, Leoc;->c:Ldlf;

    iget-object v4, v14, Llhj;->x8:Lan20;

    iget-object v5, v14, Llhj;->v8:Lan20;

    const-string v3, "background"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Ljmc;

    iget-object v1, v8, Leoc;->d:Ldlf;

    sget-object v4, Lsq40;->d:Ljrb;

    sget-object v5, Ltcg;->F:Ltcg;

    sget-object v6, Lwmc;->a:Lt8f;

    const-string v3, "baseline_offset"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    move-object v7, v4

    move-object v9, v5

    if-nez v1, :cond_1

    move-object/from16 v19, v6

    goto :goto_1

    :cond_1
    move-object/from16 v19, v1

    :goto_1
    iget-object v1, v8, Leoc;->e:Ldlf;

    iget-object v4, v14, Llhj;->A8:Lan20;

    iget-object v5, v14, Llhj;->y8:Lan20;

    const-string v3, "border"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lqmc;

    iget-object v1, v8, Leoc;->f:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Lwmc;->i:Lcmc;

    const-string v3, "end"

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v21

    iget-object v1, v8, Leoc;->g:Ldlf;

    sget-object v3, Lsq40;->c:Ljrb;

    invoke-static {v0, v1, v2, v12, v3}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v22

    iget-object v1, v8, Leoc;->h:Ldlf;

    const-string v6, "font_feature_settings"

    invoke-static {v0, v1, v2, v6, v3}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v23

    iget-object v1, v8, Leoc;->i:Ldlf;

    const-string v3, "font_size"

    sget-object v6, Lwmc;->j:Lcmc;

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v24

    move-object v11, v4

    move-object v12, v5

    iget-object v1, v8, Leoc;->j:Ldlf;

    sget-object v4, Lwmc;->e:Lqq40;

    sget-object v5, Lddc;->t:Lddc;

    sget-object v6, Lwmc;->b:Lt8f;

    const-string v3, "font_size_unit"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_2

    move-object/from16 v25, v6

    goto :goto_2

    :cond_2
    move-object/from16 v25, v1

    :goto_2
    iget-object v1, v8, Leoc;->k:Ldlf;

    sget-object v3, Lsq40;->h:Lkrb;

    invoke-static {v0, v1, v2, v10, v3}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v26

    iget-object v1, v8, Leoc;->l:Ldlf;

    sget-object v4, Lwmc;->f:Lqq40;

    sget-object v5, Lvnb;->I:Lvnb;

    const-string v3, "font_weight"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v27

    iget-object v1, v8, Leoc;->m:Ldlf;

    const-string v3, "font_weight_value"

    sget-object v6, Lwmc;->k:Lcmc;

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object v4, v11

    move-object v5, v12

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v28

    iget-object v1, v8, Leoc;->n:Ldlf;

    const-string v3, "letter_spacing"

    move-object v4, v7

    move-object v5, v9

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v29

    iget-object v1, v8, Leoc;->o:Ldlf;

    const-string v3, "line_height"

    sget-object v6, Lwmc;->l:Lcmc;

    move-object v4, v11

    move-object v5, v12

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v30

    iget-object v1, v8, Leoc;->p:Ldlf;

    iget-object v4, v14, Llhj;->L8:Lan20;

    iget-object v5, v14, Llhj;->J8:Lan20;

    const-string v3, "mask"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Lzmc;

    iget-object v1, v8, Leoc;->q:Ldlf;

    sget-object v6, Lwmc;->m:Lcmc;

    sget-object v7, Lwmc;->c:Lt8f;

    const-string v3, "start"

    move-object v4, v11

    move-object v5, v12

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_3

    move-object/from16 v32, v7

    goto :goto_3

    :cond_3
    move-object/from16 v32, v1

    :goto_3
    iget-object v1, v8, Leoc;->r:Ldlf;

    sget-object v4, Lwmc;->g:Lqq40;

    sget-object v5, Lzxb;->K:Lzxb;

    const-string v3, "strike"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v33

    move-object v7, v5

    iget-object v1, v8, Leoc;->s:Ldlf;

    sget-object v4, Lsq40;->f:Ljrb;

    sget-object v5, Ltcg;->H:Ltcg;

    const-string v3, "text_color"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v34

    iget-object v1, v8, Leoc;->t:Ldlf;

    iget-object v4, v14, Llhj;->g7:Lan20;

    iget-object v5, v14, Llhj;->e7:Lan20;

    const-string v3, "text_shadow"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v35, v1

    check-cast v35, Lldc;

    iget-object v1, v8, Leoc;->u:Ldlf;

    const-string v3, "top_offset"

    sget-object v6, Lwmc;->n:Lcmc;

    move-object v4, v11

    move-object v5, v12

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v36

    iget-object v1, v8, Leoc;->v:Ldlf;

    const-string v3, "underline"

    sget-object v4, Lwmc;->h:Lqq40;

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v37

    invoke-direct/range {v15 .. v37}, Lblc;-><init>(Ljava/util/List;Lw8f;Ljmc;Lw8f;Lqmc;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lzmc;Lw8f;Lw8f;Lw8f;Lldc;Lw8f;Lw8f;)V

    return-object v15

    :pswitch_1
    move-object/from16 v7, p2

    check-cast v7, Ltmc;

    new-instance v8, Lqmc;

    iget-object v1, v7, Ltmc;->a:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Ll5f;->t:Lcmc;

    const-string v3, "corner_radius"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v6

    iget-object v1, v7, Ltmc;->b:Ldlf;

    iget-object v4, v14, Llhj;->c8:Lan20;

    iget-object v5, v14, Llhj;->a8:Lan20;

    const-string v3, "stroke"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lshc;

    invoke-direct {v8, v6, v0}, Lqmc;-><init>(Lw8f;Lshc;)V

    return-object v8

    :pswitch_2
    move-object/from16 v7, p2

    check-cast v7, Ldoc;

    new-instance v15, Lalc;

    iget-object v1, v7, Ldoc;->a:Ldlf;

    iget-object v4, v14, Llhj;->X8:Lan20;

    iget-object v8, v14, Llhj;->F3:Lan20;

    iget-object v9, v14, Llhj;->H3:Lan20;

    iget-object v5, v14, Llhj;->V8:Lan20;

    const-string v3, "accessibility"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lykc;

    iget-object v1, v7, Ldoc;->b:Ldlf;

    sget-object v4, Lbmc;->g:Lqq40;

    sget-object v5, Lwjc;->A:Lwjc;

    sget-object v6, Lbmc;->a:Lt8f;

    const-string v3, "alignment_vertical"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_4

    move-object/from16 v17, v6

    goto :goto_4

    :cond_4
    move-object/from16 v17, v1

    :goto_4
    iget-object v1, v7, Ldoc;->c:Ldlf;

    const-string v3, "height"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object v5, v8

    move-object v4, v9

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgtb;

    if-nez v1, :cond_5

    sget-object v1, Lbmc;->b:Lgtb;

    :cond_5
    move-object/from16 v18, v1

    iget-object v1, v7, Ldoc;->d:Ldlf;

    sget-object v4, Lbmc;->h:Lqq40;

    sget-object v5, Lwjc;->w:Lwjc;

    sget-object v6, Lbmc;->c:Lt8f;

    const-string v3, "indexing_direction"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_6

    move-object/from16 v19, v6

    goto :goto_5

    :cond_6
    move-object/from16 v19, v1

    :goto_5
    iget-object v1, v7, Ldoc;->e:Ldlf;

    sget-object v4, Lsq40;->a:Ljrb;

    sget-object v5, Ltcg;->C:Ltcg;

    sget-object v6, Lbmc;->d:Lt8f;

    const-string v3, "preload_required"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_7

    move-object/from16 v20, v6

    goto :goto_6

    :cond_7
    move-object/from16 v20, v1

    :goto_6
    iget-object v1, v7, Ldoc;->f:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Lbmc;->j:Lzec;

    const-string v3, "start"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->M(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v21

    iget-object v1, v7, Ldoc;->g:Ldlf;

    sget-object v4, Lsq40;->f:Ljrb;

    sget-object v5, Ltcg;->H:Ltcg;

    const-string v3, "tint_color"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v22

    iget-object v1, v7, Ldoc;->h:Ldlf;

    sget-object v4, Lbmc;->i:Lqq40;

    sget-object v5, Lwfb;->G:Lwfb;

    sget-object v6, Lbmc;->e:Lt8f;

    const-string v3, "tint_mode"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_8

    move-object/from16 v23, v6

    goto :goto_7

    :cond_8
    move-object/from16 v23, v1

    :goto_7
    iget-object v1, v7, Ldoc;->i:Ldlf;

    sget-object v4, Lsq40;->e:Lkrb;

    sget-object v5, Ltcg;->D:Ltcg;

    const-string v3, "url"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v24

    iget-object v1, v7, Ldoc;->j:Ldlf;

    const-string v3, "width"

    move-object v5, v8

    move-object v4, v9

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgtb;

    if-nez v0, :cond_9

    sget-object v0, Lbmc;->f:Lgtb;

    :cond_9
    move-object/from16 v25, v0

    invoke-direct/range {v15 .. v25}, Lalc;-><init>(Lykc;Lw8f;Lgtb;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lgtb;)V

    return-object v15

    :pswitch_3
    move-object/from16 v6, p2

    check-cast v6, Lboc;

    new-instance v8, Lwkc;

    iget-object v1, v6, Lboc;->a:Ldlf;

    iget-object v4, v14, Llhj;->v1:Lan20;

    iget-object v5, v14, Llhj;->t1:Lan20;

    const-string v3, "actions"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v9

    iget-object v1, v6, Lboc;->b:Ldlf;

    iget-object v4, v14, Llhj;->U8:Lan20;

    iget-object v5, v14, Llhj;->S8:Lan20;

    const-string v3, "images"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v10

    iget-object v1, v6, Lboc;->c:Ldlf;

    iget-object v4, v14, Llhj;->R8:Lan20;

    iget-object v5, v14, Llhj;->P8:Lan20;

    const-string v3, "ranges"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v6, Lboc;->d:Ldlf;

    sget-object v4, Lsq40;->c:Ljrb;

    invoke-static {v0, v3, v2, v7, v4}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v0

    invoke-direct {v8, v0, v9, v10, v1}, Lwkc;-><init>(Lw8f;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v8

    :pswitch_4
    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v8, p2

    check-cast v8, Lckc;

    new-instance v15, Lbjc;

    iget-object v1, v8, Lckc;->a:Ldlf;

    sget-object v4, Lsq40;->f:Ljrb;

    sget-object v5, Ltcg;->H:Ltcg;

    sget-object v6, Lzjc;->a:Lt8f;

    const-string v3, "active_background_color"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    move-object v7, v4

    move-object v9, v5

    if-nez v1, :cond_a

    move-object/from16 v16, v6

    goto :goto_8

    :cond_a
    move-object/from16 v16, v1

    :goto_8
    iget-object v1, v8, Lckc;->b:Ldlf;

    sget-object v10, Lsq40;->h:Lkrb;

    const-string v3, "active_font_variation_settings"

    invoke-static {v0, v1, v2, v3, v10}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v17

    iget-object v1, v8, Lckc;->c:Ldlf;

    sget-object v4, Lzjc;->l:Lqq40;

    sget-object v5, Lvnb;->I:Lvnb;

    const-string v3, "active_font_weight"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v18

    move-object v11, v5

    iget-object v1, v8, Lckc;->d:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Lzjc;->q:Lzec;

    const-string v3, "active_font_weight_value"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v19

    move-object v13, v4

    move-object/from16 v20, v5

    iget-object v1, v8, Lckc;->e:Ldlf;

    sget-object v6, Lzjc;->b:Lt8f;

    const-string v3, "active_text_color"

    move-object v4, v7

    move-object v5, v9

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    move-object v9, v4

    move-object/from16 v21, v5

    if-nez v1, :cond_b

    move-object/from16 v22, v6

    goto :goto_9

    :cond_b
    move-object/from16 v22, v1

    :goto_9
    iget-object v1, v8, Lckc;->f:Ldlf;

    sget-object v6, Lzjc;->r:Lzec;

    sget-object v7, Lzjc;->c:Lt8f;

    const-string v3, "animation_duration"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object v4, v13

    move-object/from16 v5, v20

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_c

    move-object/from16 v23, v7

    goto :goto_a

    :cond_c
    move-object/from16 v23, v1

    :goto_a
    iget-object v1, v8, Lckc;->g:Ldlf;

    sget-object v4, Lzjc;->m:Lqq40;

    sget-object v5, Lddc;->Z:Lddc;

    sget-object v6, Lzjc;->d:Lt8f;

    const-string v3, "animation_type"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_d

    move-object/from16 v24, v6

    goto :goto_b

    :cond_d
    move-object/from16 v24, v1

    :goto_b
    iget-object v1, v8, Lckc;->h:Ldlf;

    const-string v3, "corner_radius"

    sget-object v6, Lzjc;->s:Lzec;

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object v4, v13

    move-object/from16 v5, v20

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v13

    move-object v6, v4

    iget-object v1, v8, Lckc;->i:Ldlf;

    iget-object v4, v14, Llhj;->D2:Lan20;

    iget-object v5, v14, Llhj;->B2:Lan20;

    const-string v3, "corners_radius"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Lynb;

    iget-object v1, v8, Lckc;->j:Ldlf;

    sget-object v3, Lsq40;->c:Ljrb;

    invoke-static {v0, v1, v2, v12, v3}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v12

    iget-object v1, v8, Lckc;->k:Ldlf;

    move-object v4, v6

    sget-object v6, Lzjc;->t:Lzec;

    sget-object v7, Lzjc;->e:Lt8f;

    const-string v3, "font_size"

    move-object/from16 v5, v20

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    move-object/from16 v20, v4

    move-object/from16 v26, v5

    if-nez v1, :cond_e

    move-object/from16 v27, v7

    goto :goto_c

    :cond_e
    move-object/from16 v27, v1

    :goto_c
    iget-object v1, v8, Lckc;->l:Ldlf;

    sget-object v4, Lzjc;->n:Lqq40;

    sget-object v5, Lddc;->t:Lddc;

    sget-object v6, Lzjc;->f:Lt8f;

    const-string v3, "font_size_unit"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_f

    move-object/from16 v28, v6

    goto :goto_d

    :cond_f
    move-object/from16 v28, v1

    :goto_d
    iget-object v1, v8, Lckc;->m:Ldlf;

    sget-object v4, Lzjc;->o:Lqq40;

    sget-object v6, Lzjc;->g:Lt8f;

    const-string v3, "font_weight"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object v5, v11

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_10

    move-object/from16 v29, v6

    goto :goto_e

    :cond_10
    move-object/from16 v29, v1

    :goto_e
    iget-object v1, v8, Lckc;->n:Ldlf;

    const-string v3, "inactive_background_color"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object v4, v9

    move-object/from16 v5, v21

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v9

    move-object v7, v4

    iget-object v1, v8, Lckc;->o:Ldlf;

    const-string v3, "inactive_font_variation_settings"

    invoke-static {v0, v1, v2, v3, v10}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v30

    iget-object v1, v8, Lckc;->p:Ldlf;

    const-string v3, "inactive_font_weight"

    sget-object v4, Lzjc;->p:Lqq40;

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v31

    iget-object v1, v8, Lckc;->q:Ldlf;

    const-string v3, "inactive_font_weight_value"

    sget-object v6, Lzjc;->u:Lzec;

    move-object/from16 v4, v20

    move-object/from16 v5, v26

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v32

    iget-object v1, v8, Lckc;->r:Ldlf;

    sget-object v6, Lzjc;->h:Lt8f;

    const-string v3, "inactive_text_color"

    move-object v4, v7

    move-object/from16 v5, v21

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_11

    move-object/from16 v33, v6

    goto :goto_f

    :cond_11
    move-object/from16 v33, v1

    :goto_f
    iget-object v1, v8, Lckc;->s:Ldlf;

    sget-object v6, Lzjc;->v:Lzec;

    sget-object v7, Lzjc;->i:Lt8f;

    const-string v3, "item_spacing"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v4, v20

    move-object/from16 v5, v26

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_12

    move-object/from16 v34, v7

    goto :goto_10

    :cond_12
    move-object/from16 v34, v1

    :goto_10
    iget-object v1, v8, Lckc;->t:Ldlf;

    sget-object v4, Lsq40;->d:Ljrb;

    sget-object v5, Ltcg;->F:Ltcg;

    sget-object v6, Lzjc;->j:Lt8f;

    const-string v3, "letter_spacing"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_13

    move-object/from16 v35, v6

    goto :goto_11

    :cond_13
    move-object/from16 v35, v1

    :goto_11
    iget-object v1, v8, Lckc;->u:Ldlf;

    const-string v3, "line_height"

    sget-object v6, Lzjc;->w:Lzec;

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v4, v20

    move-object/from16 v5, v26

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v36

    iget-object v1, v8, Lckc;->v:Ldlf;

    iget-object v4, v14, Llhj;->j3:Lan20;

    iget-object v5, v14, Llhj;->h3:Lan20;

    const-string v3, "paddings"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldrb;

    if-nez v0, :cond_14

    sget-object v0, Lzjc;->k:Ldrb;

    :cond_14
    move-object/from16 v37, v0

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-object/from16 v24, v25

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v9

    move-object/from16 v25, v12

    move-object/from16 v23, v13

    invoke-direct/range {v15 .. v37}, Lbjc;-><init>(Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lynb;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Ldrb;)V

    return-object v15

    :pswitch_5
    move-object/from16 v6, p2

    check-cast v6, Lbkc;

    new-instance v7, Lzic;

    iget-object v1, v6, Lbkc;->a:Ldlf;

    iget-object v4, v14, Llhj;->H3:Lan20;

    iget-object v5, v14, Llhj;->F3:Lan20;

    const-string v3, "height"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v5

    check-cast v1, Lgtb;

    if-nez v1, :cond_15

    sget-object v1, Lvjc;->a:Lgtb;

    :cond_15
    move-object v9, v1

    iget-object v1, v6, Lbkc;->b:Ldlf;

    sget-object v4, Lsq40;->e:Lkrb;

    sget-object v5, Ltcg;->D:Ltcg;

    const-string v3, "image_url"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v10

    iget-object v1, v6, Lbkc;->c:Ldlf;

    const-string v3, "width"

    iget-object v4, v14, Llhj;->H3:Lan20;

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgtb;

    if-nez v0, :cond_16

    sget-object v0, Lvjc;->b:Lgtb;

    :cond_16
    invoke-direct {v7, v9, v10, v0}, Lzic;-><init>(Lgtb;Lw8f;Lgtb;)V

    return-object v7

    :pswitch_6
    move-object/from16 v6, p2

    check-cast v6, Lakc;

    new-instance v7, Lyic;

    iget-object v1, v6, Lakc;->a:Ldlf;

    iget-object v4, v14, Llhj;->ca:Lan20;

    iget-object v5, v14, Llhj;->aa:Lan20;

    const-string v3, "div"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->J(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lv5b;

    iget-object v1, v6, Lakc;->b:Ldlf;

    const-string v3, "title"

    sget-object v4, Lsq40;->c:Ljrb;

    invoke-static {v0, v1, v2, v3, v4}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v9

    iget-object v1, v6, Lakc;->c:Ldlf;

    iget-object v4, v14, Llhj;->v1:Lan20;

    iget-object v5, v14, Llhj;->t1:Lan20;

    const-string v3, "title_click_action"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6b;

    invoke-direct {v7, v8, v9, v0}, Lyic;-><init>(Lv5b;Lw8f;Ln6b;)V

    return-object v7

    :pswitch_7
    move-object/from16 v7, p2

    check-cast v7, Lpic;

    new-instance v8, Lshc;

    iget-object v1, v7, Lpic;->a:Ldlf;

    sget-object v4, Lsq40;->f:Ljrb;

    sget-object v5, Ltcg;->H:Ltcg;

    const-string v3, "color"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v9

    iget-object v1, v7, Lpic;->b:Ldlf;

    iget-object v4, v14, Llhj;->Z7:Lan20;

    iget-object v5, v14, Llhj;->X7:Lan20;

    const-string v3, "style"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyhc;

    if-nez v1, :cond_17

    sget-object v1, Lvhc;->a:Lxhc;

    :cond_17
    move-object v10, v1

    iget-object v1, v7, Lpic;->c:Ldlf;

    sget-object v4, Lvhc;->d:Lqq40;

    sget-object v5, Lddc;->t:Lddc;

    sget-object v6, Lvhc;->b:Lt8f;

    const-string v3, "unit"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_18

    move-object v11, v6

    goto :goto_12

    :cond_18
    move-object v11, v1

    :goto_12
    iget-object v1, v7, Lpic;->d:Ldlf;

    sget-object v4, Lsq40;->d:Ljrb;

    sget-object v5, Ltcg;->F:Ltcg;

    sget-object v6, Lvhc;->e:Lzec;

    sget-object v7, Lvhc;->c:Lt8f;

    const-string v3, "width"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v0

    if-nez v0, :cond_19

    goto :goto_13

    :cond_19
    move-object v7, v0

    :goto_13
    invoke-direct {v8, v9, v10, v11, v7}, Lshc;-><init>(Lw8f;Lyhc;Lw8f;Lw8f;)V

    return-object v8

    :pswitch_8
    move-object/from16 v7, p2

    check-cast v7, Lzgc;

    new-instance v8, Lkgc;

    iget-object v1, v7, Lzgc;->a:Ldlf;

    iget-object v4, v14, Llhj;->B1:Lan20;

    iget-object v5, v14, Llhj;->z1:Lan20;

    const-string v3, "animation_in"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ligb;

    iget-object v1, v7, Lzgc;->b:Ldlf;

    const-string v3, "animation_out"

    iget-object v4, v14, Llhj;->B1:Lan20;

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ligb;

    iget-object v1, v7, Lzgc;->c:Ldlf;

    iget-object v4, v14, Llhj;->ca:Lan20;

    iget-object v5, v14, Llhj;->aa:Lan20;

    const-string v3, "div"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lv5b;

    iget-object v0, v7, Lzgc;->d:Ldlf;

    sget-object v1, Llg8;->k:Lyex;

    sget-object v3, Llg8;->j:Lcmc;

    invoke-static {v0, v2, v6, v1, v3}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v1, v7, Lzgc;->e:Ldlf;

    iget-object v4, v14, Llhj;->v1:Lan20;

    iget-object v5, v14, Llhj;->t1:Lan20;

    const-string v3, "swipe_out_actions"

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v5

    move-object v4, v6

    move-object v0, v8

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    invoke-direct/range {v0 .. v5}, Lkgc;-><init>(Ligb;Ligb;Lv5b;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v8, p2

    check-cast v8, Lzfc;

    new-instance v15, Lgfc;

    iget-object v1, v8, Lzfc;->a:Ldlf;

    sget-object v3, Lsq40;->c:Ljrb;

    invoke-static {v0, v1, v2, v12, v3}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v16

    iget-object v1, v8, Lzfc;->b:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Ldgc;->g:Lzec;

    sget-object v7, Ldgc;->a:Lt8f;

    const-string v3, "font_size"

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    move-object v9, v4

    move-object v11, v5

    if-nez v1, :cond_1a

    move-object/from16 v17, v7

    goto :goto_14

    :cond_1a
    move-object/from16 v17, v1

    :goto_14
    iget-object v1, v8, Lzfc;->c:Ldlf;

    sget-object v4, Ldgc;->e:Lqq40;

    sget-object v5, Lddc;->t:Lddc;

    sget-object v6, Ldgc;->b:Lt8f;

    const-string v3, "font_size_unit"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_1b

    move-object/from16 v18, v6

    goto :goto_15

    :cond_1b
    move-object/from16 v18, v1

    :goto_15
    iget-object v1, v8, Lzfc;->d:Ldlf;

    sget-object v3, Lsq40;->h:Lkrb;

    invoke-static {v0, v1, v2, v10, v3}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v19

    iget-object v1, v8, Lzfc;->e:Ldlf;

    sget-object v4, Ldgc;->f:Lqq40;

    sget-object v5, Lvnb;->I:Lvnb;

    const-string v3, "font_weight"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v20

    iget-object v1, v8, Lzfc;->f:Ldlf;

    const-string v3, "font_weight_value"

    sget-object v6, Ldgc;->h:Lzec;

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object v4, v9

    move-object v5, v11

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v21

    iget-object v1, v8, Lzfc;->g:Ldlf;

    sget-object v4, Lsq40;->d:Ljrb;

    sget-object v5, Ltcg;->F:Ltcg;

    sget-object v6, Ldgc;->c:Lt8f;

    const-string v3, "letter_spacing"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_1c

    move-object/from16 v22, v6

    goto :goto_16

    :cond_1c
    move-object/from16 v22, v1

    :goto_16
    iget-object v1, v8, Lzfc;->h:Ldlf;

    iget-object v4, v14, Llhj;->n6:Lan20;

    iget-object v5, v14, Llhj;->l6:Lan20;

    const-string v3, "offset"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Li9c;

    iget-object v1, v8, Lzfc;->i:Ldlf;

    sget-object v4, Lsq40;->f:Ljrb;

    sget-object v5, Ltcg;->H:Ltcg;

    sget-object v6, Ldgc;->d:Lt8f;

    const-string v3, "text_color"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v0

    if-nez v0, :cond_1d

    move-object/from16 v24, v6

    goto :goto_17

    :cond_1d
    move-object/from16 v24, v0

    :goto_17
    invoke-direct/range {v15 .. v24}, Lgfc;-><init>(Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Li9c;Lw8f;)V

    return-object v15

    :pswitch_a
    move-object/from16 v6, p2

    check-cast v6, Lyfc;

    new-instance v7, Lffc;

    iget-object v1, v6, Lyfc;->a:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    const-string v3, "end"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v8

    move-object v9, v4

    move-object v10, v5

    iget-object v1, v6, Lyfc;->b:Ldlf;

    iget-object v4, v14, Llhj;->j3:Lan20;

    iget-object v5, v14, Llhj;->h3:Lan20;

    const-string v3, "margins"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ldrb;

    iget-object v1, v6, Lyfc;->c:Ldlf;

    const-string v3, "start"

    move-object v4, v9

    move-object v5, v10

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v9

    iget-object v1, v6, Lyfc;->d:Ldlf;

    iget-object v4, v14, Llhj;->g3:Lan20;

    iget-object v5, v14, Llhj;->e3:Lan20;

    const-string v3, "track_active_style"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lyqb;

    iget-object v1, v6, Lyfc;->e:Ldlf;

    const-string v3, "track_inactive_style"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lyqb;

    move-object v0, v7

    move-object v1, v8

    move-object v3, v9

    move-object v4, v10

    move-object v2, v11

    invoke-direct/range {v0 .. v5}, Lffc;-><init>(Lw8f;Ldrb;Lw8f;Lyqb;Lyqb;)V

    return-object v0

    :pswitch_b
    move-object/from16 v8, p2

    check-cast v8, Lpdc;

    new-instance v9, Lldc;

    iget-object v1, v8, Lpdc;->a:Ldlf;

    sget-object v4, Lsq40;->d:Ljrb;

    sget-object v5, Ltcg;->F:Ltcg;

    sget-object v6, Lodc;->d:Lv4c;

    sget-object v7, Lodc;->a:Lt8f;

    const-string v3, "alpha"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_1e

    move-object v10, v7

    goto :goto_18

    :cond_1e
    move-object v10, v1

    :goto_18
    iget-object v1, v8, Lpdc;->b:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Lodc;->e:Lv4c;

    sget-object v7, Lodc;->b:Lt8f;

    const-string v3, "blur"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_1f

    goto :goto_19

    :cond_1f
    move-object v7, v1

    :goto_19
    iget-object v1, v8, Lpdc;->c:Ldlf;

    sget-object v4, Lsq40;->f:Ljrb;

    sget-object v5, Ltcg;->H:Ltcg;

    sget-object v6, Lodc;->c:Lt8f;

    const-string v3, "color"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_20

    goto :goto_1a

    :cond_20
    move-object v6, v1

    :goto_1a
    iget-object v1, v8, Lpdc;->d:Ldlf;

    iget-object v4, v14, Llhj;->n6:Lan20;

    iget-object v5, v14, Llhj;->l6:Lan20;

    const-string v3, "offset"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->J(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9c;

    invoke-direct {v9, v10, v7, v6, v0}, Lldc;-><init>(Lw8f;Lw8f;Lw8f;Li9c;)V

    return-object v9

    :pswitch_c
    move-object/from16 v6, p2

    check-cast v6, Ll9c;

    new-instance v7, Li9c;

    iget-object v1, v6, Ll9c;->a:Ldlf;

    iget-object v4, v14, Llhj;->X2:Lan20;

    iget-object v5, v14, Llhj;->V2:Lan20;

    const-string v3, "x"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->J(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lkqb;

    iget-object v1, v6, Ll9c;->b:Ldlf;

    const-string v3, "y"

    iget-object v4, v14, Llhj;->X2:Lan20;

    invoke-static/range {v0 .. v5}, Lx69;->J(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqb;

    invoke-direct {v7, v8, v0}, Li9c;-><init>(Lkqb;Lkqb;)V

    return-object v7

    :pswitch_d
    move-object/from16 v7, p2

    check-cast v7, Ln7c;

    new-instance v8, Le7c;

    iget-object v1, v7, Ln7c;->a:Ldlf;

    iget-object v4, v14, Llhj;->S5:Lan20;

    iget-object v9, v14, Llhj;->t1:Lan20;

    iget-object v10, v14, Llhj;->v1:Lan20;

    iget-object v5, v14, Llhj;->Q5:Lan20;

    sget-object v6, Lk7c;->c:Ltpb;

    const-string v3, "changes"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->O(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;Lcpk;)Ljava/util/List;

    move-result-object v11

    iget-object v1, v7, Ln7c;->b:Ldlf;

    sget-object v4, Lk7c;->b:Lqq40;

    sget-object v5, Lu5c;->w:Lu5c;

    sget-object v6, Lk7c;->a:Lt8f;

    const-string v3, "mode"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_21

    goto :goto_1b

    :cond_21
    move-object v6, v1

    :goto_1b
    iget-object v1, v7, Ln7c;->c:Ldlf;

    const-string v3, "on_applied_actions"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object v5, v9

    move-object v4, v10

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v9

    iget-object v1, v7, Ln7c;->d:Ldlf;

    const-string v3, "on_failed_actions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v6, v11, v9, v0}, Le7c;-><init>(Lw8f;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v8

    :pswitch_e
    move-object/from16 v2, p3

    move-object/from16 v0, p2

    check-cast v0, Lm7c;

    new-instance v6, Lc7c;

    iget-object v1, v0, Lm7c;->a:Ldlf;

    sget-object v3, Llg8;->k:Lyex;

    sget-object v4, Llg8;->j:Lcmc;

    invoke-static {v1, v2, v13, v3, v4}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object v1, v0, Lm7c;->b:Ldlf;

    iget-object v4, v14, Llhj;->ca:Lan20;

    iget-object v5, v14, Llhj;->aa:Lan20;

    const-string v3, "items"

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v7, v0}, Lc7c;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v6

    :pswitch_f
    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    check-cast v1, Lkub;

    new-instance v3, Ldub;

    iget-object v4, v1, Lkub;->a:Ldlf;

    iget-object v5, v14, Llhj;->T3:Lan20;

    iget-object v6, v14, Llhj;->R3:Lan20;

    iget-boolean v7, v4, Ldlf;->b:Z

    const-string v8, "arguments"

    if-eqz v7, :cond_22

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-static {v0, v2, v8, v6}, Lj89;->a0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lan20;)Ljava/util/List;

    move-result-object v0

    goto :goto_1d

    :cond_22
    iget v7, v4, Ldlf;->a:I

    const/4 v9, 0x2

    if-ne v7, v9, :cond_25

    check-cast v4, Lblf;

    iget-object v4, v4, Lblf;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt430;

    const/4 v8, 0x0

    :goto_1c
    if-ge v8, v6, :cond_24

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzhj;

    invoke-static {v0, v9, v2, v5}, Lx69;->R(Lblq;Lzhj;Lorg/json/JSONObject;Lt430;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_23

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :cond_24
    move-object v0, v7

    goto :goto_1d

    :cond_25
    const/4 v5, 0x3

    if-ne v7, v5, :cond_26

    check-cast v4, Lalf;

    iget-object v4, v4, Lalf;->c:Ljava/lang/String;

    invoke-static {v0, v2, v4, v6}, Lj89;->a0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lan20;)Ljava/util/List;

    move-result-object v0

    :goto_1d
    iget-object v4, v1, Lkub;->b:Ldlf;

    sget-object v5, Llg8;->k:Lyex;

    sget-object v6, Llg8;->j:Lcmc;

    const-string v7, "body"

    invoke-static {v4, v2, v7, v5, v6}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v7, v1, Lkub;->c:Ldlf;

    const-string v8, "name"

    sget-object v9, Ljp5;->o:Ldpb;

    invoke-static {v7, v2, v8, v5, v9}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v1, v1, Lkub;->d:Ldlf;

    const-string v7, "return_type"

    sget-object v8, Lvnb;->C:Lvnb;

    invoke-static {v1, v2, v7, v8, v6}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lirb;

    invoke-direct {v3, v0, v4, v5, v1}, Ldub;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lirb;)V

    return-object v3

    :cond_26
    invoke-static {v8, v2}, Ljlq;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;

    move-result-object v0

    throw v0

    :pswitch_10
    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v6, p2

    check-cast v6, Laub;

    new-instance v7, Lttb;

    iget-object v1, v6, Laub;->a:Ldlf;

    iget-object v4, v14, Llhj;->Q1:Lan20;

    iget-object v5, v14, Llhj;->O1:Lan20;

    const-string v3, "background"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v8

    iget-object v1, v6, Laub;->b:Ldlf;

    iget-object v4, v14, Llhj;->W1:Lan20;

    iget-object v5, v14, Llhj;->U1:Lan20;

    const-string v3, "border"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgjb;

    iget-object v1, v6, Laub;->c:Ldlf;

    iget-object v4, v14, Llhj;->Q3:Lan20;

    iget-object v5, v14, Llhj;->O3:Lan20;

    const-string v3, "next_focus_ids"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lstb;

    iget-object v1, v6, Laub;->d:Ldlf;

    iget-object v4, v14, Llhj;->v1:Lan20;

    iget-object v5, v14, Llhj;->t1:Lan20;

    const-string v3, "on_blur"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v11

    iget-object v1, v6, Laub;->e:Ldlf;

    const-string v3, "on_focus"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v5

    move-object v0, v7

    move-object v1, v8

    move-object v2, v9

    move-object v3, v10

    move-object v4, v11

    invoke-direct/range {v0 .. v5}, Lttb;-><init>(Ljava/util/List;Lgjb;Lstb;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :pswitch_11
    move-object/from16 v6, p2

    check-cast v6, Lxqb;

    new-instance v7, Luqb;

    iget-object v1, v6, Lxqb;->a:Ldlf;

    iget-object v4, v14, Llhj;->v1:Lan20;

    iget-object v5, v14, Llhj;->t1:Lan20;

    const-string v3, "on_fail_actions"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v8

    iget-object v1, v6, Lxqb;->b:Ldlf;

    const-string v3, "on_success_actions"

    iget-object v4, v14, Llhj;->v1:Lan20;

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v8, v0}, Luqb;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v7

    :pswitch_12
    move-object/from16 v10, p2

    check-cast v10, Ltqb;

    new-instance v15, Lpqb;

    iget-object v1, v10, Ltqb;->a:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Lsqb;->e:Ldpb;

    sget-object v7, Lsqb;->a:Lt8f;

    const-string v3, "disappear_duration"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    move-object v12, v4

    move-object v13, v5

    if-nez v1, :cond_27

    move-object/from16 v18, v7

    goto :goto_1e

    :cond_27
    move-object/from16 v18, v1

    :goto_1e
    iget-object v1, v10, Ltqb;->b:Ldlf;

    iget-object v4, v14, Llhj;->d3:Lan20;

    iget-object v5, v14, Llhj;->b3:Lan20;

    const-string v3, "download_callbacks"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Luqb;

    iget-object v1, v10, Ltqb;->c:Ldlf;

    sget-object v4, Lsq40;->a:Ljrb;

    sget-object v5, Ltcg;->C:Ltcg;

    sget-object v6, Lsqb;->b:Lt8f;

    const-string v3, "is_enabled"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_28

    move-object/from16 v19, v6

    goto :goto_1f

    :cond_28
    move-object/from16 v19, v1

    :goto_1f
    iget-object v1, v10, Ltqb;->d:Ldlf;

    sget-object v3, Lsq40;->c:Ljrb;

    invoke-static {v0, v1, v2, v11, v3}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v20

    iget-object v1, v10, Ltqb;->e:Ldlf;

    sget-object v6, Lsqb;->f:Ldpb;

    sget-object v7, Lsqb;->c:Lt8f;

    const-string v3, "log_limit"

    move-object v4, v12

    move-object v5, v13

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_29

    move-object/from16 v21, v7

    goto :goto_20

    :cond_29
    move-object/from16 v21, v1

    :goto_20
    iget-object v1, v10, Ltqb;->f:Ldlf;

    sget-object v6, Llg8;->k:Lyex;

    invoke-static {v1, v0, v9, v6, v2}, Lx69;->Q(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lorg/json/JSONObject;

    iget-object v1, v10, Ltqb;->g:Ldlf;

    sget-object v4, Lsq40;->e:Lkrb;

    sget-object v5, Ltcg;->D:Ltcg;

    const-string v3, "referer"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v22

    move-object v7, v4

    move-object v9, v5

    iget-object v1, v10, Ltqb;->h:Ldlf;

    invoke-static {v1, v0, v8, v6, v2}, Lx69;->Q(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Ljava/lang/String;

    iget-object v1, v10, Ltqb;->i:Ldlf;

    iget-object v4, v14, Llhj;->m1:Lan20;

    iget-object v5, v14, Llhj;->k1:Lan20;

    const-string v3, "typed"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lieb;

    iget-object v1, v10, Ltqb;->j:Ldlf;

    const-string v3, "url"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object v4, v7

    move-object v5, v9

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v23

    iget-object v1, v10, Ltqb;->k:Ldlf;

    sget-object v6, Lsqb;->g:Ldpb;

    sget-object v7, Lsqb;->d:Lt8f;

    const-string v3, "visibility_percentage"

    move-object v4, v12

    move-object v5, v13

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v0

    if-nez v0, :cond_2a

    move-object/from16 v24, v7

    goto :goto_21

    :cond_2a
    move-object/from16 v24, v0

    :goto_21
    invoke-direct/range {v15 .. v26}, Lpqb;-><init>(Lieb;Luqb;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v15

    :pswitch_13
    move-object/from16 v7, p2

    check-cast v7, Lbqb;

    new-instance v8, Lppb;

    iget-object v1, v7, Lbqb;->a:Ldlf;

    iget-object v4, v14, Llhj;->ca:Lan20;

    iget-object v5, v14, Llhj;->aa:Lan20;

    const-string v3, "div"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->J(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5b;

    iget-object v1, v7, Lbqb;->b:Ldlf;

    sget-object v3, Ltcg;->G:Ltcg;

    sget-object v4, Llg8;->j:Lcmc;

    invoke-static {v1, v2, v6, v3, v4}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {v8, v0, v1, v2}, Lppb;-><init>(Lv5b;J)V

    return-object v8

    :pswitch_14
    move-object/from16 v2, p3

    move-object/from16 v7, p2

    check-cast v7, Lcqb;

    new-instance v15, Lqpb;

    iget-object v1, v7, Lcqb;->a:Ldlf;

    iget-object v4, v14, Llhj;->W3:Lan20;

    iget-object v5, v14, Llhj;->U3:Lan20;

    const-string v3, "functions"

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v16

    iget-object v0, v7, Lcqb;->b:Ldlf;

    sget-object v1, Llg8;->k:Lyex;

    sget-object v3, Llg8;->j:Lcmc;

    invoke-static {v0, v2, v11, v1, v3}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    iget-object v1, v7, Lcqb;->c:Ldlf;

    iget-object v4, v14, Llhj;->R2:Lan20;

    iget-object v5, v14, Llhj;->P2:Lan20;

    sget-object v6, Lwpb;->c:Ltpb;

    const-string v3, "states"

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lx69;->O(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;Lcpk;)Ljava/util/List;

    move-result-object v18

    iget-object v1, v7, Lcqb;->d:Ldlf;

    iget-object v4, v14, Llhj;->d9:Lan20;

    iget-object v5, v14, Llhj;->b9:Lan20;

    const-string v3, "timers"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v19

    iget-object v1, v7, Lcqb;->e:Ldlf;

    sget-object v4, Lwpb;->b:Lqq40;

    sget-object v5, Lqoc;->u:Lqoc;

    sget-object v6, Lwpb;->a:Lt8f;

    const-string v3, "transition_animation_selector"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_2b

    move-object/from16 v20, v6

    goto :goto_22

    :cond_2b
    move-object/from16 v20, v1

    :goto_22
    iget-object v1, v7, Lcqb;->f:Ldlf;

    iget-object v4, v14, Llhj;->E9:Lan20;

    iget-object v5, v14, Llhj;->C9:Lan20;

    const-string v3, "variable_triggers"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v21

    iget-object v1, v7, Lcqb;->g:Ldlf;

    iget-object v4, v14, Llhj;->K9:Lan20;

    iget-object v5, v14, Llhj;->I9:Lan20;

    const-string v3, "variables"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v22

    const/16 v23, 0x0

    invoke-direct/range {v15 .. v23}, Lqpb;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lw8f;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v15

    :pswitch_15
    move-object/from16 v7, p2

    check-cast v7, Lrnb;

    new-instance v8, Lanb;

    iget-object v1, v7, Lrnb;->a:Ldlf;

    iget-object v4, v14, Llhj;->j3:Lan20;

    iget-object v5, v14, Llhj;->h3:Lan20;

    const-string v3, "margins"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ldrb;

    iget-object v1, v7, Lrnb;->b:Ldlf;

    sget-object v4, Lsq40;->a:Ljrb;

    sget-object v5, Ltcg;->C:Ltcg;

    sget-object v6, Lqnb;->a:Lt8f;

    const-string v3, "show_at_end"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_2c

    move-object v10, v6

    goto :goto_23

    :cond_2c
    move-object v10, v1

    :goto_23
    iget-object v1, v7, Lrnb;->c:Ldlf;

    sget-object v6, Lqnb;->b:Lt8f;

    const-string v3, "show_at_start"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_2d

    move-object v11, v6

    goto :goto_24

    :cond_2d
    move-object v11, v1

    :goto_24
    iget-object v1, v7, Lrnb;->d:Ldlf;

    sget-object v6, Lqnb;->c:Lt8f;

    const-string v3, "show_between"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_2e

    goto :goto_25

    :cond_2e
    move-object v6, v1

    :goto_25
    iget-object v1, v7, Lrnb;->e:Ldlf;

    iget-object v4, v14, Llhj;->g3:Lan20;

    iget-object v5, v14, Llhj;->e3:Lan20;

    const-string v3, "style"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->J(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lyqb;

    move-object v4, v6

    move-object v0, v8

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    invoke-direct/range {v0 .. v5}, Lanb;-><init>(Ldrb;Lw8f;Lw8f;Lw8f;Lyqb;)V

    return-object v0

    :pswitch_16
    move-object/from16 v6, p2

    check-cast v6, Lmlb;

    new-instance v7, Lflb;

    iget-object v1, v6, Lmlb;->a:Ldlf;

    iget-object v4, v14, Llhj;->ca:Lan20;

    iget-object v5, v14, Llhj;->aa:Lan20;

    const-string v3, "div"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->J(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lv5b;

    iget-object v1, v6, Lmlb;->b:Ldlf;

    sget-object v3, Lsq40;->c:Ljrb;

    invoke-static {v0, v1, v2, v13, v3}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v9

    iget-object v1, v6, Lmlb;->c:Ldlf;

    sget-object v4, Lsq40;->a:Ljrb;

    sget-object v5, Ltcg;->C:Ltcg;

    sget-object v6, Lllb;->a:Lt8f;

    const-string v3, "selector"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v0

    if-nez v0, :cond_2f

    goto :goto_26

    :cond_2f
    move-object v6, v0

    :goto_26
    invoke-direct {v7, v8, v9, v6}, Lflb;-><init>(Lv5b;Lw8f;Lw8f;)V

    return-object v7

    :pswitch_17
    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    check-cast v1, Lnlb;

    new-instance v7, Lglb;

    iget-object v3, v1, Lnlb;->a:Ldlf;

    const-string v4, "data"

    sget-object v5, Lsq40;->g:Lkrb;

    invoke-static {v0, v3, v2, v4, v5}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v8

    iget-object v3, v1, Lnlb;->b:Ldlf;

    const-string v4, "data_element_name"

    sget-object v5, Llg8;->k:Lyex;

    invoke-static {v3, v0, v4, v5, v2}, Lx69;->Q(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_30

    const-string v3, "it"

    :cond_30
    move-object v9, v3

    iget-object v1, v1, Lnlb;->c:Ldlf;

    iget-object v4, v14, Llhj;->r2:Lan20;

    iget-object v5, v14, Llhj;->p2:Lan20;

    sget-object v6, Lnm4;->t:Lp0a;

    const-string v3, "prototypes"

    invoke-static/range {v0 .. v6}, Lx69;->O(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;Lcpk;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v8, v9, v0}, Lglb;-><init>(Lw8f;Ljava/lang/String;Ljava/util/List;)V

    return-object v7

    :pswitch_18
    move-object/from16 v7, p2

    check-cast v7, Lrjb;

    new-instance v8, Lgjb;

    iget-object v1, v7, Lrjb;->a:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Lojb;->b:Ldz3;

    const-string v3, "corner_radius"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v9

    iget-object v1, v7, Lrjb;->b:Ldlf;

    iget-object v4, v14, Llhj;->D2:Lan20;

    iget-object v5, v14, Llhj;->B2:Lan20;

    const-string v3, "corners_radius"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lynb;

    iget-object v1, v7, Lrjb;->c:Ldlf;

    sget-object v4, Lsq40;->a:Ljrb;

    sget-object v5, Ltcg;->C:Ltcg;

    sget-object v6, Lojb;->a:Lt8f;

    const-string v3, "has_shadow"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_31

    goto :goto_27

    :cond_31
    move-object v6, v1

    :goto_27
    iget-object v1, v7, Lrjb;->d:Ldlf;

    iget-object v4, v14, Llhj;->g7:Lan20;

    iget-object v5, v14, Llhj;->e7:Lan20;

    const-string v3, "shadow"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lldc;

    iget-object v1, v7, Lrjb;->e:Ldlf;

    iget-object v4, v14, Llhj;->c8:Lan20;

    iget-object v5, v14, Llhj;->a8:Lan20;

    const-string v3, "stroke"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lshc;

    move-object v3, v6

    move-object v0, v8

    move-object v1, v9

    move-object v2, v10

    move-object v4, v11

    invoke-direct/range {v0 .. v5}, Lgjb;-><init>(Lw8f;Lynb;Lw8f;Lldc;Lshc;)V

    return-object v0

    :pswitch_19
    move-object/from16 v8, p2

    check-cast v8, Logb;

    new-instance v15, Ligb;

    iget-object v1, v8, Logb;->a:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Lngb;->g:Ldz3;

    sget-object v7, Lngb;->a:Lt8f;

    const-string v3, "duration"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    move-object v9, v4

    move-object v10, v5

    if-nez v1, :cond_32

    move-object/from16 v16, v7

    goto :goto_28

    :cond_32
    move-object/from16 v16, v1

    :goto_28
    iget-object v1, v8, Logb;->b:Ldlf;

    sget-object v4, Lsq40;->d:Ljrb;

    sget-object v5, Ltcg;->F:Ltcg;

    const-string v3, "end_value"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v17

    move-object v11, v4

    move-object v12, v5

    iget-object v1, v8, Logb;->c:Ldlf;

    sget-object v4, Lngb;->e:Lqq40;

    sget-object v5, Lwfb;->C:Lwfb;

    sget-object v6, Lngb;->b:Lt8f;

    const-string v3, "interpolator"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_33

    move-object/from16 v18, v6

    goto :goto_29

    :cond_33
    move-object/from16 v18, v1

    :goto_29
    iget-object v1, v8, Logb;->d:Ldlf;

    iget-object v4, v14, Llhj;->B1:Lan20;

    iget-object v5, v14, Llhj;->z1:Lan20;

    const-string v3, "items"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v19

    iget-object v1, v8, Logb;->e:Ldlf;

    sget-object v4, Lngb;->f:Lqq40;

    sget-object v5, Lwfb;->y:Lwfb;

    const-string v3, "name"

    invoke-static/range {v0 .. v5}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v20

    iget-object v1, v8, Logb;->f:Ldlf;

    iget-object v4, v14, Llhj;->G2:Lan20;

    iget-object v5, v14, Llhj;->E2:Lan20;

    const-string v3, "repeat"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leob;

    if-nez v1, :cond_34

    sget-object v1, Lngb;->c:Ldob;

    :cond_34
    move-object/from16 v21, v1

    iget-object v1, v8, Logb;->g:Ldlf;

    sget-object v6, Lngb;->h:Ldz3;

    sget-object v7, Lngb;->d:Lt8f;

    const-string v3, "start_delay"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object v4, v9

    move-object v5, v10

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_35

    move-object/from16 v22, v7

    goto :goto_2a

    :cond_35
    move-object/from16 v22, v1

    :goto_2a
    iget-object v1, v8, Logb;->h:Ldlf;

    const-string v3, "start_value"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object v4, v11

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v23

    invoke-direct/range {v15 .. v23}, Ligb;-><init>(Lw8f;Lw8f;Lw8f;Ljava/util/List;Lw8f;Leob;Lw8f;Lw8f;)V

    return-object v15

    :pswitch_1a
    move-object/from16 v7, p2

    check-cast v7, Ladb;

    new-instance v8, Lpcb;

    iget-object v1, v7, Ladb;->a:Ldlf;

    iget-object v4, v14, Llhj;->g1:Lan20;

    iget-object v5, v14, Llhj;->e1:Lan20;

    const-string v3, "headers"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v9

    iget-object v1, v7, Ladb;->b:Ldlf;

    sget-object v4, Lycb;->b:Lqq40;

    sget-object v5, Lkv6;->v0:Lkv6;

    sget-object v6, Lycb;->a:Lt8f;

    const-string v3, "method"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_36

    goto :goto_2b

    :cond_36
    move-object v6, v1

    :goto_2b
    iget-object v1, v7, Ladb;->c:Ldlf;

    sget-object v4, Lsq40;->e:Lkrb;

    sget-object v5, Ltcg;->D:Ltcg;

    const-string v3, "url"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v0

    invoke-direct {v8, v9, v6, v0}, Lpcb;-><init>(Ljava/util/List;Lw8f;Lw8f;)V

    return-object v8

    :pswitch_1b
    move-object/from16 v6, p2

    check-cast v6, Lcdb;

    new-instance v8, Lk6b;

    iget-object v1, v6, Lcdb;->a:Ldlf;

    iget-object v4, v14, Llhj;->v1:Lan20;

    iget-object v5, v14, Llhj;->t1:Lan20;

    const-string v3, "action"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ln6b;

    iget-object v1, v6, Lcdb;->b:Ldlf;

    const-string v3, "actions"

    iget-object v4, v14, Llhj;->v1:Lan20;

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v6, Lcdb;->c:Ldlf;

    sget-object v4, Lsq40;->c:Ljrb;

    invoke-static {v0, v3, v2, v7, v4}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v0

    invoke-direct {v8, v9, v1, v0}, Lk6b;-><init>(Ln6b;Ljava/util/List;Lw8f;)V

    return-object v8

    :pswitch_1c
    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v7, p2

    check-cast v7, Lddb;

    new-instance v15, Ln6b;

    iget-object v1, v7, Lddb;->a:Ldlf;

    iget-object v4, v14, Llhj;->d3:Lan20;

    iget-object v5, v14, Llhj;->b3:Lan20;

    const-string v3, "download_callbacks"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Luqb;

    iget-object v1, v7, Lddb;->b:Ldlf;

    sget-object v4, Lsq40;->a:Ljrb;

    sget-object v5, Ltcg;->C:Ltcg;

    sget-object v6, Lbab;->a:Lt8f;

    const-string v3, "is_enabled"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_37

    move-object/from16 v17, v6

    goto :goto_2c

    :cond_37
    move-object/from16 v17, v1

    :goto_2c
    iget-object v1, v7, Lddb;->c:Ldlf;

    sget-object v3, Lsq40;->c:Ljrb;

    invoke-static {v0, v1, v2, v11, v3}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v18

    iget-object v1, v7, Lddb;->d:Ldlf;

    sget-object v4, Lsq40;->e:Lkrb;

    sget-object v5, Ltcg;->D:Ltcg;

    const-string v3, "log_url"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v19

    move-object v6, v4

    move-object v10, v5

    iget-object v1, v7, Lddb;->e:Ldlf;

    iget-object v4, v14, Llhj;->y1:Lan20;

    iget-object v5, v14, Llhj;->w1:Lan20;

    const-string v3, "menu_items"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v20

    iget-object v1, v7, Lddb;->f:Ldlf;

    sget-object v11, Llg8;->k:Lyex;

    invoke-static {v1, v0, v9, v11, v2}, Lx69;->Q(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lorg/json/JSONObject;

    iget-object v1, v7, Lddb;->g:Ldlf;

    const-string v3, "referer"

    move-object v4, v6

    move-object v5, v10

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v22

    iget-object v1, v7, Lddb;->h:Ldlf;

    invoke-static {v1, v0, v8, v11, v2}, Lx69;->Q(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Ljava/lang/String;

    iget-object v1, v7, Lddb;->i:Ldlf;

    sget-object v4, Lbab;->b:Lqq40;

    sget-object v5, Lkv6;->E:Lkv6;

    const-string v3, "target"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v24

    iget-object v1, v7, Lddb;->j:Ldlf;

    iget-object v4, v14, Llhj;->m1:Lan20;

    iget-object v5, v14, Llhj;->k1:Lan20;

    const-string v3, "typed"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Lieb;

    iget-object v1, v7, Lddb;->k:Ldlf;

    const-string v3, "url"

    move-object v4, v6

    move-object v5, v10

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v26

    invoke-direct/range {v15 .. v26}, Ln6b;-><init>(Luqb;Lw8f;Lw8f;Lw8f;Ljava/util/List;Lorg/json/JSONObject;Lw8f;Ljava/lang/String;Lw8f;Lieb;Lw8f;)V

    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
