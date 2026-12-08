.class public final Ltzb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lk0c;

    invoke-virtual {p0, p1, p2, p3}, Ltzb;->b(Lblq;Lk0c;Lorg/json/JSONObject;)Loyb;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lk0c;Lorg/json/JSONObject;)Loyb;
    .locals 67

    move-object/from16 v8, p2

    new-instance v9, Loyb;

    iget-object v1, v8, Lk0c;->a:Ldlf;

    move-object/from16 v0, p0

    iget-object v10, v0, Ltzb;->a:Llhj;

    iget-object v4, v10, Llhj;->J:Lan20;

    iget-object v5, v10, Llhj;->H:Lan20;

    const-string v3, "accessibility"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Le6b;

    iget-object v1, v8, Lk0c;->b:Ldlf;

    sget-object v4, Luzb;->q:Lqq40;

    sget-object v5, Lwfb;->u:Lwfb;

    const-string v3, "alignment_horizontal"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v12

    move-object v13, v5

    iget-object v1, v8, Lk0c;->c:Ldlf;

    sget-object v4, Luzb;->r:Lqq40;

    sget-object v5, Lwfb;->w:Lwfb;

    const-string v3, "alignment_vertical"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v14

    move-object v15, v5

    iget-object v1, v8, Lk0c;->d:Ldlf;

    sget-object v4, Lsq40;->d:Ljrb;

    sget-object v5, Ltcg;->F:Ltcg;

    sget-object v6, Luzb;->A:Lmvb;

    sget-object v7, Luzb;->a:Lt8f;

    const-string v3, "alpha"

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    if-nez v1, :cond_0

    move-object/from16 v18, v7

    goto :goto_0

    :cond_0
    move-object/from16 v18, v1

    :goto_0
    iget-object v1, v8, Lk0c;->e:Ldlf;

    iget-object v4, v10, Llhj;->E1:Lan20;

    iget-object v5, v10, Llhj;->C1:Lan20;

    const-string v3, "animators"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v19

    iget-object v1, v8, Lk0c;->f:Ldlf;

    sget-object v4, Luzb;->s:Lqq40;

    sget-object v5, Lzxb;->u:Lzxb;

    sget-object v6, Luzb;->b:Lt8f;

    const-string v3, "autocapitalization"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_1

    move-object/from16 v20, v6

    goto :goto_1

    :cond_1
    move-object/from16 v20, v1

    :goto_1
    iget-object v1, v8, Lk0c;->g:Ldlf;

    iget-object v4, v10, Llhj;->Q1:Lan20;

    iget-object v5, v10, Llhj;->O1:Lan20;

    const-string v3, "background"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v21

    iget-object v1, v8, Lk0c;->h:Ldlf;

    iget-object v4, v10, Llhj;->W1:Lan20;

    iget-object v5, v10, Llhj;->U1:Lan20;

    const-string v3, "border"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lgjb;

    iget-object v1, v8, Lk0c;->i:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Luzb;->B:Lmvb;

    const-string v3, "column_span"

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v23

    move-object v7, v4

    move-object/from16 v24, v5

    iget-object v1, v8, Lk0c;->j:Ldlf;

    iget-object v4, v10, Llhj;->a3:Lan20;

    iget-object v5, v10, Llhj;->Y2:Lan20;

    const-string v3, "disappear_actions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v25

    iget-object v1, v8, Lk0c;->k:Ldlf;

    iget-object v4, v10, Llhj;->v1:Lan20;

    iget-object v5, v10, Llhj;->t1:Lan20;

    const-string v3, "enter_key_actions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v26

    iget-object v1, v8, Lk0c;->l:Ldlf;

    sget-object v4, Luzb;->t:Lqq40;

    sget-object v5, Lzxb;->w:Lzxb;

    sget-object v6, Luzb;->c:Lt8f;

    const-string v3, "enter_key_type"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_2

    move-object/from16 v27, v6

    goto :goto_2

    :cond_2
    move-object/from16 v27, v1

    :goto_2
    iget-object v1, v8, Lk0c;->m:Ldlf;

    iget-object v4, v10, Llhj;->m3:Lan20;

    iget-object v5, v10, Llhj;->k3:Lan20;

    const-string v3, "extensions"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v28

    iget-object v1, v8, Lk0c;->n:Ldlf;

    iget-object v4, v10, Llhj;->D4:Lan20;

    iget-object v5, v10, Llhj;->B4:Lan20;

    const-string v3, "filters"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v29

    iget-object v1, v8, Lk0c;->o:Ldlf;

    iget-object v4, v10, Llhj;->N3:Lan20;

    iget-object v5, v10, Llhj;->L3:Lan20;

    const-string v3, "focus"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Lttb;

    iget-object v1, v8, Lk0c;->p:Ldlf;

    sget-object v3, Lsq40;->c:Ljrb;

    const-string v4, "font_family"

    invoke-static {v0, v1, v2, v4, v3}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v31

    iget-object v1, v8, Lk0c;->q:Ldlf;

    sget-object v6, Luzb;->C:Lmvb;

    move-object v4, v7

    sget-object v7, Luzb;->d:Lt8f;

    move-object v5, v3

    const-string v3, "font_size"

    move-object/from16 v32, v9

    move-object v9, v5

    move-object/from16 v5, v24

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    move-object/from16 v24, v4

    move-object/from16 v33, v5

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v7, v1

    :goto_3
    iget-object v1, v8, Lk0c;->r:Ldlf;

    sget-object v4, Luzb;->u:Lqq40;

    sget-object v5, Lddc;->t:Lddc;

    sget-object v6, Luzb;->e:Lt8f;

    const-string v3, "font_size_unit"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_4

    move-object/from16 v34, v6

    goto :goto_4

    :cond_4
    move-object/from16 v34, v1

    :goto_4
    iget-object v1, v8, Lk0c;->s:Ldlf;

    const/16 v3, 0x6054

    mul-int/lit8 v3, v3, 0x57

    rsub-int v3, v3, 0x1b44

    shl-int/lit8 v3, v3, 0x1

    const-string v3, "font_variation_settings"

    sget-object v4, Lsq40;->h:Lkrb;

    invoke-static {v0, v1, v2, v3, v4}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v35

    iget-object v1, v8, Lk0c;->t:Ldlf;

    sget-object v4, Luzb;->v:Lqq40;

    sget-object v5, Lvnb;->I:Lvnb;

    const-string v3, "font_weight"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v36

    iget-object v1, v8, Lk0c;->u:Ldlf;

    const-string v3, "font_weight_value"

    sget-object v6, Luzb;->D:Lmvb;

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v4, v24

    move-object/from16 v5, v33

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v24

    move-object/from16 v33, v4

    move-object/from16 v37, v5

    iget-object v1, v8, Lk0c;->v:Ldlf;

    iget-object v4, v10, Llhj;->W3:Lan20;

    iget-object v5, v10, Llhj;->U3:Lan20;

    const-string v3, "functions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v38

    iget-object v1, v8, Lk0c;->w:Ldlf;

    iget-object v4, v10, Llhj;->s7:Lan20;

    iget-object v5, v10, Llhj;->q7:Lan20;

    const-string v3, "height"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljec;

    if-nez v1, :cond_5

    sget-object v1, Luzb;->f:Liec;

    :cond_5
    move-object/from16 v39, v1

    iget-object v1, v8, Lk0c;->x:Ldlf;

    sget-object v4, Lsq40;->f:Ljrb;

    sget-object v5, Ltcg;->H:Ltcg;

    const-string v3, "highlight_color"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v40

    iget-object v1, v8, Lk0c;->y:Ldlf;

    sget-object v6, Luzb;->g:Lt8f;

    const-string v3, "hint_color"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    move-object/from16 v41, v4

    move-object/from16 v42, v5

    if-nez v1, :cond_6

    move-object/from16 v43, v6

    goto :goto_5

    :cond_6
    move-object/from16 v43, v1

    :goto_5
    iget-object v1, v8, Lk0c;->z:Ldlf;

    const-string v3, "hint_text"

    invoke-static {v0, v1, v2, v3, v9}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v44

    iget-object v1, v8, Lk0c;->A:Ldlf;

    sget-object v3, Llg8;->k:Lyex;

    const-string v4, "id"

    invoke-static {v1, v0, v4, v3, v2}, Lx69;->Q(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v45, v1

    check-cast v45, Ljava/lang/String;

    iget-object v1, v8, Lk0c;->B:Ldlf;

    sget-object v4, Lsq40;->a:Ljrb;

    sget-object v5, Ltcg;->C:Ltcg;

    sget-object v6, Luzb;->h:Lt8f;

    move-object/from16 v46, v3

    const-string v3, "is_enabled"

    move-object/from16 p0, v7

    move-object/from16 v7, v46

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    move-object/from16 v46, v4

    move-object/from16 v47, v5

    if-nez v1, :cond_7

    move-object/from16 v48, v6

    goto :goto_6

    :cond_7
    move-object/from16 v48, v1

    :goto_6
    iget-object v1, v8, Lk0c;->C:Ldlf;

    sget-object v4, Luzb;->w:Lqq40;

    sget-object v5, Lzxb;->y:Lzxb;

    sget-object v6, Luzb;->i:Lt8f;

    const-string v3, "keyboard_type"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_8

    move-object/from16 v49, v6

    goto :goto_7

    :cond_8
    move-object/from16 v49, v1

    :goto_7
    iget-object v1, v8, Lk0c;->D:Ldlf;

    iget-object v4, v10, Llhj;->a5:Lan20;

    iget-object v5, v10, Llhj;->Y4:Lan20;

    const-string v3, "layout_provider"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v50, v1

    check-cast v50, Lc2c;

    iget-object v1, v8, Lk0c;->E:Ldlf;

    sget-object v6, Luzb;->j:Lt8f;

    const-string v3, "letter_spacing"

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_9

    move-object/from16 v16, v6

    goto :goto_8

    :cond_9
    move-object/from16 v16, v1

    :goto_8
    iget-object v1, v8, Lk0c;->F:Ldlf;

    const-string v3, "line_height"

    sget-object v6, Luzb;->E:Lmvb;

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v4, v33

    move-object/from16 v5, v37

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v17

    iget-object v1, v8, Lk0c;->G:Ldlf;

    iget-object v4, v10, Llhj;->j3:Lan20;

    iget-object v5, v10, Llhj;->h3:Lan20;

    const-string v3, "margins"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v51, v1

    check-cast v51, Ldrb;

    iget-object v1, v8, Lk0c;->H:Ldlf;

    iget-object v4, v10, Llhj;->G4:Lan20;

    iget-object v5, v10, Llhj;->E4:Lan20;

    const-string v3, "mask"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v52, v1

    check-cast v52, Lyzb;

    iget-object v1, v8, Lk0c;->I:Ldlf;

    const-string v3, "max_length"

    sget-object v6, Luzb;->F:Lmvb;

    move-object/from16 v4, v33

    move-object/from16 v5, v37

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v33

    iget-object v1, v8, Lk0c;->J:Ldlf;

    const-string v3, "max_visible_lines"

    sget-object v6, Luzb;->G:Lmvb;

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v37

    move-object v6, v4

    move-object/from16 v53, v5

    iget-object v1, v8, Lk0c;->K:Ldlf;

    iget-object v4, v10, Llhj;->X4:Lan20;

    iget-object v5, v10, Llhj;->V4:Lan20;

    const-string v3, "native_interface"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v54, v1

    check-cast v54, Lnyb;

    iget-object v1, v8, Lk0c;->L:Ldlf;

    iget-object v4, v10, Llhj;->j3:Lan20;

    iget-object v5, v10, Llhj;->h3:Lan20;

    const-string v3, "paddings"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v55, v1

    check-cast v55, Ldrb;

    iget-object v1, v8, Lk0c;->M:Ldlf;

    const-string v3, "reuse_id"

    invoke-static {v0, v1, v2, v3, v9}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v9

    iget-object v1, v8, Lk0c;->N:Ldlf;

    const-string v3, "row_span"

    move-object v4, v6

    sget-object v6, Luzb;->H:Lmvb;

    move-object/from16 v5, v53

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v53

    iget-object v1, v8, Lk0c;->O:Ldlf;

    sget-object v6, Luzb;->k:Lt8f;

    const-string v3, "select_all_on_focus"

    move-object/from16 v4, v46

    move-object/from16 v5, v47

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_a

    move-object/from16 v46, v6

    goto :goto_9

    :cond_a
    move-object/from16 v46, v1

    :goto_9
    iget-object v1, v8, Lk0c;->P:Ldlf;

    iget-object v4, v10, Llhj;->v1:Lan20;

    iget-object v5, v10, Llhj;->t1:Lan20;

    const-string v3, "selected_actions"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v47

    iget-object v1, v8, Lk0c;->Q:Ldlf;

    sget-object v4, Luzb;->x:Lqq40;

    sget-object v6, Luzb;->l:Lt8f;

    const-string v3, "text_alignment_horizontal"

    move-object v5, v13

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_b

    move-object v13, v6

    goto :goto_a

    :cond_b
    move-object v13, v1

    :goto_a
    iget-object v1, v8, Lk0c;->R:Ldlf;

    sget-object v4, Luzb;->y:Lqq40;

    sget-object v6, Luzb;->m:Lt8f;

    const-string v3, "text_alignment_vertical"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object v5, v15

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v15, v6

    goto :goto_b

    :cond_c
    move-object v15, v1

    :goto_b
    iget-object v1, v8, Lk0c;->S:Ldlf;

    sget-object v6, Luzb;->n:Lt8f;

    const-string v3, "text_color"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v4, v41

    move-object/from16 v5, v42

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_d

    move-object/from16 v41, v6

    goto :goto_c

    :cond_d
    move-object/from16 v41, v1

    :goto_c
    iget-object v0, v8, Lk0c;->T:Ldlf;

    const-string v1, "text_variable"

    sget-object v3, Llg8;->j:Lcmc;

    invoke-static {v0, v2, v1, v7, v3}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object v1, v8, Lk0c;->U:Ldlf;

    iget-object v4, v10, Llhj;->p9:Lan20;

    iget-object v5, v10, Llhj;->n9:Lan20;

    const-string v3, "tooltips"

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v42

    iget-object v1, v8, Lk0c;->V:Ldlf;

    iget-object v4, v10, Llhj;->s9:Lan20;

    iget-object v5, v10, Llhj;->q9:Lan20;

    const-string v3, "transform"

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v56, v1

    check-cast v56, Lwpc;

    iget-object v1, v8, Lk0c;->W:Ldlf;

    iget-object v4, v10, Llhj;->v9:Lan20;

    iget-object v5, v10, Llhj;->t9:Lan20;

    const-string v3, "transformations"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v57

    iget-object v1, v8, Lk0c;->X:Ldlf;

    iget-object v4, v10, Llhj;->f2:Lan20;

    iget-object v5, v10, Llhj;->d2:Lan20;

    const-string v3, "transition_change"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v58, v1

    check-cast v58, Likb;

    iget-object v1, v8, Lk0c;->Y:Ldlf;

    iget-object v4, v10, Llhj;->K1:Lan20;

    iget-object v5, v10, Llhj;->I1:Lan20;

    const-string v3, "transition_in"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v59, v1

    check-cast v59, Lkhb;

    iget-object v1, v8, Lk0c;->Z:Ldlf;

    iget-object v4, v10, Llhj;->K1:Lan20;

    iget-object v5, v10, Llhj;->I1:Lan20;

    const-string v3, "transition_out"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v60, v1

    check-cast v60, Lkhb;

    iget-object v1, v8, Lk0c;->a0:Ldlf;

    sget-object v3, Luzb;->I:Ltpb;

    invoke-static {v0, v1, v2, v3}, Lx69;->Y(Lblq;Ldlf;Lorg/json/JSONObject;Lcpk;)Ljava/util/List;

    move-result-object v61

    iget-object v1, v8, Lk0c;->b0:Ldlf;

    iget-object v4, v10, Llhj;->R4:Lan20;

    iget-object v5, v10, Llhj;->P4:Lan20;

    const-string v3, "validators"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v62

    iget-object v1, v8, Lk0c;->c0:Ldlf;

    iget-object v4, v10, Llhj;->E9:Lan20;

    iget-object v5, v10, Llhj;->C9:Lan20;

    const-string v3, "variable_triggers"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v63

    iget-object v1, v8, Lk0c;->d0:Ldlf;

    iget-object v4, v10, Llhj;->K9:Lan20;

    iget-object v5, v10, Llhj;->I9:Lan20;

    const-string v3, "variables"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v64

    iget-object v1, v8, Lk0c;->e0:Ldlf;

    sget-object v4, Luzb;->z:Lqq40;

    sget-object v5, Lqoc;->G:Lqoc;

    sget-object v6, Luzb;->o:Lt8f;

    const-string v3, "visibility"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_d

    :cond_e
    move-object v6, v1

    :goto_d
    iget-object v1, v8, Lk0c;->f0:Ldlf;

    iget-object v4, v10, Llhj;->W9:Lan20;

    iget-object v5, v10, Llhj;->U9:Lan20;

    const-string v3, "visibility_action"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v65, v1

    check-cast v65, Lawc;

    iget-object v1, v8, Lk0c;->g0:Ldlf;

    iget-object v4, v10, Llhj;->W9:Lan20;

    iget-object v5, v10, Llhj;->U9:Lan20;

    const-string v3, "visibility_actions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v66

    iget-object v1, v8, Lk0c;->h0:Ldlf;

    iget-object v4, v10, Llhj;->s7:Lan20;

    iget-object v5, v10, Llhj;->q7:Lan20;

    const-string v3, "width"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljec;

    if-nez v0, :cond_f

    sget-object v0, Luzb;->p:Lhec;

    :cond_f
    move-object/from16 v1, v39

    move-object/from16 v39, v9

    move-object/from16 v9, v23

    move-object/from16 v23, v1

    move-object/from16 v1, v31

    move-object/from16 v31, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v47

    move-object/from16 v47, v42

    move-object/from16 v42, v1

    move-object v1, v11

    move-object v2, v12

    move-object v3, v14

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v8, v22

    move-object/from16 v10, v25

    move-object/from16 v11, v26

    move-object/from16 v12, v27

    move-object/from16 v14, v29

    move-object/from16 v18, v34

    move-object/from16 v19, v35

    move-object/from16 v22, v38

    move-object/from16 v25, v43

    move-object/from16 v26, v44

    move-object/from16 v27, v45

    move-object/from16 v29, v49

    move-object/from16 v34, v52

    move-object/from16 v38, v55

    move-object/from16 v49, v57

    move-object/from16 v52, v60

    move-object/from16 v55, v63

    move-object/from16 v60, v0

    move-object/from16 v57, v6

    move-object/from16 v43, v13

    move-object/from16 v44, v15

    move-object/from16 v6, v20

    move-object/from16 v13, v28

    move-object/from16 v15, v30

    move-object/from16 v0, v32

    move-object/from16 v35, v33

    move-object/from16 v20, v36

    move-object/from16 v36, v37

    move-object/from16 v45, v41

    move-object/from16 v41, v46

    move-object/from16 v28, v48

    move-object/from16 v30, v50

    move-object/from16 v33, v51

    move-object/from16 v37, v54

    move-object/from16 v48, v56

    move-object/from16 v50, v58

    move-object/from16 v51, v59

    move-object/from16 v54, v62

    move-object/from16 v56, v64

    move-object/from16 v58, v65

    move-object/from16 v59, v66

    move-object/from16 v46, v7

    move-object/from16 v32, v17

    move-object/from16 v7, v21

    move-object/from16 v21, v24

    move-object/from16 v24, v40

    move-object/from16 v40, v53

    move-object/from16 v53, v61

    move-object/from16 v17, p0

    invoke-direct/range {v0 .. v60}, Loyb;-><init>(Le6b;Lw8f;Lw8f;Lw8f;Ljava/util/List;Lw8f;Ljava/util/List;Lgjb;Lw8f;Ljava/util/List;Ljava/util/List;Lw8f;Ljava/util/List;Ljava/util/List;Lttb;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Ljava/util/List;Ljec;Lw8f;Lw8f;Lw8f;Ljava/lang/String;Lw8f;Lw8f;Lc2c;Lw8f;Lw8f;Ldrb;Lyzb;Lw8f;Lw8f;Lnyb;Ldrb;Lw8f;Lw8f;Lw8f;Ljava/util/List;Lw8f;Lw8f;Lw8f;Ljava/lang/String;Ljava/util/List;Lwpc;Ljava/util/List;Likb;Lkhb;Lkhb;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lw8f;Lawc;Ljava/util/List;Ljec;)V

    return-object v0
.end method
