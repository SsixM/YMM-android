.class public final Lsfc;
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

    iput-object p1, p0, Lsfc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsfc;->c(Lblq;Lorg/json/JSONObject;)Lhfc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lhfc;

    invoke-virtual {p0, p1, p2}, Lsfc;->d(Lblq;Lhfc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lhfc;
    .locals 55

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v7, Lhfc;

    move-object/from16 v2, p0

    iget-object v8, v2, Lsfc;->a:Llhj;

    iget-object v9, v8, Llhj;->U9:Lan20;

    iget-object v10, v8, Llhj;->I1:Lan20;

    iget-object v11, v8, Llhj;->z7:Lan20;

    iget-object v12, v8, Llhj;->h3:Lan20;

    iget-object v13, v8, Llhj;->q7:Lan20;

    iget-object v14, v8, Llhj;->e3:Lan20;

    iget-object v15, v8, Llhj;->H:Lan20;

    const-string v2, "accessibility"

    invoke-static {v0, v1, v2, v15}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Le6b;

    sget-object v3, Lvfc;->h:Lqq40;

    sget-object v4, Lwfb;->u:Lwfb;

    sget-object v5, Llg8;->j:Lcmc;

    const/4 v6, 0x0

    const-string v2, "alignment_horizontal"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v17

    sget-object v3, Lvfc;->i:Lqq40;

    sget-object v4, Lwfb;->w:Lwfb;

    const-string v2, "alignment_vertical"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v18

    move-object/from16 v19, v5

    sget-object v3, Lsq40;->d:Ljrb;

    sget-object v4, Ltcg;->F:Ltcg;

    sget-object v5, Lvfc;->k:Lzec;

    sget-object v6, Lvfc;->a:Lt8f;

    const-string v2, "alpha"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_0

    move-object/from16 v20, v6

    goto :goto_0

    :cond_0
    move-object/from16 v20, v2

    :goto_0
    const-string v2, "animators"

    iget-object v3, v8, Llhj;->C1:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v21

    const-string v2, "background"

    iget-object v3, v8, Llhj;->O1:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v22

    const-string v2, "border"

    iget-object v3, v8, Llhj;->U1:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lgjb;

    sget-object v3, Lsq40;->b:Ljrb;

    sget-object v4, Ltcg;->G:Ltcg;

    sget-object v5, Lvfc;->l:Lzec;

    const/4 v6, 0x0

    const-string v2, "column_span"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v24

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    const-string v2, "disappear_actions"

    iget-object v3, v8, Llhj;->Y2:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v27

    const-string v2, "extensions"

    iget-object v3, v8, Llhj;->k3:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v28

    const-string v2, "focus"

    iget-object v3, v8, Llhj;->L3:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Lttb;

    const-string v2, "functions"

    iget-object v3, v8, Llhj;->U3:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v30

    const-string v2, "height"

    invoke-static {v0, v1, v2, v13}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljec;

    if-nez v2, :cond_1

    sget-object v2, Lvfc;->b:Liec;

    :cond_1
    move-object/from16 v31, v2

    const-string v2, "id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const/16 v32, 0x0

    if-ne v2, v3, :cond_2

    move-object/from16 v2, v32

    :cond_2
    if-nez v2, :cond_3

    move-object/from16 v2, v32

    :cond_3
    move-object/from16 v33, v2

    check-cast v33, Ljava/lang/String;

    move-object v2, v3

    sget-object v3, Lsq40;->a:Ljrb;

    sget-object v4, Ltcg;->C:Ltcg;

    sget-object v6, Lvfc;->c:Lt8f;

    move-object v5, v2

    const-string v2, "is_enabled"

    move-object/from16 v34, v7

    move-object v7, v5

    move-object/from16 v5, v19

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_4

    move-object/from16 v19, v6

    goto :goto_1

    :cond_4
    move-object/from16 v19, v2

    :goto_1
    const-string v2, "layout_provider"

    iget-object v3, v8, Llhj;->Y4:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Lc2c;

    const-string v2, "margins"

    invoke-static {v0, v1, v2, v12}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v36, v2

    check-cast v36, Ldrb;

    sget-object v6, Lvfc;->d:Lt8f;

    const-string v2, "max_value"

    move-object/from16 v3, v25

    move-object/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_5

    move-object/from16 v25, v6

    goto :goto_2

    :cond_5
    move-object/from16 v25, v2

    :goto_2
    sget-object v6, Lvfc;->e:Lt8f;

    const-string v2, "min_value"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    move-object/from16 v26, v3

    move-object/from16 v37, v4

    if-nez v2, :cond_6

    move-object/from16 v38, v6

    goto :goto_3

    :cond_6
    move-object/from16 v38, v2

    :goto_3
    const-string v2, "paddings"

    invoke-static {v0, v1, v2, v12}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ldrb;

    const-string v2, "ranges"

    iget-object v3, v8, Llhj;->C7:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v39

    sget-object v3, Lsq40;->c:Ljrb;

    sget-object v4, Llg8;->k:Lyex;

    const/4 v6, 0x0

    const-string v2, "reuse_id"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v40

    move-object/from16 v41, v5

    sget-object v5, Lvfc;->m:Lzec;

    const-string v2, "row_span"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, v26

    move-object/from16 v4, v37

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v26

    const-string v2, "secondary_value_accessibility"

    invoke-static {v0, v1, v2, v15}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Le6b;

    const-string v2, "selected_actions"

    iget-object v3, v8, Llhj;->t1:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v37

    const-string v2, "thumb_secondary_style"

    invoke-static {v0, v1, v2, v14}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v42, v2

    check-cast v42, Lyqb;

    const-string v2, "thumb_secondary_text_style"

    invoke-static {v0, v1, v2, v11}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v43, v2

    check-cast v43, Lgfc;

    const-string v2, "thumb_secondary_value_variable"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_7

    move-object/from16 v2, v32

    :cond_7
    if-nez v2, :cond_8

    move-object/from16 v2, v32

    :cond_8
    move-object/from16 v44, v2

    check-cast v44, Ljava/lang/String;

    const-string v2, "thumb_style"

    invoke-static {v0, v1, v2, v14}, Lj89;->V(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v45, v2

    check-cast v45, Lyqb;

    const-string v2, "thumb_text_style"

    invoke-static {v0, v1, v2, v11}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lgfc;

    const-string v2, "thumb_value_variable"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_9

    move-object/from16 v2, v32

    :cond_9
    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    move-object/from16 v32, v2

    :goto_4
    check-cast v32, Ljava/lang/String;

    const-string v2, "tick_mark_active_style"

    invoke-static {v0, v1, v2, v14}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lyqb;

    const-string v2, "tick_mark_inactive_style"

    invoke-static {v0, v1, v2, v14}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v46, v2

    check-cast v46, Lyqb;

    const-string v2, "tooltips"

    iget-object v3, v8, Llhj;->n9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v47

    const-string v2, "track_active_style"

    invoke-static {v0, v1, v2, v14}, Lj89;->V(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v48, v2

    check-cast v48, Lyqb;

    const-string v2, "track_inactive_style"

    invoke-static {v0, v1, v2, v14}, Lj89;->V(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lyqb;

    const-string v2, "transform"

    iget-object v3, v8, Llhj;->q9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v49, v2

    check-cast v49, Lwpc;

    const v2, 0x29ebe4c

    neg-int v2, v2

    move v2, v2

    mul-int/lit8 v2, v2, 0x16

    const-string v2, "transformations"

    iget-object v3, v8, Llhj;->t9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v50

    const-string v2, "transition_change"

    iget-object v3, v8, Llhj;->d2:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v51, v2

    check-cast v51, Likb;

    const-string v2, "transition_in"

    invoke-static {v0, v1, v2, v10}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v52, v2

    check-cast v52, Lkhb;

    const-string v2, "transition_out"

    invoke-static {v0, v1, v2, v10}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lkhb;

    const-string v2, "transition_triggers"

    sget-object v3, Lvfc;->n:Ltpb;

    invoke-static {v0, v1, v2, v3}, Lj89;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lcpk;)Ljava/util/List;

    move-result-object v53

    const-string v2, "variable_triggers"

    iget-object v3, v8, Llhj;->C9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v54

    const-string v2, "variables"

    iget-object v3, v8, Llhj;->I9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v8

    sget-object v3, Lvfc;->j:Lqq40;

    sget-object v4, Lqoc;->G:Lqoc;

    sget-object v6, Lvfc;->f:Lt8f;

    const-string v2, "visibility"

    move-object/from16 v5, v41

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_5

    :cond_b
    move-object v6, v2

    :goto_5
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

    if-nez v0, :cond_c

    sget-object v0, Lvfc;->g:Lhec;

    :cond_c
    move-object/from16 v1, v46

    move-object/from16 v46, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v36

    move-object/from16 v36, v14

    move-object/from16 v14, v33

    move-object/from16 v33, v1

    move-object/from16 v41, v10

    move-object/from16 v1, v16

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    move-object/from16 v9, v27

    move-object/from16 v10, v28

    move-object/from16 v13, v31

    move-object/from16 v31, v32

    move-object/from16 v16, v35

    move-object/from16 v21, v39

    move-object/from16 v27, v43

    move-object/from16 v28, v44

    move-object/from16 v35, v48

    move-object/from16 v39, v51

    move-object/from16 v43, v54

    move-object/from16 v48, v0

    move-object/from16 v32, v7

    move-object/from16 v44, v8

    move-object/from16 v20, v12

    move-object/from16 v7, v23

    move-object/from16 v8, v24

    move-object/from16 v23, v26

    move-object/from16 v12, v30

    move-object/from16 v0, v34

    move-object/from16 v26, v42

    move-object/from16 v34, v47

    move-object/from16 v42, v53

    move-object/from16 v47, v3

    move-object/from16 v30, v11

    move-object/from16 v24, v15

    move-object/from16 v3, v18

    move-object/from16 v15, v19

    move-object/from16 v18, v25

    move-object/from16 v11, v29

    move-object/from16 v25, v37

    move-object/from16 v19, v38

    move-object/from16 v29, v45

    move-object/from16 v37, v49

    move-object/from16 v38, v50

    move-object/from16 v45, v6

    move-object/from16 v6, v22

    move-object/from16 v22, v40

    move-object/from16 v40, v52

    invoke-direct/range {v0 .. v48}, Lhfc;-><init>(Le6b;Lw8f;Lw8f;Lw8f;Ljava/util/List;Ljava/util/List;Lgjb;Lw8f;Ljava/util/List;Ljava/util/List;Lttb;Ljava/util/List;Ljec;Ljava/lang/String;Lw8f;Lc2c;Ldrb;Lw8f;Lw8f;Ldrb;Ljava/util/List;Lw8f;Lw8f;Le6b;Ljava/util/List;Lyqb;Lgfc;Ljava/lang/String;Lyqb;Lgfc;Ljava/lang/String;Lyqb;Lyqb;Ljava/util/List;Lyqb;Lyqb;Lwpc;Ljava/util/List;Likb;Lkhb;Lkhb;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lw8f;Lawc;Ljava/util/List;Ljec;)V

    return-object v0
.end method

.method public final d(Lblq;Lhfc;)Lorg/json/JSONObject;
    .locals 11

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lhfc;->a:Le6b;

    iget-object p0, p0, Lsfc;->a:Llhj;

    iget-object v2, p0, Llhj;->U9:Lan20;

    iget-object v3, p0, Llhj;->I1:Lan20;

    iget-object v4, p0, Llhj;->z7:Lan20;

    iget-object v5, p0, Llhj;->h3:Lan20;

    iget-object v6, p0, Llhj;->q7:Lan20;

    iget-object v7, p0, Llhj;->e3:Lan20;

    iget-object v8, p0, Llhj;->H:Lan20;

    const-string v9, "accessibility"

    invoke-static {p1, v0, v9, v1, v8}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lhfc;->b:Lw8f;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v1, Lu8f;

    const-string v10, "alignment_horizontal"

    if-nez v1, :cond_1

    :try_start_0
    check-cast v9, Lfgb;

    iget-object v1, v9, Lfgb;->a:Ljava/lang/String;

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
    iget-object v1, p2, Lhfc;->c:Lw8f;

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v1, Lu8f;

    const-string v10, "alignment_vertical"

    if-nez v1, :cond_3

    :try_start_1
    check-cast v9, Lggb;

    iget-object v1, v9, Lggb;->a:Ljava/lang/String;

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
    const-string v1, "alpha"

    iget-object v9, p2, Lhfc;->d:Lw8f;

    invoke-static {p1, v0, v1, v9}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lhfc;->e:Ljava/util/List;

    iget-object v9, p0, Llhj;->C1:Lan20;

    const-string v10, "animators"

    invoke-static {p1, v0, v10, v1, v9}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lhfc;->f:Ljava/util/List;

    iget-object v9, p0, Llhj;->O1:Lan20;

    const-string v10, "background"

    invoke-static {p1, v0, v10, v1, v9}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lhfc;->g:Lgjb;

    iget-object v9, p0, Llhj;->U1:Lan20;

    const-string v10, "border"

    invoke-static {p1, v0, v10, v1, v9}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "column_span"

    iget-object v9, p2, Lhfc;->h:Lw8f;

    invoke-static {p1, v0, v1, v9}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lhfc;->i:Ljava/util/List;

    iget-object v9, p0, Llhj;->Y2:Lan20;

    const-string v10, "disappear_actions"

    invoke-static {p1, v0, v10, v1, v9}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lhfc;->j:Ljava/util/List;

    iget-object v9, p0, Llhj;->k3:Lan20;

    const-string v10, "extensions"

    invoke-static {p1, v0, v10, v1, v9}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lhfc;->k:Lttb;

    iget-object v9, p0, Llhj;->L3:Lan20;

    const-string v10, "focus"

    invoke-static {p1, v0, v10, v1, v9}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lhfc;->l:Ljava/util/List;

    iget-object v9, p0, Llhj;->U3:Lan20;

    const-string v10, "functions"

    invoke-static {p1, v0, v10, v1, v9}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "height"

    iget-object v9, p2, Lhfc;->m:Ljec;

    invoke-static {p1, v0, v1, v9, v6}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "id"

    iget-object v9, p2, Lhfc;->n:Ljava/lang/String;

    invoke-static {p1, v0, v1, v9}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "is_enabled"

    iget-object v9, p2, Lhfc;->o:Lw8f;

    invoke-static {p1, v0, v1, v9}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lhfc;->p:Lc2c;

    iget-object v9, p0, Llhj;->Y4:Lan20;

    const-string v10, "layout_provider"

    invoke-static {p1, v0, v10, v1, v9}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "margins"

    iget-object v9, p2, Lhfc;->q:Ldrb;

    invoke-static {p1, v0, v1, v9, v5}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "max_value"

    iget-object v9, p2, Lhfc;->r:Lw8f;

    invoke-static {p1, v0, v1, v9}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "min_value"

    iget-object v9, p2, Lhfc;->s:Lw8f;

    invoke-static {p1, v0, v1, v9}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "paddings"

    iget-object v9, p2, Lhfc;->t:Ldrb;

    invoke-static {p1, v0, v1, v9, v5}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lhfc;->u:Ljava/util/List;

    iget-object v5, p0, Llhj;->C7:Lan20;

    const-string v9, "ranges"

    invoke-static {p1, v0, v9, v1, v5}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "reuse_id"

    iget-object v5, p2, Lhfc;->v:Lw8f;

    invoke-static {p1, v0, v1, v5}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "row_span"

    iget-object v5, p2, Lhfc;->w:Lw8f;

    invoke-static {p1, v0, v1, v5}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "secondary_value_accessibility"

    iget-object v5, p2, Lhfc;->x:Le6b;

    invoke-static {p1, v0, v1, v5, v8}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lhfc;->y:Ljava/util/List;

    iget-object v5, p0, Llhj;->t1:Lan20;

    const-string v8, "selected_actions"

    invoke-static {p1, v0, v8, v1, v5}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "thumb_secondary_style"

    iget-object v5, p2, Lhfc;->z:Lyqb;

    invoke-static {p1, v0, v1, v5, v7}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "thumb_secondary_text_style"

    iget-object v5, p2, Lhfc;->A:Lgfc;

    invoke-static {p1, v0, v1, v5, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "thumb_secondary_value_variable"

    iget-object v5, p2, Lhfc;->B:Ljava/lang/String;

    invoke-static {p1, v0, v1, v5}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "thumb_style"

    iget-object v5, p2, Lhfc;->C:Lyqb;

    invoke-static {p1, v0, v1, v5, v7}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "thumb_text_style"

    iget-object v5, p2, Lhfc;->D:Lgfc;

    invoke-static {p1, v0, v1, v5, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "thumb_value_variable"

    iget-object v4, p2, Lhfc;->E:Ljava/lang/String;

    invoke-static {p1, v0, v1, v4}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "tick_mark_active_style"

    iget-object v4, p2, Lhfc;->F:Lyqb;

    invoke-static {p1, v0, v1, v4, v7}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "tick_mark_inactive_style"

    iget-object v4, p2, Lhfc;->G:Lyqb;

    invoke-static {p1, v0, v1, v4, v7}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lhfc;->H:Ljava/util/List;

    iget-object v4, p0, Llhj;->n9:Lan20;

    const-string v5, "tooltips"

    invoke-static {p1, v0, v5, v1, v4}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "track_active_style"

    iget-object v4, p2, Lhfc;->I:Lyqb;

    invoke-static {p1, v0, v1, v4, v7}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "track_inactive_style"

    iget-object v4, p2, Lhfc;->J:Lyqb;

    invoke-static {p1, v0, v1, v4, v7}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lhfc;->K:Lwpc;

    iget-object v4, p0, Llhj;->q9:Lan20;

    const-string v5, "transform"

    invoke-static {p1, v0, v5, v1, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lhfc;->L:Ljava/util/List;

    iget-object v4, p0, Llhj;->t9:Lan20;

    const-string v5, "transformations"

    invoke-static {p1, v0, v5, v1, v4}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lhfc;->M:Likb;

    iget-object v4, p0, Llhj;->d2:Lan20;

    const v5, 0x13be2c3

    move v5, v5

    const-string v5, "transition_change"

    invoke-static {p1, v0, v5, v1, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "transition_in"

    iget-object v4, p2, Lhfc;->N:Lkhb;

    invoke-static {p1, v0, v1, v4, v3}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "transition_out"

    iget-object v4, p2, Lhfc;->O:Lkhb;

    invoke-static {p1, v0, v1, v4, v3}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "transition_triggers"

    iget-object v3, p2, Lhfc;->P:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v4, :cond_4

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltqc;

    iget-object v8, v8, Ltqc;->a:Ljava/lang/String;

    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_4
    :try_start_2
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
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

    const-string v3, "slider"

    invoke-static {p1, v0, v1, v3}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lhfc;->Q:Ljava/util/List;

    iget-object v3, p0, Llhj;->C9:Lan20;

    const-string v4, "variable_triggers"

    invoke-static {p1, v0, v4, v1, v3}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lhfc;->R:Ljava/util/List;

    iget-object p0, p0, Llhj;->I9:Lan20;

    const-string v3, "variables"

    invoke-static {p1, v0, v3, v1, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object p0, p2, Lhfc;->S:Lw8f;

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

    iget-object v1, p2, Lhfc;->T:Lawc;

    invoke-static {p1, v0, p0, v1, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "visibility_actions"

    iget-object v1, p2, Lhfc;->U:Ljava/util/List;

    invoke-static {p1, v0, p0, v1, v2}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string p0, "width"

    iget-object p2, p2, Lhfc;->V:Ljec;

    invoke-static {p1, v0, p0, p2, v6}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    return-object v0
.end method
