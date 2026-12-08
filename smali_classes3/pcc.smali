.class public final Lpcc;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lucc;

    invoke-virtual {p0, p1, p2, p3}, Lpcc;->b(Lblq;Lucc;Lorg/json/JSONObject;)Llcc;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lucc;Lorg/json/JSONObject;)Llcc;
    .locals 54

    move-object/from16 v8, p2

    new-instance v9, Llcc;

    iget-object v1, v8, Lucc;->a:Ldlf;

    move-object/from16 v0, p0

    iget-object v10, v0, Lpcc;->a:Llhj;

    iget-object v4, v10, Llhj;->J:Lan20;

    iget-object v5, v10, Llhj;->H:Lan20;

    const-string v3, "accessibility"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Le6b;

    iget-object v1, v8, Lucc;->b:Ldlf;

    sget-object v4, Lqcc;->j:Lqq40;

    sget-object v5, Lwfb;->u:Lwfb;

    const-string v3, "alignment_horizontal"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v12

    iget-object v1, v8, Lucc;->c:Ldlf;

    sget-object v4, Lqcc;->k:Lqq40;

    sget-object v5, Lwfb;->w:Lwfb;

    const-string v3, "alignment_vertical"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v13

    iget-object v1, v8, Lucc;->d:Ldlf;

    sget-object v4, Lsq40;->d:Ljrb;

    sget-object v5, Ltcg;->F:Ltcg;

    sget-object v6, Lqcc;->o:Lv4c;

    sget-object v7, Lqcc;->a:Lt8f;

    const-string v3, "alpha"

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    move-object v14, v4

    move-object v15, v5

    if-nez v1, :cond_0

    move-object/from16 v16, v7

    goto :goto_0

    :cond_0
    move-object/from16 v16, v1

    :goto_0
    iget-object v1, v8, Lucc;->e:Ldlf;

    iget-object v4, v10, Llhj;->E1:Lan20;

    iget-object v5, v10, Llhj;->C1:Lan20;

    const-string v3, "animators"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v17

    iget-object v1, v8, Lucc;->f:Ldlf;

    iget-object v4, v10, Llhj;->Q1:Lan20;

    iget-object v5, v10, Llhj;->O1:Lan20;

    const-string v3, "background"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v18

    iget-object v1, v8, Lucc;->g:Ldlf;

    iget-object v4, v10, Llhj;->W1:Lan20;

    iget-object v5, v10, Llhj;->U1:Lan20;

    const-string v3, "border"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lgjb;

    iget-object v1, v8, Lucc;->h:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Lqcc;->p:Lv4c;

    const-string v3, "column_span"

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v20

    move-object v6, v4

    move-object v7, v5

    iget-object v1, v8, Lucc;->i:Ldlf;

    iget-object v4, v10, Llhj;->a3:Lan20;

    iget-object v5, v10, Llhj;->Y2:Lan20;

    const-string v3, "disappear_actions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v21

    iget-object v1, v8, Lucc;->j:Ldlf;

    iget-object v4, v10, Llhj;->m3:Lan20;

    iget-object v5, v10, Llhj;->k3:Lan20;

    const-string v3, "extensions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v22

    iget-object v1, v8, Lucc;->k:Ldlf;

    iget-object v4, v10, Llhj;->N3:Lan20;

    iget-object v5, v10, Llhj;->L3:Lan20;

    const-string v3, "focus"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lttb;

    iget-object v1, v8, Lucc;->l:Ldlf;

    sget-object v3, Lsq40;->c:Ljrb;

    const-string v4, "font_family"

    invoke-static {v0, v1, v2, v4, v3}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v24

    iget-object v1, v8, Lucc;->m:Ldlf;

    move-object v4, v6

    const v6, 0x3c18f59b

    add-int/lit8 v6, v6, 0x1c

    sget-object v6, Lqcc;->q:Lv4c;

    move-object v5, v7

    sget-object v7, Lqcc;->b:Lt8f;

    move-object/from16 v25, v3

    const-string v3, "font_size"

    move-object/from16 v26, v9

    move-object/from16 v9, v25

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    move-object/from16 v25, v4

    move-object/from16 v27, v5

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v7, v1

    :goto_1
    iget-object v1, v8, Lucc;->n:Ldlf;

    sget-object v4, Lqcc;->l:Lqq40;

    sget-object v5, Lddc;->t:Lddc;

    sget-object v6, Lqcc;->c:Lt8f;

    const-string v3, "font_size_unit"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_2

    move-object/from16 v28, v6

    goto :goto_2

    :cond_2
    move-object/from16 v28, v1

    :goto_2
    iget-object v1, v8, Lucc;->o:Ldlf;

    const-string v3, "font_variation_settings"

    sget-object v4, Lsq40;->h:Lkrb;

    invoke-static {v0, v1, v2, v3, v4}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v29

    iget-object v1, v8, Lucc;->p:Ldlf;

    sget-object v4, Lqcc;->m:Lqq40;

    sget-object v5, Lvnb;->I:Lvnb;

    const-string v3, "font_weight"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v30

    iget-object v1, v8, Lucc;->q:Ldlf;

    const-string v3, "font_weight_value"

    sget-object v6, Lqcc;->r:Lv4c;

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v4, v25

    move-object/from16 v5, v27

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v25

    move-object/from16 v27, v4

    move-object/from16 v31, v5

    iget-object v1, v8, Lucc;->r:Ldlf;

    iget-object v4, v10, Llhj;->W3:Lan20;

    iget-object v5, v10, Llhj;->U3:Lan20;

    const-string v3, "functions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v32

    iget-object v1, v8, Lucc;->s:Ldlf;

    iget-object v4, v10, Llhj;->s7:Lan20;

    iget-object v5, v10, Llhj;->q7:Lan20;

    const-string v3, "height"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljec;

    if-nez v1, :cond_3

    sget-object v1, Lqcc;->d:Liec;

    :cond_3
    move-object/from16 v33, v1

    iget-object v1, v8, Lucc;->t:Ldlf;

    sget-object v4, Lsq40;->f:Ljrb;

    sget-object v5, Ltcg;->H:Ltcg;

    sget-object v6, Lqcc;->e:Lt8f;

    const-string v3, "hint_color"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    if-nez v1, :cond_4

    move-object/from16 v36, v6

    goto :goto_3

    :cond_4
    move-object/from16 v36, v1

    :goto_3
    iget-object v1, v8, Lucc;->u:Ldlf;

    const-string v3, "hint_text"

    invoke-static {v0, v1, v2, v3, v9}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v37

    iget-object v1, v8, Lucc;->v:Ldlf;

    sget-object v6, Llg8;->k:Lyex;

    const-string v3, "id"

    invoke-static {v1, v0, v3, v6, v2}, Lx69;->Q(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v38, v1

    check-cast v38, Ljava/lang/String;

    iget-object v1, v8, Lucc;->w:Ldlf;

    iget-object v4, v10, Llhj;->a5:Lan20;

    iget-object v5, v10, Llhj;->Y4:Lan20;

    const-string v3, "layout_provider"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v39, v1

    check-cast v39, Lc2c;

    iget-object v1, v8, Lucc;->x:Ldlf;

    move-object v0, v6

    sget-object v6, Lqcc;->f:Lt8f;

    const-string v3, "letter_spacing"

    move-object/from16 v2, p3

    move-object v4, v14

    move-object v5, v15

    move-object v14, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v15, v6

    goto :goto_4

    :cond_5
    move-object v15, v1

    :goto_4
    iget-object v1, v8, Lucc;->y:Ldlf;

    const-string v3, "line_height"

    sget-object v6, Lqcc;->s:Lv4c;

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v4, v27

    move-object/from16 v5, v31

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v27

    move-object/from16 v31, v4

    move-object/from16 v40, v5

    iget-object v1, v8, Lucc;->z:Ldlf;

    iget-object v4, v10, Llhj;->j3:Lan20;

    iget-object v5, v10, Llhj;->h3:Lan20;

    const-string v3, "margins"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v41, v1

    check-cast v41, Ldrb;

    iget-object v1, v8, Lucc;->A:Ldlf;

    iget-object v4, v10, Llhj;->X6:Lan20;

    iget-object v5, v10, Llhj;->V6:Lan20;

    sget-object v6, Lqcc;->t:Ltpb;

    const-string v3, "options"

    invoke-static/range {v0 .. v6}, Lx69;->O(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;Lcpk;)Ljava/util/List;

    move-result-object v42

    iget-object v1, v8, Lucc;->B:Ldlf;

    iget-object v4, v10, Llhj;->j3:Lan20;

    iget-object v5, v10, Llhj;->h3:Lan20;

    const-string v3, "paddings"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v43, v1

    check-cast v43, Ldrb;

    iget-object v1, v8, Lucc;->C:Ldlf;

    const-string v3, "reuse_id"

    invoke-static {v0, v1, v2, v3, v9}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v9

    iget-object v1, v8, Lucc;->D:Ldlf;

    const-string v3, "row_span"

    sget-object v6, Lqcc;->u:Lv4c;

    move-object/from16 v4, v31

    move-object/from16 v5, v40

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v31

    iget-object v1, v8, Lucc;->E:Ldlf;

    iget-object v4, v10, Llhj;->v1:Lan20;

    iget-object v5, v10, Llhj;->t1:Lan20;

    const-string v3, "selected_actions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v40

    iget-object v1, v8, Lucc;->F:Ldlf;

    sget-object v6, Lqcc;->g:Lt8f;

    const-string v3, "text_color"

    move-object/from16 v4, v34

    move-object/from16 v5, v35

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_6

    move-object/from16 v34, v6

    goto :goto_5

    :cond_6
    move-object/from16 v34, v1

    :goto_5
    iget-object v1, v8, Lucc;->G:Ldlf;

    iget-object v4, v10, Llhj;->p9:Lan20;

    iget-object v5, v10, Llhj;->n9:Lan20;

    const-string v3, "tooltips"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v35

    iget-object v1, v8, Lucc;->H:Ldlf;

    iget-object v4, v10, Llhj;->s9:Lan20;

    iget-object v5, v10, Llhj;->q9:Lan20;

    const-string v3, "transform"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Lwpc;

    iget-object v1, v8, Lucc;->I:Ldlf;

    iget-object v4, v10, Llhj;->v9:Lan20;

    iget-object v5, v10, Llhj;->t9:Lan20;

    const-string v3, "transformations"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v45

    iget-object v1, v8, Lucc;->J:Ldlf;

    iget-object v4, v10, Llhj;->f2:Lan20;

    iget-object v5, v10, Llhj;->d2:Lan20;

    const-string v3, "transition_change"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v46, v1

    check-cast v46, Likb;

    iget-object v1, v8, Lucc;->K:Ldlf;

    iget-object v4, v10, Llhj;->K1:Lan20;

    iget-object v5, v10, Llhj;->I1:Lan20;

    const-string v3, "transition_in"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v47, v1

    check-cast v47, Lkhb;

    iget-object v1, v8, Lucc;->L:Ldlf;

    iget-object v4, v10, Llhj;->K1:Lan20;

    iget-object v5, v10, Llhj;->I1:Lan20;

    const-string v3, "transition_out"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v48, v1

    check-cast v48, Lkhb;

    iget-object v1, v8, Lucc;->M:Ldlf;

    sget-object v3, Lqcc;->v:Ltpb;

    invoke-static {v0, v1, v2, v3}, Lx69;->Y(Lblq;Ldlf;Lorg/json/JSONObject;Lcpk;)Ljava/util/List;

    move-result-object v49

    iget-object v1, v8, Lucc;->N:Ldlf;

    const-string v3, "value_variable"

    sget-object v4, Llg8;->j:Lcmc;

    invoke-static {v1, v2, v3, v14, v4}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    iget-object v1, v8, Lucc;->O:Ldlf;

    iget-object v4, v10, Llhj;->E9:Lan20;

    iget-object v5, v10, Llhj;->C9:Lan20;

    const-string v3, "variable_triggers"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v50

    iget-object v1, v8, Lucc;->P:Ldlf;

    iget-object v4, v10, Llhj;->K9:Lan20;

    iget-object v5, v10, Llhj;->I9:Lan20;

    const-string v3, "variables"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v51

    iget-object v1, v8, Lucc;->Q:Ldlf;

    sget-object v4, Lqcc;->n:Lqq40;

    sget-object v5, Lqoc;->G:Lqoc;

    sget-object v6, Lqcc;->h:Lt8f;

    const-string v3, "visibility"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    move-object v6, v1

    :goto_6
    iget-object v1, v8, Lucc;->R:Ldlf;

    iget-object v4, v10, Llhj;->W9:Lan20;

    iget-object v5, v10, Llhj;->U9:Lan20;

    const-string v3, "visibility_action"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v52, v1

    check-cast v52, Lawc;

    iget-object v1, v8, Lucc;->S:Ldlf;

    iget-object v4, v10, Llhj;->W9:Lan20;

    iget-object v5, v10, Llhj;->U9:Lan20;

    const-string v3, "visibility_actions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v53

    iget-object v1, v8, Lucc;->T:Ldlf;

    iget-object v4, v10, Llhj;->s7:Lan20;

    iget-object v5, v10, Llhj;->q7:Lan20;

    const-string v3, "width"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljec;

    if-nez v0, :cond_8

    sget-object v0, Lqcc;->i:Lhec;

    :cond_8
    move-object v1, v11

    move-object v2, v12

    move-object v3, v13

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v8, v20

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    move-object/from16 v17, v25

    move-object/from16 v25, v27

    move-object/from16 v16, v30

    move-object/from16 v30, v31

    move-object/from16 v20, v36

    move-object/from16 v22, v38

    move-object/from16 v23, v39

    move-object/from16 v31, v40

    move-object/from16 v27, v42

    move-object/from16 v36, v46

    move-object/from16 v38, v48

    move-object/from16 v39, v49

    move-object/from16 v42, v51

    move-object/from16 v46, v0

    move-object v13, v7

    move-object/from16 v40, v14

    move-object/from16 v24, v15

    move-object/from16 v7, v19

    move-object/from16 v0, v26

    move-object/from16 v14, v28

    move-object/from16 v15, v29

    move-object/from16 v19, v33

    move-object/from16 v33, v35

    move-object/from16 v26, v41

    move-object/from16 v28, v43

    move-object/from16 v35, v45

    move-object/from16 v41, v50

    move-object/from16 v45, v53

    move-object/from16 v43, v6

    move-object/from16 v29, v9

    move-object/from16 v6, v18

    move-object/from16 v9, v21

    move-object/from16 v18, v32

    move-object/from16 v32, v34

    move-object/from16 v21, v37

    move-object/from16 v34, v44

    move-object/from16 v37, v47

    move-object/from16 v44, v52

    invoke-direct/range {v0 .. v46}, Llcc;-><init>(Le6b;Lw8f;Lw8f;Lw8f;Ljava/util/List;Ljava/util/List;Lgjb;Lw8f;Ljava/util/List;Ljava/util/List;Lttb;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Ljava/util/List;Ljec;Lw8f;Lw8f;Ljava/lang/String;Lc2c;Lw8f;Lw8f;Ldrb;Ljava/util/List;Ldrb;Lw8f;Lw8f;Ljava/util/List;Lw8f;Ljava/util/List;Lwpc;Ljava/util/List;Likb;Lkhb;Lkhb;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lw8f;Lawc;Ljava/util/List;Ljec;)V

    return-object v0
.end method
