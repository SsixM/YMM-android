.class public final Ledc;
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

    iput-object p1, p0, Ledc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ledc;->c(Lblq;Lorg/json/JSONObject;)Lycc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lycc;

    invoke-virtual {p0, p1, p2}, Ledc;->d(Lblq;Lycc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lycc;
    .locals 51

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const v7, 0x4d8c7c22

    neg-int v7, v7

    rsub-int v7, v7, 0xcc2

    new-instance v7, Lycc;

    move-object/from16 v2, p0

    iget-object v8, v2, Ledc;->a:Llhj;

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

    sget-object v2, Lhdc;->a:Ligb;

    :cond_0
    move-object/from16 v16, v2

    const-string v2, "actions"

    invoke-static {v0, v1, v2, v14}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v17

    sget-object v3, Lhdc;->g:Lqq40;

    sget-object v4, Lwfb;->u:Lwfb;

    sget-object v5, Llg8;->j:Lcmc;

    const/4 v6, 0x0

    const-string v2, "alignment_horizontal"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v18

    sget-object v3, Lhdc;->h:Lqq40;

    sget-object v4, Lwfb;->w:Lwfb;

    const-string v2, "alignment_vertical"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v19

    move-object/from16 v20, v5

    sget-object v3, Lsq40;->d:Ljrb;

    sget-object v4, Ltcg;->F:Ltcg;

    sget-object v5, Lhdc;->j:Lv4c;

    sget-object v6, Lhdc;->b:Lt8f;

    const-string v2, "alpha"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v21, v6

    goto :goto_0

    :cond_1
    move-object/from16 v21, v2

    :goto_0
    const-string v2, "animators"

    iget-object v3, v8, Llhj;->C1:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v22

    const-string v2, "background"

    iget-object v3, v8, Llhj;->O1:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v23

    const-string v2, "border"

    iget-object v3, v8, Llhj;->U1:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lgjb;

    sget-object v3, Lsq40;->a:Ljrb;

    sget-object v4, Ltcg;->C:Ltcg;

    sget-object v6, Lhdc;->c:Lt8f;

    const-string v2, "capture_focus_on_action"

    move-object/from16 v5, v20

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_2

    move-object/from16 v25, v6

    goto :goto_1

    :cond_2
    move-object/from16 v25, v2

    :goto_1
    sget-object v3, Lsq40;->b:Ljrb;

    sget-object v4, Ltcg;->G:Ltcg;

    sget-object v5, Lhdc;->k:Lv4c;

    const/4 v6, 0x0

    const-string v2, "column_span"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v26

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    const-string v2, "delimiter_style"

    iget-object v3, v8, Llhj;->b7:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Lxcc;

    const-string v2, "disappear_actions"

    iget-object v3, v8, Llhj;->Y2:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v30

    const-string v2, "doubletap_actions"

    invoke-static {v0, v1, v2, v14}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v31

    const-string v2, "extensions"

    iget-object v3, v8, Llhj;->k3:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v32

    const-string v2, "focus"

    iget-object v3, v8, Llhj;->L3:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lttb;

    const-string v2, "functions"

    iget-object v3, v8, Llhj;->U3:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v34

    const-string v2, "height"

    invoke-static {v0, v1, v2, v12}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljec;

    if-nez v2, :cond_3

    sget-object v2, Lhdc;->d:Liec;

    :cond_3
    move-object/from16 v35, v2

    const-string v2, "hover_end_actions"

    invoke-static {v0, v1, v2, v14}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v36

    const-string v2, "hover_start_actions"

    invoke-static {v0, v1, v2, v14}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v37

    const-string v2, "id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_4

    move-object v2, v4

    :cond_4
    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v2

    :goto_2
    move-object/from16 v38, v4

    check-cast v38, Ljava/lang/String;

    const-string v2, "layout_provider"

    iget-object v3, v8, Llhj;->Y4:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v39, v2

    check-cast v39, Lc2c;

    const-string v2, "longtap_actions"

    invoke-static {v0, v1, v2, v14}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v40

    const-string v2, "margins"

    invoke-static {v0, v1, v2, v11}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v41, v2

    check-cast v41, Ldrb;

    const-string v2, "paddings"

    invoke-static {v0, v1, v2, v11}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ldrb;

    const-string v2, "press_end_actions"

    invoke-static {v0, v1, v2, v14}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v42

    const-string v2, "press_start_actions"

    invoke-static {v0, v1, v2, v14}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v43

    sget-object v3, Lsq40;->c:Ljrb;

    sget-object v4, Llg8;->k:Lyex;

    const/4 v6, 0x0

    const-string v2, "reuse_id"

    move-object/from16 v5, v20

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v20

    move-object/from16 v44, v5

    sget-object v5, Lhdc;->l:Lv4c;

    const-string v2, "row_span"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v27

    const-string v2, "selected_actions"

    invoke-static {v0, v1, v2, v14}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v14

    const-string v2, "tooltips"

    iget-object v3, v8, Llhj;->n9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v28

    const-string v2, "transform"

    iget-object v3, v8, Llhj;->q9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v45, v2

    check-cast v45, Lwpc;

    const-string v2, "transformations"

    iget-object v3, v8, Llhj;->t9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v46

    const-string v2, "transition_change"

    iget-object v3, v8, Llhj;->d2:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v47, v2

    check-cast v47, Likb;

    const-string v2, "transition_in"

    invoke-static {v0, v1, v2, v10}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v48, v2

    check-cast v48, Lkhb;

    const-string v2, "transition_out"

    invoke-static {v0, v1, v2, v10}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lkhb;

    const-string v2, "transition_triggers"

    sget-object v3, Lhdc;->m:Ltpb;

    invoke-static {v0, v1, v2, v3}, Lj89;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lcpk;)Ljava/util/List;

    move-result-object v49

    const-string v2, "variable_triggers"

    iget-object v3, v8, Llhj;->C9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v50

    const-string v2, "variables"

    iget-object v3, v8, Llhj;->I9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v8

    sget-object v3, Lhdc;->i:Lqq40;

    sget-object v4, Lqoc;->G:Lqoc;

    sget-object v6, Lhdc;->e:Lt8f;

    const-string v2, "visibility"

    move-object/from16 v5, v44

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v6, v2

    :goto_3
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

    if-nez v0, :cond_7

    sget-object v0, Lhdc;->f:Lhec;

    :cond_7
    move-object/from16 v1, v42

    move-object/from16 v42, v2

    move-object v2, v15

    move-object/from16 v15, v31

    move-object/from16 v31, v14

    move-object/from16 v14, v30

    move-object/from16 v30, v27

    move-object/from16 v27, v1

    move-object/from16 v1, v43

    move-object/from16 v43, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v32

    move-object/from16 v32, v28

    move-object/from16 v28, v1

    move-object/from16 v44, v0

    move-object v0, v7

    move-object v1, v13

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v7, v21

    move-object/from16 v9, v23

    move-object/from16 v12, v26

    move-object/from16 v13, v29

    move-object/from16 v17, v33

    move-object/from16 v18, v34

    move-object/from16 v21, v37

    move-object/from16 v23, v39

    move-object/from16 v33, v45

    move-object/from16 v34, v46

    move-object/from16 v39, v50

    move-object/from16 v37, v10

    move-object/from16 v26, v11

    move-object/from16 v29, v20

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    move-object/from16 v20, v36

    move-object/from16 v24, v40

    move-object/from16 v25, v41

    move-object/from16 v36, v48

    move-object/from16 v41, v6

    move-object/from16 v40, v8

    move-object/from16 v6, v19

    move-object/from16 v8, v22

    move-object/from16 v19, v35

    move-object/from16 v22, v38

    move-object/from16 v35, v47

    move-object/from16 v38, v49

    invoke-direct/range {v0 .. v44}, Lycc;-><init>(Le6b;Ln6b;Ligb;Ljava/util/List;Lw8f;Lw8f;Lw8f;Ljava/util/List;Ljava/util/List;Lgjb;Lw8f;Lw8f;Lxcc;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lttb;Ljava/util/List;Ljec;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lc2c;Ljava/util/List;Ldrb;Ldrb;Ljava/util/List;Ljava/util/List;Lw8f;Lw8f;Ljava/util/List;Ljava/util/List;Lwpc;Ljava/util/List;Likb;Lkhb;Lkhb;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lw8f;Lawc;Ljava/util/List;Ljec;)V

    return-object v0
.end method

.method public final d(Lblq;Lycc;)Lorg/json/JSONObject;
    .locals 9

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lycc;->a:Le6b;

    iget-object p0, p0, Ledc;->a:Llhj;

    iget-object v2, p0, Llhj;->U9:Lan20;

    iget-object v3, p0, Llhj;->I1:Lan20;

    iget-object v4, p0, Llhj;->h3:Lan20;

    iget-object v5, p0, Llhj;->q7:Lan20;

    iget-object v6, p0, Llhj;->H:Lan20;

    const-string v7, "accessibility"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lycc;->b:Ln6b;

    iget-object v6, p0, Llhj;->t1:Lan20;

    const-string v7, "action"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lycc;->c:Ligb;

    iget-object v7, p0, Llhj;->z1:Lan20;

    const-string v8, "action_animation"

    invoke-static {p1, v0, v8, v1, v7}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "actions"

    iget-object v7, p2, Lycc;->d:Ljava/util/List;

    invoke-static {p1, v0, v1, v7, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lycc;->e:Lw8f;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v1, Lu8f;

    const-string v8, "alignment_horizontal"

    if-nez v1, :cond_1

    :try_start_0
    check-cast v7, Lfgb;

    iget-object v1, v7, Lfgb;->a:Ljava/lang/String;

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
    iget-object v1, p2, Lycc;->f:Lw8f;

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v1, Lu8f;

    const-string v8, "alignment_vertical"

    if-nez v1, :cond_3

    :try_start_1
    check-cast v7, Lggb;

    iget-object v1, v7, Lggb;->a:Ljava/lang/String;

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
    const-string v1, "alpha"

    iget-object v7, p2, Lycc;->g:Lw8f;

    invoke-static {p1, v0, v1, v7}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lycc;->h:Ljava/util/List;

    iget-object v7, p0, Llhj;->C1:Lan20;

    const-string v8, "animators"

    invoke-static {p1, v0, v8, v1, v7}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lycc;->i:Ljava/util/List;

    iget-object v7, p0, Llhj;->O1:Lan20;

    const-string v8, "background"

    invoke-static {p1, v0, v8, v1, v7}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lycc;->j:Lgjb;

    iget-object v7, p0, Llhj;->U1:Lan20;

    const-string v8, "border"

    invoke-static {p1, v0, v8, v1, v7}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "capture_focus_on_action"

    iget-object v7, p2, Lycc;->k:Lw8f;

    invoke-static {p1, v0, v1, v7}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "column_span"

    iget-object v7, p2, Lycc;->l:Lw8f;

    invoke-static {p1, v0, v1, v7}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lycc;->m:Lxcc;

    iget-object v7, p0, Llhj;->b7:Lan20;

    const-string v8, "delimiter_style"

    invoke-static {p1, v0, v8, v1, v7}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lycc;->n:Ljava/util/List;

    iget-object v7, p0, Llhj;->Y2:Lan20;

    const-string v8, "disappear_actions"

    invoke-static {p1, v0, v8, v1, v7}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "doubletap_actions"

    iget-object v7, p2, Lycc;->o:Ljava/util/List;

    invoke-static {p1, v0, v1, v7, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lycc;->p:Ljava/util/List;

    iget-object v7, p0, Llhj;->k3:Lan20;

    const-string v8, "extensions"

    invoke-static {p1, v0, v8, v1, v7}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lycc;->q:Lttb;

    iget-object v7, p0, Llhj;->L3:Lan20;

    const-string v8, "focus"

    invoke-static {p1, v0, v8, v1, v7}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lycc;->r:Ljava/util/List;

    iget-object v7, p0, Llhj;->U3:Lan20;

    const-string v8, "functions"

    invoke-static {p1, v0, v8, v1, v7}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "height"

    iget-object v7, p2, Lycc;->s:Ljec;

    invoke-static {p1, v0, v1, v7, v5}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "hover_end_actions"

    iget-object v7, p2, Lycc;->t:Ljava/util/List;

    invoke-static {p1, v0, v1, v7, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "hover_start_actions"

    iget-object v7, p2, Lycc;->u:Ljava/util/List;

    invoke-static {p1, v0, v1, v7, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "id"

    iget-object v7, p2, Lycc;->v:Ljava/lang/String;

    invoke-static {p1, v0, v1, v7}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lycc;->w:Lc2c;

    iget-object v7, p0, Llhj;->Y4:Lan20;

    const-string v8, "layout_provider"

    invoke-static {p1, v0, v8, v1, v7}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "longtap_actions"

    iget-object v7, p2, Lycc;->x:Ljava/util/List;

    invoke-static {p1, v0, v1, v7, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "margins"

    iget-object v7, p2, Lycc;->y:Ldrb;

    invoke-static {p1, v0, v1, v7, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "paddings"

    iget-object v7, p2, Lycc;->z:Ldrb;

    invoke-static {p1, v0, v1, v7, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "press_end_actions"

    iget-object v4, p2, Lycc;->A:Ljava/util/List;

    invoke-static {p1, v0, v1, v4, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "press_start_actions"

    iget-object v4, p2, Lycc;->B:Ljava/util/List;

    invoke-static {p1, v0, v1, v4, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "reuse_id"

    iget-object v4, p2, Lycc;->C:Lw8f;

    invoke-static {p1, v0, v1, v4}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "row_span"

    iget-object v4, p2, Lycc;->D:Lw8f;

    invoke-static {p1, v0, v1, v4}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "selected_actions"

    iget-object v4, p2, Lycc;->E:Ljava/util/List;

    invoke-static {p1, v0, v1, v4, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lycc;->F:Ljava/util/List;

    iget-object v4, p0, Llhj;->n9:Lan20;

    const-string v6, "tooltips"

    invoke-static {p1, v0, v6, v1, v4}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lycc;->G:Lwpc;

    iget-object v4, p0, Llhj;->q9:Lan20;

    const-string v6, "transform"

    invoke-static {p1, v0, v6, v1, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lycc;->H:Ljava/util/List;

    iget-object v4, p0, Llhj;->t9:Lan20;

    const-string v6, "transformations"

    invoke-static {p1, v0, v6, v1, v4}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lycc;->I:Likb;

    iget-object v4, p0, Llhj;->d2:Lan20;

    const-string v6, "transition_change"

    invoke-static {p1, v0, v6, v1, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "transition_in"

    iget-object v4, p2, Lycc;->J:Lkhb;

    invoke-static {p1, v0, v1, v4, v3}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    nop

    const/16 v1, 0x59e9

    ushr-int/lit8 v1, v1, 0x6b

    const-string v1, "transition_out"

    iget-object v4, p2, Lycc;->K:Lkhb;

    invoke-static {p1, v0, v1, v4, v3}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "transition_triggers"

    iget-object v3, p2, Lycc;->L:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v4, :cond_4

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltqc;

    iget-object v8, v8, Ltqc;->a:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_4
    :try_start_2
    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v1

    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v3

    invoke-interface {v3, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :cond_5
    :goto_5
    const-string v1, "type"

    const-string v3, "separator"

    invoke-static {p1, v0, v1, v3}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lycc;->M:Ljava/util/List;

    iget-object v3, p0, Llhj;->C9:Lan20;

    const-string v4, "variable_triggers"

    invoke-static {p1, v0, v4, v1, v3}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lycc;->N:Ljava/util/List;

    iget-object p0, p0, Llhj;->I9:Lan20;

    const-string v3, "variables"

    invoke-static {p1, v0, v3, v1, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object p0, p2, Lycc;->O:Lw8f;

    if-nez p0, :cond_6

    goto :goto_7

    :cond_6
    invoke-virtual {p0}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v1

    instance-of p0, p0, Lu8f;

    const-string v3, "visibility"

    if-nez p0, :cond_7

    :try_start_3
    check-cast v1, Lzvc;

    iget-object p0, v1, Lzvc;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :catch_3
    move-exception p0

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_7

    :goto_6
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v1

    invoke-interface {v1, p0}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_7
    const-string p0, "visibility_action"

    iget-object v1, p2, Lycc;->P:Lawc;

    invoke-static {p1, v0, p0, v1, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "visibility_actions"

    iget-object v1, p2, Lycc;->Q:Ljava/util/List;

    invoke-static {p1, v0, p0, v1, v2}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string p0, "width"

    iget-object p2, p2, Lycc;->R:Ljec;

    invoke-static {p1, v0, p0, p2, v5}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    return-object v0
.end method
