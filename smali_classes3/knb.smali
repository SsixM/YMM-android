.class public final Lknb;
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

    iput-object p1, p0, Lknb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lknb;->c(Lblq;Lorg/json/JSONObject;)Lbnb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lbnb;

    invoke-virtual {p0, p1, p2}, Lknb;->d(Lblq;Lbnb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lbnb;
    .locals 62

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v7, Lbnb;

    move-object/from16 v2, p0

    iget-object v8, v2, Lknb;->a:Llhj;

    iget-object v9, v8, Llhj;->U9:Lan20;

    iget-object v10, v8, Llhj;->I1:Lan20;

    iget-object v11, v8, Llhj;->h3:Lan20;

    iget-object v12, v8, Llhj;->y2:Lan20;

    iget-object v13, v8, Llhj;->q7:Lan20;

    iget-object v2, v8, Llhj;->H:Lan20;

    const-string v3, "accessibility"

    invoke-static {v0, v1, v3, v2}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Le6b;

    iget-object v15, v8, Llhj;->t1:Lan20;

    const-string v2, "action"

    invoke-static {v0, v1, v2, v15}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ln6b;

    const-string v2, "action_animation"

    iget-object v3, v8, Llhj;->z1:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ligb;

    if-nez v2, :cond_0

    sget-object v2, Lnnb;->a:Ligb;

    :cond_0
    move-object/from16 v17, v2

    const-string v2, "actions"

    invoke-static {v0, v1, v2, v15}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v18

    sget-object v3, Lnnb;->n:Lqq40;

    sget-object v4, Lwfb;->u:Lwfb;

    sget-object v5, Llg8;->j:Lcmc;

    const/4 v6, 0x0

    const-string v2, "alignment_horizontal"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v19

    sget-object v3, Lnnb;->o:Lqq40;

    sget-object v4, Lwfb;->w:Lwfb;

    const-string v2, "alignment_vertical"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v20

    move-object/from16 v21, v5

    sget-object v3, Lsq40;->d:Ljrb;

    sget-object v4, Ltcg;->F:Ltcg;

    sget-object v5, Lnnb;->u:Ldz3;

    sget-object v6, Lnnb;->b:Lt8f;

    const-string v2, "alpha"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v22, v6

    goto :goto_0

    :cond_1
    move-object/from16 v22, v2

    :goto_0
    const-string v2, "animators"

    iget-object v3, v8, Llhj;->C1:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v23

    const-string v2, "aspect"

    iget-object v3, v8, Llhj;->L1:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lthb;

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

    sget-object v3, Lsq40;->a:Ljrb;

    sget-object v4, Ltcg;->C:Ltcg;

    sget-object v6, Lnnb;->c:Lt8f;

    const-string v2, "capture_focus_on_action"

    move-object/from16 v5, v21

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_2

    move-object/from16 v21, v6

    goto :goto_1

    :cond_2
    move-object/from16 v21, v2

    :goto_1
    sget-object v6, Lnnb;->d:Lt8f;

    const-string v2, "clip_to_bounds"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    move-object/from16 v27, v5

    if-nez v2, :cond_3

    move-object/from16 v28, v6

    goto :goto_2

    :cond_3
    move-object/from16 v28, v2

    :goto_2
    sget-object v3, Lsq40;->b:Ljrb;

    sget-object v4, Ltcg;->G:Ltcg;

    sget-object v5, Lnnb;->v:Ldz3;

    const/4 v6, 0x0

    const-string v2, "column_span"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v29

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    sget-object v3, Lnnb;->p:Lqq40;

    sget-object v4, Lvnb;->s:Lvnb;

    sget-object v6, Lnnb;->e:Lt8f;

    const-string v2, "content_alignment_horizontal"

    move-object/from16 v5, v27

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_4

    move-object/from16 v27, v6

    goto :goto_3

    :cond_4
    move-object/from16 v27, v2

    :goto_3
    sget-object v3, Lnnb;->q:Lqq40;

    sget-object v4, Lvnb;->u:Lvnb;

    sget-object v6, Lnnb;->f:Lt8f;

    const-string v2, "content_alignment_vertical"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    move-object/from16 v32, v5

    if-nez v2, :cond_5

    move-object/from16 v33, v6

    goto :goto_4

    :cond_5
    move-object/from16 v33, v2

    :goto_4
    const-string v2, "disappear_actions"

    iget-object v3, v8, Llhj;->Y2:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v34

    const-string v2, "doubletap_actions"

    invoke-static {v0, v1, v2, v15}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v35

    const-string v2, "extensions"

    iget-object v3, v8, Llhj;->k3:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v36

    const-string v2, "focus"

    iget-object v3, v8, Llhj;->L3:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v37, v2

    check-cast v37, Lttb;

    const-string v2, "functions"

    iget-object v3, v8, Llhj;->U3:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v38

    const-string v2, "height"

    invoke-static {v0, v1, v2, v13}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljec;

    if-nez v2, :cond_6

    sget-object v2, Lnnb;->g:Liec;

    :cond_6
    move-object/from16 v39, v2

    const-string v2, "hover_end_actions"

    invoke-static {v0, v1, v2, v15}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v40

    const-string v2, "hover_start_actions"

    invoke-static {v0, v1, v2, v15}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v41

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
    move-object/from16 v42, v4

    check-cast v42, Ljava/lang/String;

    const-string v2, "item_builder"

    iget-object v3, v8, Llhj;->m2:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v43, v2

    check-cast v43, Lglb;

    sget-object v5, Lnnb;->w:Ldz3;

    sget-object v6, Lnnb;->h:Lt8f;

    const-string v2, "item_spacing"

    move-object/from16 v3, v30

    move-object/from16 v4, v31

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_9

    move-object/from16 v44, v6

    goto :goto_6

    :cond_9
    move-object/from16 v44, v2

    :goto_6
    const-string v2, "items"

    iget-object v3, v8, Llhj;->aa:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v45

    sget-object v3, Lnnb;->r:Lqq40;

    sget-object v4, Lwfb;->L:Lwfb;

    sget-object v6, Lnnb;->i:Lt8f;

    const-string v2, "layout_mode"

    move-object/from16 v5, v32

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_a

    move-object/from16 v46, v6

    goto :goto_7

    :cond_a
    move-object/from16 v46, v2

    :goto_7
    const-string v2, "layout_provider"

    iget-object v3, v8, Llhj;->Y4:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v47, v2

    check-cast v47, Lc2c;

    const-string v2, "line_separator"

    invoke-static {v0, v1, v2, v12}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v48, v2

    check-cast v48, Lanb;

    sget-object v5, Lnnb;->x:Ldz3;

    sget-object v6, Lnnb;->j:Lt8f;

    const-string v2, "line_spacing"

    move-object/from16 v3, v30

    move-object/from16 v4, v31

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_b

    move-object/from16 v49, v6

    goto :goto_8

    :cond_b
    move-object/from16 v49, v2

    :goto_8
    const-string v2, "longtap_actions"

    invoke-static {v0, v1, v2, v15}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v50

    const-string v2, "margins"

    invoke-static {v0, v1, v2, v11}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v51, v2

    check-cast v51, Ldrb;

    sget-object v3, Lnnb;->s:Lqq40;

    const/4 v4, 0x0

    and-int/lit8 v4, v4, 0x1f

    add-int/lit8 v4, v4, 0x6a

    sget-object v4, Lwfb;->Y:Lwfb;

    sget-object v6, Lnnb;->k:Lt8f;

    const-string v2, "orientation"

    move-object/from16 v5, v32

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_c

    move-object/from16 v32, v6

    goto :goto_9

    :cond_c
    move-object/from16 v32, v2

    :goto_9
    const-string v2, "paddings"

    invoke-static {v0, v1, v2, v11}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ldrb;

    const-string v2, "press_end_actions"

    invoke-static {v0, v1, v2, v15}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v52

    const-string v2, "press_start_actions"

    invoke-static {v0, v1, v2, v15}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v53

    sget-object v3, Lsq40;->c:Ljrb;

    sget-object v4, Llg8;->k:Lyex;

    const/4 v6, 0x0

    const-string v2, "reuse_id"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v54

    move-object/from16 v55, v5

    sget-object v5, Lnnb;->y:Ldz3;

    const-string v2, "row_span"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, v30

    move-object/from16 v4, v31

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v30

    const-string v2, "selected_actions"

    invoke-static {v0, v1, v2, v15}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v15

    const-string v2, "separator"

    invoke-static {v0, v1, v2, v12}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lanb;

    const-string v2, "tooltips"

    iget-object v3, v8, Llhj;->n9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v31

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

    sget-object v3, Lnnb;->z:Lp0a;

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

    sget-object v3, Lnnb;->t:Lqq40;

    sget-object v4, Lqoc;->G:Lqoc;

    sget-object v6, Lnnb;->l:Lt8f;

    const-string v2, "visibility"

    move-object/from16 v5, v55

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

    invoke-static {v0, v1, v4, v13}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljec;

    if-nez v0, :cond_e

    sget-object v0, Lnnb;->m:Lhec;

    :cond_e
    move-object/from16 v1, v52

    move-object/from16 v52, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v37

    move-object/from16 v37, v1

    move-object/from16 v55, v0

    move-object v0, v7

    move-object v1, v14

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v7, v22

    move-object/from16 v9, v24

    move-object/from16 v13, v28

    move-object/from16 v14, v29

    move-object/from16 v18, v35

    move-object/from16 v19, v36

    move-object/from16 v22, v39

    move-object/from16 v24, v41

    move-object/from16 v28, v45

    move-object/from16 v29, v46

    move-object/from16 v39, v54

    move-object/from16 v45, v57

    move-object/from16 v46, v58

    move-object/from16 v54, v3

    move-object/from16 v36, v11

    move-object/from16 v41, v15

    move-object/from16 v3, v17

    move-object/from16 v11, v26

    move-object/from16 v15, v27

    move-object/from16 v35, v32

    move-object/from16 v17, v34

    move-object/from16 v26, v43

    move-object/from16 v27, v44

    move-object/from16 v32, v49

    move-object/from16 v34, v51

    move-object/from16 v44, v56

    move-object/from16 v49, v60

    move-object/from16 v51, v8

    move-object/from16 v8, v23

    move-object/from16 v43, v31

    move-object/from16 v23, v40

    move-object/from16 v31, v48

    move-object/from16 v48, v10

    move-object/from16 v10, v25

    move-object/from16 v40, v30

    move-object/from16 v25, v42

    move-object/from16 v30, v47

    move-object/from16 v47, v59

    move-object/from16 v42, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v38

    move-object/from16 v38, v53

    move-object/from16 v53, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v33

    move-object/from16 v33, v50

    move-object/from16 v50, v61

    invoke-direct/range {v0 .. v55}, Lbnb;-><init>(Le6b;Ln6b;Ligb;Ljava/util/List;Lw8f;Lw8f;Lw8f;Ljava/util/List;Lthb;Ljava/util/List;Lgjb;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lttb;Ljava/util/List;Ljec;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lglb;Lw8f;Ljava/util/List;Lw8f;Lc2c;Lanb;Lw8f;Ljava/util/List;Ldrb;Lw8f;Ldrb;Ljava/util/List;Ljava/util/List;Lw8f;Lw8f;Ljava/util/List;Lanb;Ljava/util/List;Lwpc;Ljava/util/List;Likb;Lkhb;Lkhb;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lw8f;Lawc;Ljava/util/List;Ljec;)V

    return-object v0
.end method

.method public final d(Lblq;Lbnb;)Lorg/json/JSONObject;
    .locals 10

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lbnb;->a:Le6b;

    iget-object p0, p0, Lknb;->a:Llhj;

    iget-object v2, p0, Llhj;->U9:Lan20;

    iget-object v3, p0, Llhj;->I1:Lan20;

    iget-object v4, p0, Llhj;->h3:Lan20;

    iget-object v5, p0, Llhj;->y2:Lan20;

    iget-object v6, p0, Llhj;->q7:Lan20;

    iget-object v7, p0, Llhj;->H:Lan20;

    const-string v8, "accessibility"

    invoke-static {p1, v0, v8, v1, v7}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lbnb;->b:Ln6b;

    iget-object v7, p0, Llhj;->t1:Lan20;

    const-string v8, "action"

    invoke-static {p1, v0, v8, v1, v7}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lbnb;->c:Ligb;

    iget-object v8, p0, Llhj;->z1:Lan20;

    const-string v9, "action_animation"

    invoke-static {p1, v0, v9, v1, v8}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "actions"

    iget-object v8, p2, Lbnb;->d:Ljava/util/List;

    invoke-static {p1, v0, v1, v8, v7}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lbnb;->e:Lw8f;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v1, Lu8f;

    const-string v9, "alignment_horizontal"

    if-nez v1, :cond_1

    :try_start_0
    check-cast v8, Lfgb;

    iget-object v1, v8, Lfgb;->a:Ljava/lang/String;

    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v8

    invoke-interface {v8, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_1
    iget-object v1, p2, Lbnb;->f:Lw8f;

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v1, Lu8f;

    const-string v9, "alignment_vertical"

    if-nez v1, :cond_3

    :try_start_1
    check-cast v8, Lggb;

    iget-object v1, v8, Lggb;->a:Ljava/lang/String;

    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v8

    invoke-interface {v8, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_3
    const-string v1, "alpha"

    iget-object v8, p2, Lbnb;->g:Lw8f;

    invoke-static {p1, v0, v1, v8}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lbnb;->h:Ljava/util/List;

    iget-object v8, p0, Llhj;->C1:Lan20;

    const-string v9, "animators"

    invoke-static {p1, v0, v9, v1, v8}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lbnb;->i:Lthb;

    iget-object v8, p0, Llhj;->L1:Lan20;

    const-string v9, "aspect"

    invoke-static {p1, v0, v9, v1, v8}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lbnb;->j:Ljava/util/List;

    iget-object v8, p0, Llhj;->O1:Lan20;

    const-string v9, "background"

    invoke-static {p1, v0, v9, v1, v8}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lbnb;->k:Lgjb;

    iget-object v8, p0, Llhj;->U1:Lan20;

    const-string v9, "border"

    invoke-static {p1, v0, v9, v1, v8}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "capture_focus_on_action"

    iget-object v8, p2, Lbnb;->l:Lw8f;

    invoke-static {p1, v0, v1, v8}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "clip_to_bounds"

    iget-object v8, p2, Lbnb;->m:Lw8f;

    invoke-static {p1, v0, v1, v8}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "column_span"

    iget-object v8, p2, Lbnb;->n:Lw8f;

    invoke-static {p1, v0, v1, v8}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lbnb;->o:Lw8f;

    if-nez v1, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v1, Lu8f;

    const-string v9, "content_alignment_horizontal"

    if-nez v1, :cond_5

    :try_start_2
    check-cast v8, Lwnb;

    iget-object v1, v8, Lwnb;->a:Ljava/lang/String;

    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :catch_2
    move-exception v1

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :goto_4
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v8

    invoke-interface {v8, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_5
    iget-object v1, p2, Lbnb;->p:Lw8f;

    if-nez v1, :cond_6

    goto :goto_7

    :cond_6
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v1, Lu8f;

    const-string v9, "content_alignment_vertical"

    if-nez v1, :cond_7

    :try_start_3
    check-cast v8, Lxnb;

    iget-object v1, v8, Lxnb;->a:Ljava/lang/String;

    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :catch_3
    move-exception v1

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_7

    :goto_6
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v8

    invoke-interface {v8, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_7
    iget-object v1, p2, Lbnb;->q:Ljava/util/List;

    iget-object v8, p0, Llhj;->Y2:Lan20;

    const-string v9, "disappear_actions"

    invoke-static {p1, v0, v9, v1, v8}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "doubletap_actions"

    iget-object v8, p2, Lbnb;->r:Ljava/util/List;

    invoke-static {p1, v0, v1, v8, v7}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lbnb;->s:Ljava/util/List;

    iget-object v8, p0, Llhj;->k3:Lan20;

    const-string v9, "extensions"

    invoke-static {p1, v0, v9, v1, v8}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lbnb;->t:Lttb;

    iget-object v8, p0, Llhj;->L3:Lan20;

    const-string v9, "focus"

    invoke-static {p1, v0, v9, v1, v8}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lbnb;->u:Ljava/util/List;

    iget-object v8, p0, Llhj;->U3:Lan20;

    const-string v9, "functions"

    invoke-static {p1, v0, v9, v1, v8}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "height"

    iget-object v8, p2, Lbnb;->v:Ljec;

    invoke-static {p1, v0, v1, v8, v6}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "hover_end_actions"

    iget-object v8, p2, Lbnb;->w:Ljava/util/List;

    invoke-static {p1, v0, v1, v8, v7}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "hover_start_actions"

    iget-object v8, p2, Lbnb;->x:Ljava/util/List;

    invoke-static {p1, v0, v1, v8, v7}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "id"

    iget-object v8, p2, Lbnb;->y:Ljava/lang/String;

    invoke-static {p1, v0, v1, v8}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lbnb;->z:Lglb;

    iget-object v8, p0, Llhj;->m2:Lan20;

    const-string v9, "item_builder"

    invoke-static {p1, v0, v9, v1, v8}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "item_spacing"

    iget-object v8, p2, Lbnb;->A:Lw8f;

    invoke-static {p1, v0, v1, v8}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lbnb;->B:Ljava/util/List;

    iget-object v8, p0, Llhj;->aa:Lan20;

    const-string v9, "items"

    invoke-static {p1, v0, v9, v1, v8}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lbnb;->C:Lw8f;

    if-nez v1, :cond_8

    goto :goto_9

    :cond_8
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v1, Lu8f;

    const-string v9, "layout_mode"

    if-nez v1, :cond_9

    :try_start_4
    check-cast v8, Lymb;

    iget-object v1, v8, Lymb;->a:Ljava/lang/String;

    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :catch_4
    move-exception v1

    goto :goto_8

    :cond_9
    invoke-virtual {v0, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_9

    :goto_8
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v8

    invoke-interface {v8, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_9
    iget-object v1, p2, Lbnb;->D:Lc2c;

    iget-object v8, p0, Llhj;->Y4:Lan20;

    const-string v9, "layout_provider"

    invoke-static {p1, v0, v9, v1, v8}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "line_separator"

    iget-object v8, p2, Lbnb;->E:Lanb;

    invoke-static {p1, v0, v1, v8, v5}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "line_spacing"

    iget-object v8, p2, Lbnb;->F:Lw8f;

    invoke-static {p1, v0, v1, v8}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "longtap_actions"

    iget-object v8, p2, Lbnb;->G:Ljava/util/List;

    invoke-static {p1, v0, v1, v8, v7}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "margins"

    iget-object v8, p2, Lbnb;->H:Ldrb;

    invoke-static {p1, v0, v1, v8, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lbnb;->I:Lw8f;

    if-nez v1, :cond_a

    goto :goto_b

    :cond_a
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v1, Lu8f;

    const-string v9, "orientation"

    if-nez v1, :cond_b

    :try_start_5
    check-cast v8, Lzmb;

    iget-object v1, v8, Lzmb;->a:Ljava/lang/String;

    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b

    :catch_5
    move-exception v1

    goto :goto_a

    :cond_b
    invoke-virtual {v0, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_b

    :goto_a
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v8

    invoke-interface {v8, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_b
    const-string v1, "paddings"

    iget-object v8, p2, Lbnb;->J:Ldrb;

    invoke-static {p1, v0, v1, v8, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "press_end_actions"

    iget-object v4, p2, Lbnb;->K:Ljava/util/List;

    invoke-static {p1, v0, v1, v4, v7}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "press_start_actions"

    iget-object v4, p2, Lbnb;->L:Ljava/util/List;

    invoke-static {p1, v0, v1, v4, v7}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "reuse_id"

    iget-object v4, p2, Lbnb;->M:Lw8f;

    invoke-static {p1, v0, v1, v4}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "row_span"

    iget-object v4, p2, Lbnb;->N:Lw8f;

    invoke-static {p1, v0, v1, v4}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "selected_actions"

    iget-object v4, p2, Lbnb;->O:Ljava/util/List;

    invoke-static {p1, v0, v1, v4, v7}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "separator"

    iget-object v4, p2, Lbnb;->P:Lanb;

    invoke-static {p1, v0, v1, v4, v5}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lbnb;->Q:Ljava/util/List;

    iget-object v4, p0, Llhj;->n9:Lan20;

    const-string v5, "tooltips"

    invoke-static {p1, v0, v5, v1, v4}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lbnb;->R:Lwpc;

    iget-object v4, p0, Llhj;->q9:Lan20;

    const-string v5, "transform"

    invoke-static {p1, v0, v5, v1, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lbnb;->S:Ljava/util/List;

    iget-object v4, p0, Llhj;->t9:Lan20;

    const-string v5, "transformations"

    invoke-static {p1, v0, v5, v1, v4}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lbnb;->T:Likb;

    iget-object v4, p0, Llhj;->d2:Lan20;

    const-string v5, "transition_change"

    invoke-static {p1, v0, v5, v1, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "transition_in"

    iget-object v4, p2, Lbnb;->U:Lkhb;

    invoke-static {p1, v0, v1, v4, v3}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "transition_out"

    iget-object v4, p2, Lbnb;->V:Lkhb;

    invoke-static {p1, v0, v1, v4, v3}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "transition_triggers"

    iget-object v3, p2, Lbnb;->W:Ljava/util/List;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    const/16 v7, 0x1fbb

    add-int/lit8 v7, v7, 0x56

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v4, :cond_c

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltqc;

    iget-object v8, v8, Ltqc;->a:Ljava/lang/String;

    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_c
    :try_start_6
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_d

    :catch_6
    move-exception v1

    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v3

    invoke-interface {v3, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :cond_d
    :goto_d
    const-string v1, "type"

    const-string v3, "container"

    invoke-static {p1, v0, v1, v3}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lbnb;->X:Ljava/util/List;

    iget-object v3, p0, Llhj;->C9:Lan20;

    const-string v4, "variable_triggers"

    invoke-static {p1, v0, v4, v1, v3}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lbnb;->Y:Ljava/util/List;

    iget-object p0, p0, Llhj;->I9:Lan20;

    const-string v3, "variables"

    invoke-static {p1, v0, v3, v1, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object p0, p2, Lbnb;->Z:Lw8f;

    if-nez p0, :cond_e

    goto :goto_f

    :cond_e
    invoke-virtual {p0}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v1

    instance-of p0, p0, Lu8f;

    const-string v3, "visibility"

    if-nez p0, :cond_f

    :try_start_7
    check-cast v1, Lzvc;

    iget-object p0, v1, Lzvc;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f

    :catch_7
    move-exception p0

    goto :goto_e

    :cond_f
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_f

    :goto_e
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v1

    invoke-interface {v1, p0}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_f
    const-string p0, "visibility_action"

    iget-object v1, p2, Lbnb;->a0:Lawc;

    invoke-static {p1, v0, p0, v1, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "visibility_actions"

    iget-object v1, p2, Lbnb;->b0:Ljava/util/List;

    invoke-static {p1, v0, p0, v1, v2}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string p0, "width"

    iget-object p2, p2, Lbnb;->c0:Ljec;

    invoke-static {p1, v0, p0, p2, v6}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    return-object v0
.end method
