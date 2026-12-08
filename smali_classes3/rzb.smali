.class public final Lrzb;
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

    iput-object p1, p0, Lrzb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lrzb;->c(Lblq;Lorg/json/JSONObject;)Loyb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Loyb;

    invoke-virtual {p0, p1, p2}, Lrzb;->d(Lblq;Loyb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Loyb;
    .locals 66

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v7, Loyb;

    move-object/from16 v2, p0

    iget-object v8, v2, Lrzb;->a:Llhj;

    iget-object v9, v8, Llhj;->U9:Lan20;

    iget-object v10, v8, Llhj;->I1:Lan20;

    iget-object v11, v8, Llhj;->h3:Lan20;

    iget-object v12, v8, Llhj;->q7:Lan20;

    iget-object v13, v8, Llhj;->t1:Lan20;

    iget-object v2, v8, Llhj;->H:Lan20;

    const-string v3, "accessibility"

    invoke-static {v0, v1, v3, v2}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Le6b;

    sget-object v3, Luzb;->q:Lqq40;

    sget-object v4, Lwfb;->u:Lwfb;

    sget-object v5, Llg8;->j:Lcmc;

    const/4 v6, 0x0

    const-string v2, "alignment_horizontal"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v15

    move-object/from16 v16, v4

    sget-object v3, Luzb;->r:Lqq40;

    sget-object v4, Lwfb;->w:Lwfb;

    const-string v2, "alignment_vertical"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v17

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    sget-object v3, Lsq40;->d:Ljrb;

    sget-object v4, Ltcg;->F:Ltcg;

    sget-object v5, Luzb;->A:Lmvb;

    sget-object v6, Luzb;->a:Lt8f;

    const-string v2, "alpha"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    if-nez v2, :cond_0

    move-object/from16 v22, v6

    goto :goto_0

    :cond_0
    move-object/from16 v22, v2

    :goto_0
    const-string v2, "animators"

    iget-object v3, v8, Llhj;->C1:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v23

    sget-object v3, Luzb;->s:Lqq40;

    sget-object v4, Lzxb;->u:Lzxb;

    sget-object v6, Luzb;->b:Lt8f;

    const-string v2, "autocapitalization"

    move-object/from16 v5, v18

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v24, v6

    goto :goto_1

    :cond_1
    move-object/from16 v24, v2

    :goto_1
    const-string v2, "background"

    iget-object v3, v8, Llhj;->O1:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v25

    const-string v2, "border"

    iget-object v3, v8, Llhj;->U1:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lgjb;

    sget-object v3, Lsq40;->b:Ljrb;

    sget-object v4, Ltcg;->G:Ltcg;

    sget-object v5, Luzb;->B:Lmvb;

    const/4 v6, 0x0

    const-string v2, "column_span"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v27

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    const-string v2, "disappear_actions"

    iget-object v3, v8, Llhj;->Y2:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v30

    const-string v2, "enter_key_actions"

    invoke-static {v0, v1, v2, v13}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v31

    sget-object v3, Luzb;->t:Lqq40;

    sget-object v4, Lzxb;->w:Lzxb;

    sget-object v6, Luzb;->c:Lt8f;

    const-string v2, "enter_key_type"

    move-object/from16 v5, v18

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_2

    move-object/from16 v18, v6

    goto :goto_2

    :cond_2
    move-object/from16 v18, v2

    :goto_2
    const-string v2, "extensions"

    iget-object v3, v8, Llhj;->k3:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v32

    const-string v2, "filters"

    iget-object v3, v8, Llhj;->B4:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v33

    const-string v2, "focus"

    iget-object v3, v8, Llhj;->L3:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Lttb;

    sget-object v3, Lsq40;->c:Ljrb;

    sget-object v4, Llg8;->k:Lyex;

    const/4 v6, 0x0

    const-string v2, "font_family"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v35

    move-object/from16 v37, v3

    move-object/from16 v38, v4

    move-object/from16 v36, v5

    sget-object v5, Luzb;->C:Lmvb;

    sget-object v6, Luzb;->d:Lt8f;

    const-string v2, "font_size"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_3

    move-object/from16 v39, v6

    goto :goto_3

    :cond_3
    move-object/from16 v39, v2

    :goto_3
    sget-object v3, Luzb;->u:Lqq40;

    sget-object v4, Lddc;->t:Lddc;

    sget-object v6, Luzb;->e:Lt8f;

    const-string v2, "font_size_unit"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v5, v36

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_4

    move-object/from16 v36, v6

    goto :goto_4

    :cond_4
    move-object/from16 v36, v2

    :goto_4
    sget-object v3, Lsq40;->h:Lkrb;

    const/4 v6, 0x0

    const-string v2, "font_variation_settings"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v4, v38

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v38

    move-object/from16 v40, v4

    sget-object v3, Luzb;->v:Lqq40;

    sget-object v4, Lvnb;->I:Lvnb;

    const-string v2, "font_weight"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v41

    move-object/from16 v42, v5

    sget-object v5, Luzb;->D:Lmvb;

    const-string v2, "font_weight_value"

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v28

    move-object/from16 v29, v3

    move-object/from16 v43, v4

    const-string v2, "functions"

    iget-object v3, v8, Llhj;->U3:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v44

    const-string v2, "height"

    invoke-static {v0, v1, v2, v12}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljec;

    if-nez v2, :cond_5

    sget-object v2, Luzb;->f:Liec;

    :cond_5
    move-object/from16 v45, v2

    sget-object v3, Lsq40;->f:Ljrb;

    sget-object v4, Ltcg;->H:Ltcg;

    const/4 v6, 0x0

    const-string v2, "highlight_color"

    move-object/from16 v5, v42

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v42

    sget-object v6, Luzb;->g:Lt8f;

    const-string v2, "hint_color"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    move-object/from16 v46, v3

    move-object/from16 v47, v4

    if-nez v2, :cond_6

    move-object/from16 v48, v6

    goto :goto_5

    :cond_6
    move-object/from16 v48, v2

    :goto_5
    const-string v2, "hint_text"

    const/4 v6, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, v37

    move-object/from16 v4, v40

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v37

    move-object/from16 v40, v3

    move-object/from16 v49, v4

    const-string v0, "id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const/16 v50, 0x0

    if-ne v0, v2, :cond_7

    move-object/from16 v0, v50

    :cond_7
    if-nez v0, :cond_8

    move-object/from16 v0, v50

    :cond_8
    move-object/from16 v51, v0

    check-cast v51, Ljava/lang/String;

    sget-object v3, Lsq40;->a:Ljrb;

    sget-object v4, Ltcg;->C:Ltcg;

    sget-object v6, Luzb;->h:Lt8f;

    move-object v0, v2

    const-string v2, "is_enabled"

    move-object/from16 v52, v7

    move-object v7, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    move-object/from16 v53, v3

    move-object/from16 v54, v4

    if-nez v2, :cond_9

    move-object/from16 v55, v6

    goto :goto_6

    :cond_9
    move-object/from16 v55, v2

    :goto_6
    sget-object v3, Luzb;->w:Lqq40;

    sget-object v4, Lzxb;->y:Lzxb;

    sget-object v6, Luzb;->i:Lt8f;

    const-string v2, "keyboard_type"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_a

    move-object/from16 v56, v6

    goto :goto_7

    :cond_a
    move-object/from16 v56, v2

    :goto_7
    const-string v2, "layout_provider"

    iget-object v3, v8, Llhj;->Y4:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v57, v2

    check-cast v57, Lc2c;

    sget-object v6, Luzb;->j:Lt8f;

    const-string v2, "letter_spacing"

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    move-object/from16 v20, v5

    if-nez v2, :cond_b

    move-object/from16 v21, v6

    goto :goto_8

    :cond_b
    move-object/from16 v21, v2

    :goto_8
    sget-object v5, Luzb;->E:Lmvb;

    const/4 v6, 0x0

    const-string v2, "line_height"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, v29

    move-object/from16 v4, v43

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v29

    const-string v2, "margins"

    invoke-static {v0, v1, v2, v11}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v43, v2

    check-cast v43, Ldrb;

    const-string v2, "mask"

    iget-object v5, v8, Llhj;->E4:Lan20;

    invoke-static {v0, v1, v2, v5}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v58, v2

    check-cast v58, Lyzb;

    sget-object v5, Luzb;->F:Lmvb;

    const-string v2, "max_length"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v59

    sget-object v5, Luzb;->G:Lmvb;

    const-string v2, "max_visible_lines"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v60

    move-object/from16 v61, v3

    move-object/from16 v62, v4

    const-string v2, "native_interface"

    iget-object v3, v8, Llhj;->V4:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v63, v2

    check-cast v63, Lnyb;

    const-string v2, "paddings"

    invoke-static {v0, v1, v2, v11}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ldrb;

    const-string v2, "reuse_id"

    move-object/from16 v5, v20

    move-object/from16 v3, v40

    move-object/from16 v4, v49

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v20

    move-object/from16 v40, v5

    sget-object v5, Luzb;->H:Lmvb;

    const-string v2, "row_span"

    move-object/from16 v3, v61

    move-object/from16 v4, v62

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v49

    sget-object v6, Luzb;->k:Lt8f;

    const-string v2, "select_all_on_focus"

    move-object/from16 v5, v40

    move-object/from16 v3, v53

    move-object/from16 v4, v54

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_c

    move-object/from16 v40, v6

    goto :goto_9

    :cond_c
    move-object/from16 v40, v2

    :goto_9
    const-string v2, "selected_actions"

    invoke-static {v0, v1, v2, v13}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v13

    sget-object v3, Luzb;->x:Lqq40;

    sget-object v6, Luzb;->l:Lt8f;

    const-string v2, "text_alignment_horizontal"

    move-object/from16 v4, v16

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_d

    move-object/from16 v16, v6

    goto :goto_a

    :cond_d
    move-object/from16 v16, v2

    :goto_a
    sget-object v3, Luzb;->y:Lqq40;

    sget-object v6, Luzb;->m:Lt8f;

    const-string v2, "text_alignment_vertical"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v4, v19

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_e

    move-object/from16 v19, v6

    goto :goto_b

    :cond_e
    move-object/from16 v19, v2

    :goto_b
    sget-object v6, Luzb;->n:Lt8f;

    const-string v2, "text_color"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, v46

    move-object/from16 v4, v47

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_f

    move-object/from16 v46, v6

    goto :goto_c

    :cond_f
    move-object/from16 v46, v2

    :goto_c
    const-string v2, "text_variable"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_10

    goto :goto_d

    :cond_10
    move-object/from16 v50, v3

    :goto_d
    if-eqz v50, :cond_13

    check-cast v50, Ljava/lang/String;

    const-string v2, "tooltips"

    iget-object v3, v8, Llhj;->n9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v47

    const-string v2, "transform"

    iget-object v3, v8, Llhj;->q9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lwpc;

    const-string v2, "transformations"

    iget-object v3, v8, Llhj;->t9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v53

    const-string v2, "transition_change"

    iget-object v3, v8, Llhj;->d2:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v54, v2

    check-cast v54, Likb;

    const-string v2, "transition_in"

    invoke-static {v0, v1, v2, v10}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v61, v2

    check-cast v61, Lkhb;

    const/4 v2, 0x2

    xor-int/lit16 v2, v2, 0x74c8

    nop

    const-string v2, "transition_out"

    invoke-static {v0, v1, v2, v10}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lkhb;

    const-string v2, "transition_triggers"

    sget-object v3, Luzb;->I:Ltpb;

    invoke-static {v0, v1, v2, v3}, Lj89;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lcpk;)Ljava/util/List;

    move-result-object v62

    const-string v2, "validators"

    iget-object v3, v8, Llhj;->P4:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v64

    const-string v2, "variable_triggers"

    iget-object v3, v8, Llhj;->C9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v65

    const-string v2, "variables"

    iget-object v3, v8, Llhj;->I9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v8

    sget-object v3, Luzb;->z:Lqq40;

    sget-object v4, Lqoc;->G:Lqoc;

    sget-object v6, Luzb;->o:Lt8f;

    const-string v2, "visibility"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_11

    goto :goto_e

    :cond_11
    move-object v6, v2

    :goto_e
    const-string v2, "visibility_action"

    invoke-static {v0, v1, v2, v9}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lawc;

    const-string v3, "visibility_actions"

    invoke-static {v0, v1, v3, v9}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v3

    const-string v4, "width"

    invoke-static {v0, v1, v4, v12}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljec;

    if-nez v0, :cond_12

    sget-object v0, Luzb;->p:Lhec;

    :cond_12
    move-object/from16 v1, v58

    move-object/from16 v58, v2

    move-object v2, v15

    move-object/from16 v15, v34

    move-object/from16 v34, v1

    move-object/from16 v1, v48

    move-object/from16 v48, v7

    move-object/from16 v7, v25

    move-object/from16 v25, v1

    move-object v1, v14

    move-object/from16 v12, v18

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    move-object/from16 v9, v27

    move-object/from16 v14, v33

    move-object/from16 v18, v36

    move-object/from16 v33, v43

    move-object/from16 v22, v44

    move-object/from16 v23, v45

    move-object/from16 v45, v46

    move-object/from16 v46, v50

    move-object/from16 v27, v51

    move-object/from16 v50, v54

    move-object/from16 v36, v60

    move-object/from16 v51, v61

    move-object/from16 v54, v64

    move-object/from16 v60, v0

    move-object/from16 v43, v16

    move-object/from16 v44, v19

    move-object/from16 v16, v35

    move-object/from16 v19, v38

    move-object/from16 v0, v52

    move-object/from16 v35, v59

    move-object/from16 v59, v3

    move-object/from16 v52, v10

    move-object/from16 v38, v11

    move-object/from16 v3, v17

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    move-object/from16 v17, v39

    move-object/from16 v30, v57

    move-object/from16 v57, v6

    move-object/from16 v39, v20

    move-object/from16 v31, v21

    move-object/from16 v6, v24

    move-object/from16 v21, v28

    move-object/from16 v20, v41

    move-object/from16 v24, v42

    move-object/from16 v28, v55

    move-object/from16 v55, v65

    move-object/from16 v42, v13

    move-object/from16 v13, v32

    move-object/from16 v41, v40

    move-object/from16 v40, v49

    move-object/from16 v49, v53

    move-object/from16 v53, v62

    move-object/from16 v32, v29

    move-object/from16 v29, v56

    move-object/from16 v56, v8

    move-object/from16 v8, v26

    move-object/from16 v26, v37

    move-object/from16 v37, v63

    invoke-direct/range {v0 .. v60}, Loyb;-><init>(Le6b;Lw8f;Lw8f;Lw8f;Ljava/util/List;Lw8f;Ljava/util/List;Lgjb;Lw8f;Ljava/util/List;Ljava/util/List;Lw8f;Ljava/util/List;Ljava/util/List;Lttb;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Ljava/util/List;Ljec;Lw8f;Lw8f;Lw8f;Ljava/lang/String;Lw8f;Lw8f;Lc2c;Lw8f;Lw8f;Ldrb;Lyzb;Lw8f;Lw8f;Lnyb;Ldrb;Lw8f;Lw8f;Lw8f;Ljava/util/List;Lw8f;Lw8f;Lw8f;Ljava/lang/String;Ljava/util/List;Lwpc;Ljava/util/List;Likb;Lkhb;Lkhb;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lw8f;Lawc;Ljava/util/List;Ljec;)V

    return-object v0

    :cond_13
    invoke-static {v2, v1}, Ljlq;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;

    move-result-object v0

    throw v0
.end method

.method public final d(Lblq;Loyb;)Lorg/json/JSONObject;
    .locals 12

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Loyb;->a:Le6b;

    iget-object p0, p0, Lrzb;->a:Llhj;

    iget-object v2, p0, Llhj;->U9:Lan20;

    iget-object v3, p0, Llhj;->I1:Lan20;

    iget-object v4, p0, Llhj;->h3:Lan20;

    iget-object v5, p0, Llhj;->q7:Lan20;

    iget-object v6, p0, Llhj;->t1:Lan20;

    iget-object v7, p0, Llhj;->H:Lan20;

    const-string v8, "accessibility"

    invoke-static {p1, v0, v8, v1, v7}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Loyb;->b:Lw8f;

    sget-object v7, Lwfb;->v:Lwfb;

    const-string v8, "alignment_horizontal"

    invoke-static {p1, v0, v8, v1, v7}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p2, Loyb;->c:Lw8f;

    sget-object v8, Lwfb;->x:Lwfb;

    const/4 v9, 0x3

    not-int v9, v9

    add-int/lit8 v9, v9, 0x67

    xor-int/lit8 v9, v9, 0x21

    const-string v9, "alignment_vertical"

    invoke-static {p1, v0, v9, v1, v8}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "alpha"

    iget-object v9, p2, Loyb;->d:Lw8f;

    invoke-static {p1, v0, v1, v9}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Loyb;->e:Ljava/util/List;

    iget-object v9, p0, Llhj;->C1:Lan20;

    const-string v10, "animators"

    invoke-static {p1, v0, v10, v1, v9}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Loyb;->f:Lw8f;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v1, Lu8f;

    const-string v10, "autocapitalization"

    if-nez v1, :cond_1

    :try_start_0
    check-cast v9, Lkyb;

    iget-object v1, v9, Lkyb;->a:Ljava/lang/String;

    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v9

    invoke-interface {v9, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_1
    iget-object v1, p2, Loyb;->g:Ljava/util/List;

    iget-object v9, p0, Llhj;->O1:Lan20;

    const-string v10, "background"

    invoke-static {p1, v0, v10, v1, v9}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Loyb;->h:Lgjb;

    iget-object v9, p0, Llhj;->U1:Lan20;

    const-string v10, "border"

    invoke-static {p1, v0, v10, v1, v9}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "column_span"

    iget-object v9, p2, Loyb;->i:Lw8f;

    invoke-static {p1, v0, v1, v9}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Loyb;->j:Ljava/util/List;

    iget-object v9, p0, Llhj;->Y2:Lan20;

    const-string v10, "disappear_actions"

    invoke-static {p1, v0, v10, v1, v9}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "enter_key_actions"

    iget-object v9, p2, Loyb;->k:Ljava/util/List;

    invoke-static {p1, v0, v1, v9, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Loyb;->l:Lw8f;

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v1, Lu8f;

    const-string v10, "enter_key_type"

    if-nez v1, :cond_3

    :try_start_1
    check-cast v9, Llyb;

    iget-object v1, v9, Llyb;->a:Ljava/lang/String;

    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v9

    invoke-interface {v9, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_3
    iget-object v1, p2, Loyb;->m:Ljava/util/List;

    iget-object v9, p0, Llhj;->k3:Lan20;

    const-string v10, "extensions"

    invoke-static {p1, v0, v10, v1, v9}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Loyb;->n:Ljava/util/List;

    iget-object v9, p0, Llhj;->B4:Lan20;

    const-string v10, "filters"

    invoke-static {p1, v0, v10, v1, v9}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Loyb;->o:Lttb;

    iget-object v9, p0, Llhj;->L3:Lan20;

    const-string v10, "focus"

    invoke-static {p1, v0, v10, v1, v9}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "font_family"

    iget-object v9, p2, Loyb;->p:Lw8f;

    invoke-static {p1, v0, v1, v9}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "font_size"

    iget-object v9, p2, Loyb;->q:Lw8f;

    invoke-static {p1, v0, v1, v9}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Loyb;->r:Lw8f;

    if-nez v1, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v1, Lu8f;

    const-string v10, "font_size_unit"

    if-nez v1, :cond_5

    :try_start_2
    check-cast v9, Lrec;

    iget-object v1, v9, Lrec;->a:Ljava/lang/String;

    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :catch_2
    move-exception v1

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :goto_4
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v9

    invoke-interface {v9, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_5
    const-string v1, "font_variation_settings"

    iget-object v9, p2, Loyb;->s:Lw8f;

    invoke-static {p1, v0, v1, v9}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Loyb;->t:Lw8f;

    if-nez v1, :cond_6

    goto :goto_7

    :cond_6
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v1, Lu8f;

    const-string v10, "font_weight"

    if-nez v1, :cond_7

    :try_start_3
    check-cast v9, Lbub;

    iget-object v1, v9, Lbub;->a:Ljava/lang/String;

    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :catch_3
    move-exception v1

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_7

    :goto_6
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v9

    invoke-interface {v9, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_7
    const-string v1, "font_weight_value"

    iget-object v9, p2, Loyb;->u:Lw8f;

    invoke-static {p1, v0, v1, v9}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Loyb;->v:Ljava/util/List;

    iget-object v9, p0, Llhj;->U3:Lan20;

    const-string v10, "functions"

    invoke-static {p1, v0, v10, v1, v9}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "height"

    iget-object v9, p2, Loyb;->w:Ljec;

    invoke-static {p1, v0, v1, v9, v5}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Loyb;->x:Lw8f;

    sget-object v9, Ltcg;->E:Ltcg;

    const-string v10, "highlight_color"

    invoke-static {p1, v0, v10, v1, v9}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "hint_color"

    iget-object v10, p2, Loyb;->y:Lw8f;

    invoke-static {p1, v0, v1, v10, v9}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "hint_text"

    iget-object v10, p2, Loyb;->z:Lw8f;

    invoke-static {p1, v0, v1, v10}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "id"

    iget-object v10, p2, Loyb;->A:Ljava/lang/String;

    invoke-static {p1, v0, v1, v10}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "is_enabled"

    iget-object v10, p2, Loyb;->B:Lw8f;

    invoke-static {p1, v0, v1, v10}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Loyb;->C:Lw8f;

    if-nez v1, :cond_8

    goto :goto_9

    :cond_8
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v1, Lu8f;

    const-string v11, "keyboard_type"

    if-nez v1, :cond_9

    :try_start_4
    check-cast v10, Lmyb;

    iget-object v1, v10, Lmyb;->a:Ljava/lang/String;

    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :catch_4
    move-exception v1

    goto :goto_8

    :cond_9
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_9

    :goto_8
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v10

    invoke-interface {v10, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_9
    iget-object v1, p2, Loyb;->D:Lc2c;

    iget-object v10, p0, Llhj;->Y4:Lan20;

    const-string v11, "layout_provider"

    invoke-static {p1, v0, v11, v1, v10}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "letter_spacing"

    iget-object v10, p2, Loyb;->E:Lw8f;

    invoke-static {p1, v0, v1, v10}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "line_height"

    iget-object v10, p2, Loyb;->F:Lw8f;

    invoke-static {p1, v0, v1, v10}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "margins"

    iget-object v10, p2, Loyb;->G:Ldrb;

    invoke-static {p1, v0, v1, v10, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Loyb;->H:Lyzb;

    iget-object v10, p0, Llhj;->E4:Lan20;

    const-string v11, "mask"

    invoke-static {p1, v0, v11, v1, v10}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "max_length"

    iget-object v10, p2, Loyb;->I:Lw8f;

    invoke-static {p1, v0, v1, v10}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "max_visible_lines"

    iget-object v10, p2, Loyb;->J:Lw8f;

    invoke-static {p1, v0, v1, v10}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Loyb;->K:Lnyb;

    iget-object v10, p0, Llhj;->V4:Lan20;

    const-string v11, "native_interface"

    invoke-static {p1, v0, v11, v1, v10}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "paddings"

    iget-object v10, p2, Loyb;->L:Ldrb;

    invoke-static {p1, v0, v1, v10, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "reuse_id"

    iget-object v4, p2, Loyb;->M:Lw8f;

    invoke-static {p1, v0, v1, v4}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "row_span"

    iget-object v4, p2, Loyb;->N:Lw8f;

    invoke-static {p1, v0, v1, v4}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "select_all_on_focus"

    iget-object v4, p2, Loyb;->O:Lw8f;

    invoke-static {p1, v0, v1, v4}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "selected_actions"

    iget-object v4, p2, Loyb;->P:Ljava/util/List;

    invoke-static {p1, v0, v1, v4, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "text_alignment_horizontal"

    iget-object v4, p2, Loyb;->Q:Lw8f;

    invoke-static {p1, v0, v1, v4, v7}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "text_alignment_vertical"

    iget-object v4, p2, Loyb;->R:Lw8f;

    invoke-static {p1, v0, v1, v4, v8}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "text_color"

    iget-object v4, p2, Loyb;->S:Lw8f;

    invoke-static {p1, v0, v1, v4, v9}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "text_variable"

    iget-object v4, p2, Loyb;->T:Ljava/lang/String;

    invoke-static {p1, v0, v1, v4}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Loyb;->U:Ljava/util/List;

    iget-object v4, p0, Llhj;->n9:Lan20;

    const-string v6, "tooltips"

    invoke-static {p1, v0, v6, v1, v4}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Loyb;->V:Lwpc;

    iget-object v4, p0, Llhj;->q9:Lan20;

    const-string v6, "transform"

    invoke-static {p1, v0, v6, v1, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Loyb;->W:Ljava/util/List;

    iget-object v4, p0, Llhj;->t9:Lan20;

    const-string v6, "transformations"

    invoke-static {p1, v0, v6, v1, v4}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Loyb;->X:Likb;

    iget-object v4, p0, Llhj;->d2:Lan20;

    const-string v6, "transition_change"

    invoke-static {p1, v0, v6, v1, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "transition_in"

    iget-object v4, p2, Loyb;->Y:Lkhb;

    invoke-static {p1, v0, v1, v4, v3}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "transition_out"

    iget-object v4, p2, Loyb;->Z:Lkhb;

    invoke-static {p1, v0, v1, v4, v3}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "transition_triggers"

    iget-object v3, p2, Loyb;->a0:Ljava/util/List;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v4, :cond_a

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltqc;

    iget-object v8, v8, Ltqc;->a:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_a
    :try_start_5
    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_b

    :catch_5
    move-exception v1

    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v3

    invoke-interface {v3, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :cond_b
    :goto_b
    const-string v1, "type"

    const-string v3, "input"

    invoke-static {p1, v0, v1, v3}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Loyb;->b0:Ljava/util/List;

    iget-object v3, p0, Llhj;->P4:Lan20;

    const-string v4, "validators"

    invoke-static {p1, v0, v4, v1, v3}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Loyb;->c0:Ljava/util/List;

    iget-object v3, p0, Llhj;->C9:Lan20;

    const-string v4, "variable_triggers"

    invoke-static {p1, v0, v4, v1, v3}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Loyb;->d0:Ljava/util/List;

    iget-object p0, p0, Llhj;->I9:Lan20;

    const-string v3, "variables"

    invoke-static {p1, v0, v3, v1, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object p0, p2, Loyb;->e0:Lw8f;

    if-nez p0, :cond_c

    goto :goto_d

    :cond_c
    invoke-virtual {p0}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v1

    instance-of p0, p0, Lu8f;

    const-string v3, "visibility"

    if-nez p0, :cond_d

    :try_start_6
    check-cast v1, Lzvc;

    iget-object p0, v1, Lzvc;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :catch_6
    move-exception p0

    goto :goto_c

    :cond_d
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_d

    :goto_c
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v1

    invoke-interface {v1, p0}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_d
    const-string p0, "visibility_action"

    iget-object v1, p2, Loyb;->f0:Lawc;

    invoke-static {p1, v0, p0, v1, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "visibility_actions"

    iget-object v1, p2, Loyb;->g0:Ljava/util/List;

    invoke-static {p1, v0, p0, v1, v2}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string p0, "width"

    iget-object p2, p2, Loyb;->h0:Ljec;

    invoke-static {p1, v0, p0, p2, v5}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    return-object v0
.end method
