.class public final Luwb;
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

    iput-object p1, p0, Luwb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Luwb;->c(Lblq;Lorg/json/JSONObject;)Lgwb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lgwb;

    invoke-virtual {p0, p1, p2}, Luwb;->d(Lblq;Lgwb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lgwb;
    .locals 62

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v7, Lgwb;

    move-object/from16 v2, p0

    iget-object v8, v2, Luwb;->a:Llhj;

    iget-object v9, v8, Llhj;->U9:Lan20;

    iget-object v10, v8, Llhj;->I1:Lan20;

    iget-object v11, v8, Llhj;->h3:Lan20;

    iget-object v12, v8, Llhj;->q7:Lan20;

    iget-object v2, v8, Llhj;->H:Lan20;

    const-string v3, "accessibility"

    invoke-static {v0, v1, v3, v2}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Le6b;

    iget-object v14, v8, Llhj;->t1:Lan20;

    const-string v2, "action"

    invoke-static {v0, v1, v2, v14}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ln6b;

    const-string v2, "action_animation"

    iget-object v3, v8, Llhj;->z1:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ligb;

    if-nez v2, :cond_0

    sget-object v2, Lxwb;->a:Ligb;

    :cond_0
    move-object/from16 v16, v2

    const-string v2, "actions"

    invoke-static {v0, v1, v2, v14}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v17

    sget-object v3, Lxwb;->n:Lqq40;

    sget-object v4, Lwfb;->u:Lwfb;

    sget-object v5, Llg8;->j:Lcmc;

    const/4 v6, 0x0

    const-string v2, "alignment_horizontal"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v18

    move-object/from16 v19, v4

    sget-object v3, Lxwb;->o:Lqq40;

    sget-object v4, Lwfb;->w:Lwfb;

    const-string v2, "alignment_vertical"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v20

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    sget-object v3, Lsq40;->d:Ljrb;

    sget-object v4, Ltcg;->F:Ltcg;

    sget-object v5, Lxwb;->u:Lmvb;

    sget-object v6, Lxwb;->b:Lt8f;

    const-string v2, "alpha"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v23, v6

    goto :goto_0

    :cond_1
    move-object/from16 v23, v2

    :goto_0
    const-string v2, "animators"

    iget-object v3, v8, Llhj;->C1:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v24

    const-string v2, "appearance_animation"

    iget-object v3, v8, Llhj;->n3:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lwrb;

    const-string v2, "aspect"

    iget-object v3, v8, Llhj;->L1:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lthb;

    const-string v2, "background"

    iget-object v3, v8, Llhj;->O1:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v27

    const-string v2, "border"

    iget-object v3, v8, Llhj;->U1:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lgjb;

    sget-object v3, Lsq40;->a:Ljrb;

    sget-object v4, Ltcg;->C:Ltcg;

    sget-object v6, Lxwb;->c:Lt8f;

    const-string v2, "capture_focus_on_action"

    move-object/from16 v5, v21

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    if-nez v2, :cond_2

    move-object/from16 v31, v6

    goto :goto_1

    :cond_2
    move-object/from16 v31, v2

    :goto_1
    sget-object v3, Lsq40;->b:Ljrb;

    sget-object v4, Ltcg;->G:Ltcg;

    sget-object v5, Lxwb;->v:Lmvb;

    const/4 v6, 0x0

    const-string v2, "column_span"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v32

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    sget-object v3, Lxwb;->p:Lqq40;

    sget-object v6, Lxwb;->d:Lt8f;

    const-string v2, "content_alignment_horizontal"

    move-object/from16 v4, v19

    move-object/from16 v5, v21

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_3

    move-object/from16 v19, v6

    goto :goto_2

    :cond_3
    move-object/from16 v19, v2

    :goto_2
    sget-object v3, Lxwb;->q:Lqq40;

    sget-object v6, Lxwb;->e:Lt8f;

    const-string v2, "content_alignment_vertical"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_4

    move-object/from16 v21, v6

    goto :goto_3

    :cond_4
    move-object/from16 v21, v2

    :goto_3
    const-string v2, "disappear_actions"

    iget-object v3, v8, Llhj;->Y2:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v22

    const-string v2, "doubletap_actions"

    invoke-static {v0, v1, v2, v14}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v35

    const-string v2, "extensions"

    iget-object v3, v8, Llhj;->k3:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v36

    const-string v2, "filters"

    iget-object v3, v8, Llhj;->t3:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v37

    const-string v2, "focus"

    iget-object v3, v8, Llhj;->L3:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, Lttb;

    const-string v2, "functions"

    iget-object v3, v8, Llhj;->U3:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v39

    const-string v2, "height"

    invoke-static {v0, v1, v2, v12}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljec;

    if-nez v2, :cond_5

    sget-object v2, Lxwb;->f:Liec;

    :cond_5
    move-object/from16 v40, v2

    const/4 v6, 0x3

    move v6, v6

    mul-int/lit16 v6, v6, 0x56c0

    sget-object v6, Lxwb;->g:Lt8f;

    const-string v2, "high_priority_preview_show"

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_6

    move-object/from16 v41, v6

    goto :goto_4

    :cond_6
    move-object/from16 v41, v2

    :goto_4
    const-string v2, "hover_end_actions"

    invoke-static {v0, v1, v2, v14}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v42

    const-string v2, "hover_start_actions"

    invoke-static {v0, v1, v2, v14}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v43

    const-string v2, "id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_7

    move-object v2, v4

    :cond_7
    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    move-object v4, v2

    :goto_5
    move-object/from16 v44, v4

    check-cast v44, Ljava/lang/String;

    sget-object v3, Lsq40;->e:Lkrb;

    sget-object v4, Ltcg;->D:Ltcg;

    const-string v2, "image_url"

    invoke-static/range {v0 .. v5}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v45

    const-string v2, "layout_provider"

    iget-object v3, v8, Llhj;->Y4:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v46, v2

    check-cast v46, Lc2c;

    const-string v2, "longtap_actions"

    invoke-static {v0, v1, v2, v14}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v47

    const-string v2, "margins"

    invoke-static {v0, v1, v2, v11}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v48, v2

    check-cast v48, Ldrb;

    const-string v2, "paddings"

    invoke-static {v0, v1, v2, v11}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ldrb;

    sget-object v3, Lsq40;->f:Ljrb;

    sget-object v4, Ltcg;->H:Ltcg;

    sget-object v6, Lxwb;->h:Lt8f;

    const-string v2, "placeholder_color"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    move-object/from16 v49, v3

    move-object/from16 v50, v4

    if-nez v2, :cond_9

    move-object/from16 v51, v6

    goto :goto_6

    :cond_9
    move-object/from16 v51, v2

    :goto_6
    sget-object v6, Lxwb;->i:Lt8f;

    const-string v2, "preload_required"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_a

    move-object/from16 v29, v6

    goto :goto_7

    :cond_a
    move-object/from16 v29, v2

    :goto_7
    const-string v2, "press_end_actions"

    invoke-static {v0, v1, v2, v14}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v30

    const-string v2, "press_start_actions"

    invoke-static {v0, v1, v2, v14}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v52

    sget-object v3, Lsq40;->c:Ljrb;

    sget-object v4, Llg8;->k:Lyex;

    const/4 v6, 0x0

    const-string v2, "preview"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v53

    const-string v2, "reuse_id"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v54

    move-object/from16 v55, v5

    sget-object v5, Lxwb;->w:Lmvb;

    const-string v2, "row_span"

    move-object/from16 v3, v33

    move-object/from16 v4, v34

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v33

    sget-object v3, Lxwb;->r:Lqq40;

    sget-object v4, Lwub;->w0:Lwub;

    sget-object v6, Lxwb;->j:Lt8f;

    const-string v2, "scale"

    move-object/from16 v5, v55

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_b

    move-object/from16 v34, v6

    goto :goto_8

    :cond_b
    move-object/from16 v34, v2

    :goto_8
    const-string v2, "selected_actions"

    invoke-static {v0, v1, v2, v14}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v14

    const-string v2, "tint_color"

    const/4 v6, 0x0

    move-object/from16 v3, v49

    move-object/from16 v4, v50

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v49

    sget-object v3, Lxwb;->s:Lqq40;

    sget-object v4, Lwfb;->G:Lwfb;

    sget-object v6, Lxwb;->k:Lt8f;

    const-string v2, "tint_mode"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_c

    move-object/from16 v50, v6

    goto :goto_9

    :cond_c
    move-object/from16 v50, v2

    :goto_9
    const-string v2, "tooltips"

    iget-object v3, v8, Llhj;->n9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v55

    const-string v2, "transform"

    iget-object v3, v8, Llhj;->q9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v56, v2

    check-cast v56, Lwpc;

    const-string v2, "transformations"

    iget-object v3, v8, Llhj;->t9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v57

    const-string v2, "transition_change"

    iget-object v3, v8, Llhj;->d2:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v58, v2

    check-cast v58, Likb;

    const-string v2, "transition_in"

    invoke-static {v0, v1, v2, v10}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v59, v2

    check-cast v59, Lkhb;

    const-string v2, "transition_out"

    invoke-static {v0, v1, v2, v10}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lkhb;

    const-string v2, "transition_triggers"

    sget-object v3, Lxwb;->x:Ltpb;

    invoke-static {v0, v1, v2, v3}, Lj89;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lcpk;)Ljava/util/List;

    move-result-object v60

    const-string v2, "variable_triggers"

    iget-object v3, v8, Llhj;->C9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v61

    const-string v2, "variables"

    iget-object v3, v8, Llhj;->I9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v8

    sget-object v3, Lxwb;->t:Lqq40;

    sget-object v4, Lqoc;->G:Lqoc;

    sget-object v6, Lxwb;->l:Lt8f;

    const-string v2, "visibility"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_a

    :cond_d
    move-object v6, v2

    :goto_a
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

    if-nez v0, :cond_e

    sget-object v0, Lxwb;->m:Lhec;

    :cond_e
    move-object/from16 v1, v54

    move-object/from16 v54, v2

    move-object v2, v15

    move-object/from16 v15, v19

    move-object/from16 v19, v36

    move-object/from16 v36, v52

    move-object/from16 v52, v8

    move-object/from16 v8, v24

    move-object/from16 v24, v41

    move-object/from16 v41, v14

    move-object/from16 v14, v32

    move-object/from16 v32, v11

    move-object/from16 v11, v27

    move-object/from16 v27, v44

    move-object/from16 v44, v55

    move-object/from16 v55, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v21

    move-object/from16 v21, v38

    move-object/from16 v38, v1

    move-object/from16 v1, v53

    move-object/from16 v53, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v37

    move-object/from16 v37, v1

    move-object v1, v13

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v17, v22

    move-object/from16 v9, v25

    move-object/from16 v12, v28

    move-object/from16 v13, v31

    move-object/from16 v18, v35

    move-object/from16 v22, v39

    move-object/from16 v25, v42

    move-object/from16 v28, v45

    move-object/from16 v31, v48

    move-object/from16 v42, v49

    move-object/from16 v45, v56

    move-object/from16 v48, v59

    move-object/from16 v56, v0

    move-object v0, v7

    move-object/from16 v49, v10

    move-object/from16 v7, v23

    move-object/from16 v10, v26

    move-object/from16 v35, v30

    move-object/from16 v39, v33

    move-object/from16 v23, v40

    move-object/from16 v26, v43

    move-object/from16 v30, v47

    move-object/from16 v43, v50

    move-object/from16 v33, v51

    move-object/from16 v47, v58

    move-object/from16 v50, v60

    move-object/from16 v51, v61

    move-object/from16 v40, v34

    move-object/from16 v34, v29

    move-object/from16 v29, v46

    move-object/from16 v46, v57

    invoke-direct/range {v0 .. v56}, Lgwb;-><init>(Le6b;Ln6b;Ligb;Ljava/util/List;Lw8f;Lw8f;Lw8f;Ljava/util/List;Lwrb;Lthb;Ljava/util/List;Lgjb;Lw8f;Lw8f;Lw8f;Lw8f;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lttb;Ljava/util/List;Ljec;Lw8f;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lw8f;Lc2c;Ljava/util/List;Ldrb;Ldrb;Lw8f;Lw8f;Ljava/util/List;Ljava/util/List;Lw8f;Lw8f;Lw8f;Lw8f;Ljava/util/List;Lw8f;Lw8f;Ljava/util/List;Lwpc;Ljava/util/List;Likb;Lkhb;Lkhb;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lw8f;Lawc;Ljava/util/List;Ljec;)V

    return-object v0
.end method

.method public final d(Lblq;Lgwb;)Lorg/json/JSONObject;
    .locals 10

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lgwb;->a:Le6b;

    iget-object p0, p0, Luwb;->a:Llhj;

    iget-object v2, p0, Llhj;->U9:Lan20;

    iget-object v3, p0, Llhj;->I1:Lan20;

    iget-object v4, p0, Llhj;->h3:Lan20;

    iget-object v5, p0, Llhj;->H:Lan20;

    const-string v6, "accessibility"

    invoke-static {p1, v0, v6, v1, v5}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lgwb;->b:Ln6b;

    iget-object v5, p0, Llhj;->t1:Lan20;

    const-string v6, "action"

    invoke-static {p1, v0, v6, v1, v5}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lgwb;->c:Ligb;

    iget-object v6, p0, Llhj;->z1:Lan20;

    nop

    const/high16 v7, 0x26fc0000

    const-string v7, "action_animation"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "actions"

    iget-object v6, p2, Lgwb;->d:Ljava/util/List;

    invoke-static {p1, v0, v1, v6, v5}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lgwb;->e:Lw8f;

    sget-object v6, Lwfb;->v:Lwfb;

    const-string v7, "alignment_horizontal"

    invoke-static {p1, v0, v7, v1, v6}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p2, Lgwb;->f:Lw8f;

    sget-object v7, Lwfb;->x:Lwfb;

    const-string v8, "alignment_vertical"

    invoke-static {p1, v0, v8, v1, v7}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "alpha"

    iget-object v8, p2, Lgwb;->g:Lw8f;

    invoke-static {p1, v0, v1, v8}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lgwb;->h:Ljava/util/List;

    iget-object v8, p0, Llhj;->C1:Lan20;

    const-string v9, "animators"

    invoke-static {p1, v0, v9, v1, v8}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lgwb;->i:Lwrb;

    iget-object v8, p0, Llhj;->n3:Lan20;

    const-string v9, "appearance_animation"

    invoke-static {p1, v0, v9, v1, v8}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lgwb;->j:Lthb;

    iget-object v8, p0, Llhj;->L1:Lan20;

    const-string v9, "aspect"

    invoke-static {p1, v0, v9, v1, v8}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lgwb;->k:Ljava/util/List;

    iget-object v8, p0, Llhj;->O1:Lan20;

    const-string v9, "background"

    invoke-static {p1, v0, v9, v1, v8}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lgwb;->l:Lgjb;

    iget-object v8, p0, Llhj;->U1:Lan20;

    const-string v9, "border"

    invoke-static {p1, v0, v9, v1, v8}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "capture_focus_on_action"

    iget-object v8, p2, Lgwb;->m:Lw8f;

    invoke-static {p1, v0, v1, v8}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "column_span"

    iget-object v8, p2, Lgwb;->n:Lw8f;

    invoke-static {p1, v0, v1, v8}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "content_alignment_horizontal"

    iget-object v8, p2, Lgwb;->o:Lw8f;

    invoke-static {p1, v0, v1, v8, v6}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "content_alignment_vertical"

    iget-object v6, p2, Lgwb;->p:Lw8f;

    invoke-static {p1, v0, v1, v6, v7}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p2, Lgwb;->q:Ljava/util/List;

    iget-object v6, p0, Llhj;->Y2:Lan20;

    const-string v7, "disappear_actions"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "doubletap_actions"

    iget-object v6, p2, Lgwb;->r:Ljava/util/List;

    invoke-static {p1, v0, v1, v6, v5}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lgwb;->s:Ljava/util/List;

    iget-object v6, p0, Llhj;->k3:Lan20;

    const-string v7, "extensions"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lgwb;->t:Ljava/util/List;

    iget-object v6, p0, Llhj;->t3:Lan20;

    const-string v7, "filters"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lgwb;->u:Lttb;

    iget-object v6, p0, Llhj;->L3:Lan20;

    const-string v7, "focus"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lgwb;->v:Ljava/util/List;

    iget-object v6, p0, Llhj;->U3:Lan20;

    const-string v7, "functions"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lgwb;->w:Ljec;

    iget-object v6, p0, Llhj;->q7:Lan20;

    const-string v7, "height"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "high_priority_preview_show"

    iget-object v7, p2, Lgwb;->x:Lw8f;

    invoke-static {p1, v0, v1, v7}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "hover_end_actions"

    iget-object v7, p2, Lgwb;->y:Ljava/util/List;

    invoke-static {p1, v0, v1, v7, v5}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "hover_start_actions"

    iget-object v7, p2, Lgwb;->z:Ljava/util/List;

    invoke-static {p1, v0, v1, v7, v5}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "id"

    iget-object v7, p2, Lgwb;->A:Ljava/lang/String;

    invoke-static {p1, v0, v1, v7}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lgwb;->B:Lw8f;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v1, Lu8f;

    const-string v8, "image_url"

    if-nez v1, :cond_1

    :try_start_0
    check-cast v7, Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v7

    invoke-interface {v7, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_1
    iget-object v1, p2, Lgwb;->C:Lc2c;

    iget-object v7, p0, Llhj;->Y4:Lan20;

    const-string v8, "layout_provider"

    invoke-static {p1, v0, v8, v1, v7}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "longtap_actions"

    iget-object v7, p2, Lgwb;->D:Ljava/util/List;

    invoke-static {p1, v0, v1, v7, v5}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "margins"

    iget-object v7, p2, Lgwb;->E:Ldrb;

    invoke-static {p1, v0, v1, v7, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "paddings"

    iget-object v7, p2, Lgwb;->F:Ldrb;

    invoke-static {p1, v0, v1, v7, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lgwb;->G:Lw8f;

    sget-object v4, Ltcg;->E:Ltcg;

    const-string v7, "placeholder_color"

    invoke-static {p1, v0, v7, v1, v4}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "preload_required"

    iget-object v7, p2, Lgwb;->H:Lw8f;

    invoke-static {p1, v0, v1, v7}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "press_end_actions"

    iget-object v7, p2, Lgwb;->I:Ljava/util/List;

    invoke-static {p1, v0, v1, v7, v5}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "press_start_actions"

    iget-object v7, p2, Lgwb;->J:Ljava/util/List;

    invoke-static {p1, v0, v1, v7, v5}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "preview"

    iget-object v7, p2, Lgwb;->K:Lw8f;

    invoke-static {p1, v0, v1, v7}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "reuse_id"

    iget-object v7, p2, Lgwb;->L:Lw8f;

    invoke-static {p1, v0, v1, v7}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "row_span"

    iget-object v7, p2, Lgwb;->M:Lw8f;

    invoke-static {p1, v0, v1, v7}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lgwb;->N:Lw8f;

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v1, Lu8f;

    const-string v8, "scale"

    if-nez v1, :cond_3

    :try_start_1
    check-cast v7, Ljxb;

    iget-object v1, v7, Ljxb;->a:Ljava/lang/String;

    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v7

    invoke-interface {v7, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_3
    const-string v1, "selected_actions"

    iget-object v7, p2, Lgwb;->O:Ljava/util/List;

    invoke-static {p1, v0, v1, v7, v5}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "tint_color"

    iget-object v5, p2, Lgwb;->P:Lw8f;

    invoke-static {p1, v0, v1, v5, v4}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p2, Lgwb;->Q:Lw8f;

    if-nez v1, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v1, Lu8f;

    const-string v5, "tint_mode"

    if-nez v1, :cond_5

    :try_start_2
    check-cast v4, Lajb;

    iget-object v1, v4, Lajb;->a:Ljava/lang/String;

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :catch_2
    move-exception v1

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :goto_4
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v4

    invoke-interface {v4, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_5
    iget-object v1, p2, Lgwb;->R:Ljava/util/List;

    iget-object v4, p0, Llhj;->n9:Lan20;

    const-string v5, "tooltips"

    invoke-static {p1, v0, v5, v1, v4}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lgwb;->S:Lwpc;

    iget-object v4, p0, Llhj;->q9:Lan20;

    const-string v5, "transform"

    invoke-static {p1, v0, v5, v1, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lgwb;->T:Ljava/util/List;

    iget-object v4, p0, Llhj;->t9:Lan20;

    const-string v5, "transformations"

    invoke-static {p1, v0, v5, v1, v4}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lgwb;->U:Likb;

    iget-object v4, p0, Llhj;->d2:Lan20;

    const-string v5, "transition_change"

    invoke-static {p1, v0, v5, v1, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "transition_in"

    iget-object v4, p2, Lgwb;->V:Lkhb;

    invoke-static {p1, v0, v1, v4, v3}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "transition_out"

    iget-object v4, p2, Lgwb;->W:Lkhb;

    invoke-static {p1, v0, v1, v4, v3}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "transition_triggers"

    iget-object v3, p2, Lgwb;->X:Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v4, :cond_6

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltqc;

    iget-object v8, v8, Ltqc;->a:Ljava/lang/String;

    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_6
    :try_start_3
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_7

    :catch_3
    move-exception v1

    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v3

    invoke-interface {v3, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :cond_7
    :goto_7
    const-string v1, "type"

    const-string v3, "image"

    invoke-static {p1, v0, v1, v3}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lgwb;->Y:Ljava/util/List;

    iget-object v3, p0, Llhj;->C9:Lan20;

    const-string v4, "variable_triggers"

    invoke-static {p1, v0, v4, v1, v3}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lgwb;->Z:Ljava/util/List;

    iget-object p0, p0, Llhj;->I9:Lan20;

    const-string v3, "variables"

    invoke-static {p1, v0, v3, v1, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object p0, p2, Lgwb;->a0:Lw8f;

    if-nez p0, :cond_8

    goto :goto_9

    :cond_8
    invoke-virtual {p0}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v1

    instance-of p0, p0, Lu8f;

    const-string v3, "visibility"

    if-nez p0, :cond_9

    :try_start_4
    check-cast v1, Lzvc;

    iget-object p0, v1, Lzvc;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :catch_4
    move-exception p0

    goto :goto_8

    :cond_9
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_9

    :goto_8
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v1

    invoke-interface {v1, p0}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_9
    const-string p0, "visibility_action"

    iget-object v1, p2, Lgwb;->b0:Lawc;

    invoke-static {p1, v0, p0, v1, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "visibility_actions"

    iget-object v1, p2, Lgwb;->c0:Ljava/util/List;

    invoke-static {p1, v0, p0, v1, v2}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string p0, "width"

    iget-object p2, p2, Lgwb;->d0:Ljec;

    invoke-static {p1, v0, p0, p2, v6}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    return-object v0
.end method
