.class public final Lfmc;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lfoc;

    invoke-virtual {p0, p1, p2, p3}, Lfmc;->b(Lblq;Lfoc;Lorg/json/JSONObject;)Ldlc;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lfoc;Lorg/json/JSONObject;)Ldlc;
    .locals 78

    move-object/from16 v8, p2

    new-instance v9, Ldlc;

    iget-object v1, v8, Lfoc;->a:Ldlf;

    move-object/from16 v0, p0

    iget-object v10, v0, Lfmc;->a:Llhj;

    iget-object v4, v10, Llhj;->J:Lan20;

    iget-object v5, v10, Llhj;->H:Lan20;

    const-string v3, "accessibility"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Le6b;

    iget-object v1, v8, Lfoc;->b:Ldlf;

    iget-object v4, v10, Llhj;->v1:Lan20;

    iget-object v5, v10, Llhj;->t1:Lan20;

    const-string v3, "action"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ln6b;

    iget-object v1, v8, Lfoc;->c:Ldlf;

    iget-object v4, v10, Llhj;->B1:Lan20;

    iget-object v5, v10, Llhj;->z1:Lan20;

    const-string v3, "action_animation"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ligb;

    if-nez v1, :cond_0

    sget-object v1, Lgmc;->a:Ligb;

    :cond_0
    move-object v13, v1

    iget-object v1, v8, Lfoc;->d:Ldlf;

    iget-object v4, v10, Llhj;->v1:Lan20;

    iget-object v5, v10, Llhj;->t1:Lan20;

    const-string v3, "actions"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v14

    iget-object v1, v8, Lfoc;->e:Ldlf;

    sget-object v4, Lgmc;->r:Lqq40;

    sget-object v5, Lwfb;->u:Lwfb;

    const-string v3, "alignment_horizontal"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v15

    move-object/from16 v16, v5

    iget-object v1, v8, Lfoc;->f:Ldlf;

    sget-object v4, Lgmc;->s:Lqq40;

    sget-object v5, Lwfb;->w:Lwfb;

    const-string v3, "alignment_vertical"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v17

    move-object/from16 v18, v5

    iget-object v1, v8, Lfoc;->g:Ldlf;

    sget-object v4, Lsq40;->d:Ljrb;

    sget-object v5, Ltcg;->F:Ltcg;

    sget-object v6, Lgmc;->B:Lzec;

    sget-object v7, Lgmc;->b:Lt8f;

    const-string v3, "alpha"

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    if-nez v1, :cond_1

    move-object/from16 v21, v7

    goto :goto_0

    :cond_1
    move-object/from16 v21, v1

    :goto_0
    iget-object v1, v8, Lfoc;->h:Ldlf;

    iget-object v4, v10, Llhj;->E1:Lan20;

    iget-object v5, v10, Llhj;->C1:Lan20;

    const-string v3, "animators"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v22

    iget-object v1, v8, Lfoc;->i:Ldlf;

    sget-object v4, Lsq40;->a:Ljrb;

    sget-object v5, Ltcg;->C:Ltcg;

    const-string v3, "auto_ellipsize"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v23

    move-object v6, v4

    move-object v7, v5

    iget-object v1, v8, Lfoc;->j:Ldlf;

    iget-object v4, v10, Llhj;->Q1:Lan20;

    iget-object v5, v10, Llhj;->O1:Lan20;

    const-string v3, "background"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v24

    iget-object v1, v8, Lfoc;->k:Ldlf;

    iget-object v4, v10, Llhj;->W1:Lan20;

    iget-object v5, v10, Llhj;->U1:Lan20;

    const-string v3, "border"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Lgjb;

    iget-object v1, v8, Lfoc;->l:Ldlf;

    move-object v4, v6

    sget-object v6, Lgmc;->c:Lt8f;

    const-string v3, "capture_focus_on_action"

    move-object v5, v7

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    if-nez v1, :cond_2

    move-object/from16 v28, v6

    goto :goto_1

    :cond_2
    move-object/from16 v28, v1

    :goto_1
    iget-object v1, v8, Lfoc;->m:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    const v6, 0x2441eeb9

    shr-int/lit8 v6, v6, 0xa

    and-int/lit8 v6, v6, 0x76

    const/16 v6, 0x5d5b

    sget-object v6, Lgmc;->C:Lzec;

    const-string v3, "column_span"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v29

    move-object v6, v4

    move-object v7, v5

    iget-object v1, v8, Lfoc;->n:Ldlf;

    iget-object v4, v10, Llhj;->a3:Lan20;

    iget-object v5, v10, Llhj;->Y2:Lan20;

    const-string v3, "disappear_actions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v30

    iget-object v1, v8, Lfoc;->o:Ldlf;

    iget-object v4, v10, Llhj;->v1:Lan20;

    iget-object v5, v10, Llhj;->t1:Lan20;

    const-string v3, "doubletap_actions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v31

    iget-object v1, v8, Lfoc;->p:Ldlf;

    iget-object v4, v10, Llhj;->a9:Lan20;

    iget-object v5, v10, Llhj;->Y8:Lan20;

    const-string v3, "ellipsis"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Lwkc;

    iget-object v1, v8, Lfoc;->q:Ldlf;

    iget-object v4, v10, Llhj;->m3:Lan20;

    iget-object v5, v10, Llhj;->k3:Lan20;

    const-string v3, "extensions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v33

    iget-object v1, v8, Lfoc;->r:Ldlf;

    iget-object v4, v10, Llhj;->N3:Lan20;

    iget-object v5, v10, Llhj;->L3:Lan20;

    const-string v3, "focus"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Lttb;

    iget-object v1, v8, Lfoc;->s:Ldlf;

    sget-object v4, Lsq40;->f:Ljrb;

    sget-object v5, Ltcg;->H:Ltcg;

    const-string v3, "focused_text_color"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v35

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    iget-object v1, v8, Lfoc;->t:Ldlf;

    sget-object v3, Lsq40;->c:Ljrb;

    const-string v4, "font_family"

    invoke-static {v0, v1, v2, v4, v3}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v38

    iget-object v1, v8, Lfoc;->u:Ldlf;

    const-string v4, "font_feature_settings"

    invoke-static {v0, v1, v2, v4, v3}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v39

    iget-object v1, v8, Lfoc;->v:Ldlf;

    move-object v4, v6

    sget-object v6, Lgmc;->D:Lzec;

    move-object v5, v7

    sget-object v7, Lgmc;->d:Lt8f;

    move-object/from16 v40, v3

    const-string v3, "font_size"

    move-object/from16 v41, v9

    move-object/from16 v9, v40

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    move-object/from16 v40, v4

    move-object/from16 v42, v5

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v7, v1

    :goto_2
    iget-object v1, v8, Lfoc;->w:Ldlf;

    sget-object v4, Lgmc;->t:Lqq40;

    sget-object v5, Lddc;->t:Lddc;

    sget-object v6, Lgmc;->e:Lt8f;

    const-string v3, "font_size_unit"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_4

    move-object/from16 v43, v6

    goto :goto_3

    :cond_4
    move-object/from16 v43, v1

    :goto_3
    iget-object v1, v8, Lfoc;->x:Ldlf;

    const-string v3, "font_variation_settings"

    sget-object v4, Lsq40;->h:Lkrb;

    invoke-static {v0, v1, v2, v3, v4}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v44

    iget-object v1, v8, Lfoc;->y:Ldlf;

    sget-object v4, Lgmc;->u:Lqq40;

    sget-object v5, Lvnb;->I:Lvnb;

    const-string v3, "font_weight"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v45

    iget-object v1, v8, Lfoc;->z:Ldlf;

    const-string v3, "font_weight_value"

    sget-object v6, Lgmc;->E:Lcmc;

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v4, v40

    move-object/from16 v5, v42

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v40

    move-object/from16 v42, v4

    move-object/from16 v46, v5

    iget-object v1, v8, Lfoc;->A:Ldlf;

    iget-object v4, v10, Llhj;->W3:Lan20;

    iget-object v5, v10, Llhj;->U3:Lan20;

    const-string v3, "functions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v47

    iget-object v1, v8, Lfoc;->B:Ldlf;

    iget-object v4, v10, Llhj;->s7:Lan20;

    iget-object v5, v10, Llhj;->q7:Lan20;

    const-string v3, "height"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljec;

    if-nez v1, :cond_5

    sget-object v1, Lgmc;->f:Liec;

    :cond_5
    move-object/from16 v48, v1

    iget-object v1, v8, Lfoc;->C:Ldlf;

    iget-object v4, v10, Llhj;->v1:Lan20;

    iget-object v5, v10, Llhj;->t1:Lan20;

    const-string v3, "hover_end_actions"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v49

    iget-object v1, v8, Lfoc;->D:Ldlf;

    iget-object v4, v10, Llhj;->v1:Lan20;

    iget-object v5, v10, Llhj;->t1:Lan20;

    const-string v3, "hover_start_actions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v50

    iget-object v1, v8, Lfoc;->E:Ldlf;

    const-string v3, "id"

    sget-object v4, Llg8;->k:Lyex;

    invoke-static {v1, v0, v3, v4, v2}, Lx69;->Q(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v51, v1

    check-cast v51, Ljava/lang/String;

    iget-object v1, v8, Lfoc;->F:Ldlf;

    iget-object v4, v10, Llhj;->U8:Lan20;

    iget-object v5, v10, Llhj;->S8:Lan20;

    const-string v3, "images"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v52

    iget-object v1, v8, Lfoc;->G:Ldlf;

    iget-object v4, v10, Llhj;->a5:Lan20;

    iget-object v5, v10, Llhj;->Y4:Lan20;

    const-string v3, "layout_provider"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v53, v1

    check-cast v53, Lc2c;

    iget-object v1, v8, Lfoc;->H:Ldlf;

    sget-object v6, Lgmc;->g:Lt8f;

    const-string v3, "letter_spacing"

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_6

    move-object/from16 v19, v6

    goto :goto_4

    :cond_6
    move-object/from16 v19, v1

    :goto_4
    iget-object v1, v8, Lfoc;->I:Ldlf;

    const-string v3, "line_height"

    sget-object v6, Lgmc;->F:Lcmc;

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v4, v42

    move-object/from16 v5, v46

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v20

    move-object v6, v4

    iget-object v1, v8, Lfoc;->J:Ldlf;

    iget-object v4, v10, Llhj;->v1:Lan20;

    iget-object v5, v10, Llhj;->t1:Lan20;

    const-string v3, "longtap_actions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v42

    iget-object v1, v8, Lfoc;->K:Ldlf;

    iget-object v4, v10, Llhj;->j3:Lan20;

    iget-object v5, v10, Llhj;->h3:Lan20;

    const-string v3, "margins"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v54, v1

    check-cast v54, Ldrb;

    iget-object v1, v8, Lfoc;->L:Ldlf;

    const-string v3, "max_lines"

    move-object v4, v6

    sget-object v6, Lgmc;->G:Lcmc;

    move-object/from16 v5, v46

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v46

    iget-object v1, v8, Lfoc;->M:Ldlf;

    const-string v3, "min_hidden_lines"

    sget-object v6, Lgmc;->H:Lcmc;

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v55

    move-object v6, v4

    move-object/from16 v56, v5

    iget-object v1, v8, Lfoc;->N:Ldlf;

    iget-object v4, v10, Llhj;->j3:Lan20;

    iget-object v5, v10, Llhj;->h3:Lan20;

    const-string v3, "paddings"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v57, v1

    check-cast v57, Ldrb;

    iget-object v1, v8, Lfoc;->O:Ldlf;

    iget-object v4, v10, Llhj;->v1:Lan20;

    iget-object v5, v10, Llhj;->t1:Lan20;

    const-string v3, "press_end_actions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v58

    iget-object v1, v8, Lfoc;->P:Ldlf;

    iget-object v4, v10, Llhj;->v1:Lan20;

    iget-object v5, v10, Llhj;->t1:Lan20;

    const-string v3, "press_start_actions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v59

    iget-object v1, v8, Lfoc;->Q:Ldlf;

    iget-object v4, v10, Llhj;->R8:Lan20;

    iget-object v5, v10, Llhj;->P8:Lan20;

    const-string v3, "ranges"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v60

    iget-object v1, v8, Lfoc;->R:Ldlf;

    const-string v3, "reuse_id"

    invoke-static {v0, v1, v2, v3, v9}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v61

    iget-object v1, v8, Lfoc;->S:Ldlf;

    const-string v3, "row_span"

    move-object v4, v6

    sget-object v6, Lgmc;->I:Lcmc;

    move-object/from16 v5, v56

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v56

    iget-object v1, v8, Lfoc;->T:Ldlf;

    sget-object v6, Lgmc;->h:Lt8f;

    const-string v3, "selectable"

    move-object/from16 v4, v26

    move-object/from16 v5, v27

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_7

    move-object/from16 v62, v6

    goto :goto_5

    :cond_7
    move-object/from16 v62, v1

    :goto_5
    iget-object v1, v8, Lfoc;->U:Ldlf;

    iget-object v4, v10, Llhj;->v1:Lan20;

    iget-object v5, v10, Llhj;->t1:Lan20;

    const-string v3, "selected_actions"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v63

    iget-object v1, v8, Lfoc;->V:Ldlf;

    sget-object v4, Lgmc;->v:Lqq40;

    sget-object v5, Lzxb;->K:Lzxb;

    sget-object v6, Lgmc;->i:Lt8f;

    const-string v3, "strike"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    move-object/from16 v64, v5

    if-nez v1, :cond_8

    move-object/from16 v65, v6

    goto :goto_6

    :cond_8
    move-object/from16 v65, v1

    :goto_6
    iget-object v1, v8, Lfoc;->W:Ldlf;

    const-string v3, "text"

    invoke-static {v0, v1, v2, v3, v9}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v9

    iget-object v1, v8, Lfoc;->X:Ldlf;

    sget-object v4, Lgmc;->w:Lqq40;

    sget-object v6, Lgmc;->j:Lt8f;

    const-string v3, "text_alignment_horizontal"

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_9

    move-object/from16 v16, v6

    goto :goto_7

    :cond_9
    move-object/from16 v16, v1

    :goto_7
    iget-object v1, v8, Lfoc;->Y:Ldlf;

    sget-object v4, Lgmc;->x:Lqq40;

    sget-object v6, Lgmc;->k:Lt8f;

    const-string v3, "text_alignment_vertical"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v5, v18

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_a

    move-object/from16 v18, v6

    goto :goto_8

    :cond_a
    move-object/from16 v18, v1

    :goto_8
    iget-object v1, v8, Lfoc;->Z:Ldlf;

    sget-object v6, Lgmc;->l:Lt8f;

    const-string v3, "text_color"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v4, v36

    move-object/from16 v5, v37

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_b

    move-object/from16 v36, v6

    goto :goto_9

    :cond_b
    move-object/from16 v36, v1

    :goto_9
    iget-object v1, v8, Lfoc;->a0:Ldlf;

    iget-object v4, v10, Llhj;->u8:Lan20;

    iget-object v5, v10, Llhj;->s8:Lan20;

    const-string v3, "text_gradient"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v37, v1

    check-cast v37, Lplc;

    iget-object v1, v8, Lfoc;->b0:Ldlf;

    iget-object v4, v10, Llhj;->g7:Lan20;

    iget-object v5, v10, Llhj;->e7:Lan20;

    const-string v3, "text_shadow"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v66, v1

    check-cast v66, Lldc;

    iget-object v1, v8, Lfoc;->c0:Ldlf;

    sget-object v6, Lgmc;->m:Lt8f;

    const-string v3, "tighten_width"

    move-object/from16 v4, v26

    move-object/from16 v5, v27

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_c

    move-object/from16 v26, v6

    goto :goto_a

    :cond_c
    move-object/from16 v26, v1

    :goto_a
    iget-object v1, v8, Lfoc;->d0:Ldlf;

    iget-object v4, v10, Llhj;->p9:Lan20;

    iget-object v5, v10, Llhj;->n9:Lan20;

    const-string v3, "tooltips"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v27

    iget-object v1, v8, Lfoc;->e0:Ldlf;

    iget-object v4, v10, Llhj;->s9:Lan20;

    iget-object v5, v10, Llhj;->q9:Lan20;

    const-string v3, "transform"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v67, v1

    check-cast v67, Lwpc;

    iget-object v1, v8, Lfoc;->f0:Ldlf;

    iget-object v4, v10, Llhj;->v9:Lan20;

    iget-object v5, v10, Llhj;->t9:Lan20;

    const-string v3, "transformations"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v68

    iget-object v1, v8, Lfoc;->g0:Ldlf;

    iget-object v4, v10, Llhj;->f2:Lan20;

    iget-object v5, v10, Llhj;->d2:Lan20;

    const-string v3, "transition_change"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v69, v1

    check-cast v69, Likb;

    iget-object v1, v8, Lfoc;->h0:Ldlf;

    iget-object v4, v10, Llhj;->K1:Lan20;

    iget-object v5, v10, Llhj;->I1:Lan20;

    const-string v3, "transition_in"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v70, v1

    check-cast v70, Lkhb;

    iget-object v1, v8, Lfoc;->i0:Ldlf;

    iget-object v4, v10, Llhj;->K1:Lan20;

    iget-object v5, v10, Llhj;->I1:Lan20;

    const-string v3, "transition_out"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v71, v1

    check-cast v71, Lkhb;

    iget-object v1, v8, Lfoc;->j0:Ldlf;

    sget-object v3, Lgmc;->J:Ltpb;

    invoke-static {v0, v1, v2, v3}, Lx69;->Y(Lblq;Ldlf;Lorg/json/JSONObject;Lcpk;)Ljava/util/List;

    move-result-object v72

    iget-object v1, v8, Lfoc;->k0:Ldlf;

    sget-object v4, Lgmc;->y:Lqq40;

    sget-object v5, Lwjc;->y:Lwjc;

    sget-object v6, Lgmc;->n:Lt8f;

    const-string v3, "truncate"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_d

    move-object/from16 v73, v6

    goto :goto_b

    :cond_d
    move-object/from16 v73, v1

    :goto_b
    iget-object v1, v8, Lfoc;->l0:Ldlf;

    sget-object v4, Lgmc;->z:Lqq40;

    sget-object v6, Lgmc;->o:Lt8f;

    const-string v3, "underline"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v5, v64

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_e

    move-object/from16 v64, v6

    goto :goto_c

    :cond_e
    move-object/from16 v64, v1

    :goto_c
    iget-object v1, v8, Lfoc;->m0:Ldlf;

    iget-object v4, v10, Llhj;->E9:Lan20;

    iget-object v5, v10, Llhj;->C9:Lan20;

    const-string v3, "variable_triggers"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v74

    iget-object v1, v8, Lfoc;->n0:Ldlf;

    iget-object v4, v10, Llhj;->K9:Lan20;

    iget-object v5, v10, Llhj;->I9:Lan20;

    const-string v3, "variables"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v75

    iget-object v1, v8, Lfoc;->o0:Ldlf;

    sget-object v4, Lgmc;->A:Lqq40;

    sget-object v5, Lqoc;->G:Lqoc;

    sget-object v6, Lgmc;->p:Lt8f;

    const-string v3, "visibility"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_d

    :cond_f
    move-object v6, v1

    :goto_d
    iget-object v1, v8, Lfoc;->p0:Ldlf;

    iget-object v4, v10, Llhj;->W9:Lan20;

    iget-object v5, v10, Llhj;->U9:Lan20;

    const-string v3, "visibility_action"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v76, v1

    check-cast v76, Lawc;

    iget-object v1, v8, Lfoc;->q0:Ldlf;

    iget-object v4, v10, Llhj;->W9:Lan20;

    iget-object v5, v10, Llhj;->U9:Lan20;

    const-string v3, "visibility_actions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v77

    iget-object v1, v8, Lfoc;->r0:Ldlf;

    iget-object v4, v10, Llhj;->s7:Lan20;

    iget-object v5, v10, Llhj;->q7:Lan20;

    const-string v3, "width"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljec;

    if-nez v0, :cond_10

    sget-object v0, Lgmc;->q:Lhec;

    :cond_10
    move-object v1, v11

    move-object v2, v12

    move-object v3, v13

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v8, v22

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    move-object/from16 v12, v28

    move-object/from16 v13, v29

    move-object/from16 v14, v30

    move-object/from16 v15, v31

    move-object/from16 v24, v44

    move-object/from16 v25, v45

    move-object/from16 v28, v48

    move-object/from16 v29, v49

    move-object/from16 v30, v50

    move-object/from16 v31, v51

    move-object/from16 v45, v56

    move-object/from16 v44, v61

    move-object/from16 v48, v65

    move-object/from16 v61, v71

    move-object/from16 v65, v74

    move-object/from16 v22, v7

    move-object/from16 v49, v9

    move-object/from16 v50, v16

    move-object/from16 v51, v18

    move-object/from16 v7, v21

    move-object/from16 v9, v23

    move-object/from16 v56, v27

    move-object/from16 v16, v32

    move-object/from16 v18, v34

    move-object/from16 v21, v39

    move-object/from16 v23, v43

    move-object/from16 v27, v47

    move-object/from16 v32, v52

    move-object/from16 v39, v55

    move-object/from16 v43, v60

    move-object/from16 v47, v63

    move-object/from16 v60, v70

    move-object/from16 v63, v73

    move-object/from16 v70, v0

    move-object/from16 v34, v19

    move-object/from16 v55, v26

    move-object/from16 v19, v35

    move-object/from16 v52, v36

    move-object/from16 v26, v40

    move-object/from16 v0, v41

    move-object/from16 v36, v42

    move-object/from16 v40, v57

    move-object/from16 v41, v58

    move-object/from16 v42, v59

    move-object/from16 v57, v67

    move-object/from16 v58, v68

    move-object/from16 v59, v69

    move-object/from16 v68, v76

    move-object/from16 v69, v77

    move-object/from16 v67, v6

    move-object/from16 v6, v17

    move-object/from16 v35, v20

    move-object/from16 v17, v33

    move-object/from16 v20, v38

    move-object/from16 v38, v46

    move-object/from16 v33, v53

    move-object/from16 v46, v62

    move-object/from16 v62, v72

    move-object/from16 v53, v37

    move-object/from16 v37, v54

    move-object/from16 v54, v66

    move-object/from16 v66, v75

    invoke-direct/range {v0 .. v70}, Ldlc;-><init>(Le6b;Ln6b;Ligb;Ljava/util/List;Lw8f;Lw8f;Lw8f;Ljava/util/List;Lw8f;Ljava/util/List;Lgjb;Lw8f;Lw8f;Ljava/util/List;Ljava/util/List;Lwkc;Ljava/util/List;Lttb;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Ljava/util/List;Ljec;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lc2c;Lw8f;Lw8f;Ljava/util/List;Ldrb;Lw8f;Lw8f;Ldrb;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lw8f;Lw8f;Lw8f;Ljava/util/List;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lplc;Lldc;Lw8f;Ljava/util/List;Lwpc;Ljava/util/List;Likb;Lkhb;Lkhb;Ljava/util/List;Lw8f;Lw8f;Ljava/util/List;Ljava/util/List;Lw8f;Lawc;Ljava/util/List;Ljec;)V

    return-object v0
.end method
