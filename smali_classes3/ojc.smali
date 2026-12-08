.class public final Lojc;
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

    iput-object p1, p0, Lojc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lojc;->c(Lblq;Lorg/json/JSONObject;)Lcjc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lcjc;

    invoke-virtual {p0, p1, p2}, Lojc;->d(Lblq;Lcjc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lcjc;
    .locals 50

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v7, Lcjc;

    move-object/from16 v2, p0

    iget-object v8, v2, Lojc;->a:Llhj;

    iget-object v9, v8, Llhj;->U9:Lan20;

    iget-object v10, v8, Llhj;->I1:Lan20;

    iget-object v11, v8, Llhj;->q7:Lan20;

    iget-object v12, v8, Llhj;->h3:Lan20;

    iget-object v2, v8, Llhj;->H:Lan20;

    const-string v3, "accessibility"

    invoke-static {v0, v1, v3, v2}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Le6b;

    sget-object v3, Lrjc;->m:Lqq40;

    sget-object v4, Lwfb;->u:Lwfb;

    sget-object v5, Llg8;->j:Lcmc;

    const/4 v6, 0x0

    const-string v2, "alignment_horizontal"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v14

    sget-object v3, Lrjc;->n:Lqq40;

    sget-object v4, Lwfb;->w:Lwfb;

    const-string v2, "alignment_vertical"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v15

    move-object/from16 v16, v5

    sget-object v3, Lsq40;->d:Ljrb;

    sget-object v4, Ltcg;->F:Ltcg;

    sget-object v5, Lrjc;->p:Lzec;

    sget-object v6, Lrjc;->a:Lt8f;

    const-string v2, "alpha"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_0

    move-object/from16 v17, v6

    goto :goto_0

    :cond_0
    move-object/from16 v17, v2

    :goto_0
    const-string v2, "animators"

    iget-object v3, v8, Llhj;->C1:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v18

    const-string v2, "background"

    iget-object v3, v8, Llhj;->O1:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v19

    const-string v2, "border"

    iget-object v3, v8, Llhj;->U1:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lgjb;

    sget-object v3, Lsq40;->b:Ljrb;

    sget-object v4, Ltcg;->G:Ltcg;

    sget-object v5, Lrjc;->q:Lzec;

    const/4 v6, 0x0

    const-string v2, "column_span"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v21

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    const-string v2, "disappear_actions"

    iget-object v3, v8, Llhj;->Y2:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v24

    sget-object v3, Lsq40;->a:Ljrb;

    sget-object v4, Ltcg;->C:Ltcg;

    sget-object v6, Lrjc;->b:Lt8f;

    const-string v2, "dynamic_height"

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v16, v6

    goto :goto_1

    :cond_1
    move-object/from16 v16, v2

    :goto_1
    const-string v2, "extensions"

    iget-object v6, v8, Llhj;->k3:Lan20;

    invoke-static {v0, v1, v2, v6}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v25

    const-string v2, "focus"

    iget-object v6, v8, Llhj;->L3:Lan20;

    invoke-static {v0, v1, v2, v6}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lttb;

    const-string v2, "functions"

    iget-object v6, v8, Llhj;->U3:Lan20;

    invoke-static {v0, v1, v2, v6}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v27

    sget-object v6, Lrjc;->c:Lt8f;

    const-string v2, "has_separator"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_2

    move-object/from16 v28, v6

    goto :goto_2

    :cond_2
    move-object/from16 v28, v2

    :goto_2
    const-string v2, "height"

    invoke-static {v0, v1, v2, v11}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljec;

    if-nez v2, :cond_3

    sget-object v2, Lrjc;->d:Liec;

    :cond_3
    move-object/from16 v29, v2

    const-string v2, "id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const/16 v30, 0x0

    if-ne v2, v6, :cond_4

    move-object/from16 v2, v30

    :cond_4
    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v30, v2

    :goto_3
    check-cast v30, Ljava/lang/String;

    iget-object v2, v8, Llhj;->p8:Lan20;

    sget-object v6, Lrjc;->r:Ltpb;

    move-object/from16 p0, v3

    const-string v3, "items"

    invoke-static {v0, v1, v3, v2, v6}, Lj89;->Z(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lcpk;)Ljava/util/List;

    move-result-object v31

    const-string v2, "layout_provider"

    iget-object v3, v8, Llhj;->Y4:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Lc2c;

    const/16 v2, 0x63ab

    neg-int v2, v2

    const-string v2, "margins"

    invoke-static {v0, v1, v2, v12}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Ldrb;

    const-string v2, "paddings"

    invoke-static {v0, v1, v2, v12}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Ldrb;

    sget-object v6, Lrjc;->e:Lt8f;

    const-string v2, "restrict_parent_scroll"

    move-object/from16 v3, p0

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    if-nez v2, :cond_6

    move-object/from16 v37, v6

    goto :goto_4

    :cond_6
    move-object/from16 v37, v2

    :goto_4
    sget-object v3, Lsq40;->c:Ljrb;

    sget-object v4, Llg8;->k:Lyex;

    const/4 v6, 0x0

    const-string v2, "reuse_id"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v38

    move-object/from16 v39, v5

    sget-object v5, Lrjc;->s:Lzec;

    const-string v2, "row_span"

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v23

    const-string v2, "selected_actions"

    iget-object v5, v8, Llhj;->t1:Lan20;

    invoke-static {v0, v1, v2, v5}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v22

    sget-object v5, Lrjc;->t:Lzec;

    sget-object v6, Lrjc;->f:Lt8f;

    const-string v2, "selected_tab"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_7

    move-object/from16 v40, v6

    goto :goto_5

    :cond_7
    move-object/from16 v40, v2

    :goto_5
    sget-object v3, Lsq40;->f:Ljrb;

    sget-object v4, Ltcg;->H:Ltcg;

    sget-object v6, Lrjc;->g:Lt8f;

    const-string v2, "separator_color"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v5, v39

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_8

    move-object/from16 v39, v6

    goto :goto_6

    :cond_8
    move-object/from16 v39, v2

    :goto_6
    const-string v2, "separator_paddings"

    invoke-static {v0, v1, v2, v12}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldrb;

    if-nez v2, :cond_9

    sget-object v2, Lrjc;->h:Ldrb;

    :cond_9
    move-object/from16 v41, v2

    sget-object v6, Lrjc;->i:Lt8f;

    const-string v2, "switch_tabs_by_content_swipe_enabled"

    move-object/from16 v3, v35

    move-object/from16 v4, v36

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_a

    move-object/from16 v35, v6

    goto :goto_7

    :cond_a
    move-object/from16 v35, v2

    :goto_7
    const-string v2, "tab_title_delimiter"

    iget-object v3, v8, Llhj;->m8:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v36, v2

    check-cast v36, Lzic;

    const-string v2, "tab_title_style"

    iget-object v3, v8, Llhj;->j8:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v42, v2

    check-cast v42, Lbjc;

    const-string v2, "title_paddings"

    invoke-static {v0, v1, v2, v12}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldrb;

    if-nez v2, :cond_b

    sget-object v2, Lrjc;->j:Ldrb;

    :cond_b
    move-object v12, v2

    const-string v2, "tooltips"

    iget-object v3, v8, Llhj;->n9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v43

    const-string v2, "transform"

    iget-object v3, v8, Llhj;->q9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v44, v2

    check-cast v44, Lwpc;

    const-string v2, "transformations"

    iget-object v3, v8, Llhj;->t9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v45

    const-string v2, "transition_change"

    iget-object v3, v8, Llhj;->d2:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v46, v2

    check-cast v46, Likb;

    const-string v2, "transition_in"

    invoke-static {v0, v1, v2, v10}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v47, v2

    check-cast v47, Lkhb;

    const-string v2, "transition_out"

    invoke-static {v0, v1, v2, v10}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lkhb;

    const-string v2, "transition_triggers"

    sget-object v3, Lrjc;->u:Ltpb;

    invoke-static {v0, v1, v2, v3}, Lj89;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lcpk;)Ljava/util/List;

    move-result-object v48

    const-string v2, "variable_triggers"

    iget-object v3, v8, Llhj;->C9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v49

    const-string v2, "variables"

    iget-object v3, v8, Llhj;->I9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v8

    sget-object v3, Lrjc;->o:Lqq40;

    sget-object v4, Lqoc;->G:Lqoc;

    sget-object v6, Lrjc;->k:Lt8f;

    const-string v2, "visibility"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_8

    :cond_c
    move-object v6, v2

    :goto_8
    const-string v2, "visibility_action"

    invoke-static {v0, v1, v2, v9}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lawc;

    const-string v3, "visibility_actions"

    invoke-static {v0, v1, v3, v9}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v3

    const-string v4, "width"

    invoke-static {v0, v1, v4, v11}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljec;

    if-nez v0, :cond_d

    sget-object v0, Lrjc;->l:Lhec;

    :cond_d
    move-object v1, v13

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v9, v24

    move-object/from16 v11, v25

    move-object/from16 v13, v27

    move-object/from16 v17, v31

    move-object/from16 v18, v32

    move-object/from16 v25, v40

    move-object/from16 v27, v41

    move-object/from16 v32, v43

    move-object/from16 v43, v3

    move-object/from16 v41, v6

    move-object/from16 v40, v8

    move-object/from16 v31, v12

    move-object v3, v15

    move-object/from16 v6, v19

    move-object/from16 v8, v21

    move-object/from16 v24, v22

    move-object/from16 v12, v26

    move-object/from16 v15, v29

    move-object/from16 v19, v33

    move-object/from16 v29, v36

    move-object/from16 v21, v37

    move-object/from16 v22, v38

    move-object/from16 v26, v39

    move-object/from16 v33, v44

    move-object/from16 v36, v47

    move-object/from16 v38, v48

    move-object/from16 v39, v49

    move-object/from16 v44, v0

    move-object v0, v7

    move-object/from16 v37, v10

    move-object/from16 v10, v16

    move-object/from16 v7, v20

    move-object/from16 v16, v30

    move-object/from16 v20, v34

    move-object/from16 v30, v42

    move-object/from16 v34, v45

    move-object/from16 v42, v2

    move-object v2, v14

    move-object/from16 v14, v28

    move-object/from16 v28, v35

    move-object/from16 v35, v46

    invoke-direct/range {v0 .. v44}, Lcjc;-><init>(Le6b;Lw8f;Lw8f;Lw8f;Ljava/util/List;Ljava/util/List;Lgjb;Lw8f;Ljava/util/List;Lw8f;Ljava/util/List;Lttb;Ljava/util/List;Lw8f;Ljec;Ljava/lang/String;Ljava/util/List;Lc2c;Ldrb;Ldrb;Lw8f;Lw8f;Lw8f;Ljava/util/List;Lw8f;Lw8f;Ldrb;Lw8f;Lzic;Lbjc;Ldrb;Ljava/util/List;Lwpc;Ljava/util/List;Likb;Lkhb;Lkhb;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lw8f;Lawc;Ljava/util/List;Ljec;)V

    return-object v0
.end method

.method public final d(Lblq;Lcjc;)Lorg/json/JSONObject;
    .locals 9

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lcjc;->a:Le6b;

    iget-object p0, p0, Lojc;->a:Llhj;

    iget-object v2, p0, Llhj;->U9:Lan20;

    iget-object v3, p0, Llhj;->I1:Lan20;

    iget-object v4, p0, Llhj;->q7:Lan20;

    iget-object v5, p0, Llhj;->h3:Lan20;

    iget-object v6, p0, Llhj;->H:Lan20;

    const-string v7, "accessibility"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lcjc;->b:Lw8f;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v1, Lu8f;

    const-string v7, "alignment_horizontal"

    if-nez v1, :cond_1

    :try_start_0
    check-cast v6, Lfgb;

    iget-object v1, v6, Lfgb;->a:Ljava/lang/String;

    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v6

    invoke-interface {v6, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_1
    iget-object v1, p2, Lcjc;->c:Lw8f;

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v1, Lu8f;

    const-string v7, "alignment_vertical"

    if-nez v1, :cond_3

    :try_start_1
    check-cast v6, Lggb;

    iget-object v1, v6, Lggb;->a:Ljava/lang/String;

    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v6

    invoke-interface {v6, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_3
    const-string v1, "alpha"

    iget-object v6, p2, Lcjc;->d:Lw8f;

    invoke-static {p1, v0, v1, v6}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lcjc;->e:Ljava/util/List;

    iget-object v6, p0, Llhj;->C1:Lan20;

    const-string v7, "animators"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lcjc;->f:Ljava/util/List;

    iget-object v6, p0, Llhj;->O1:Lan20;

    const-string v7, "background"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lcjc;->g:Lgjb;

    iget-object v6, p0, Llhj;->U1:Lan20;

    const-string v7, "border"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "column_span"

    iget-object v6, p2, Lcjc;->h:Lw8f;

    invoke-static {p1, v0, v1, v6}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lcjc;->i:Ljava/util/List;

    iget-object v6, p0, Llhj;->Y2:Lan20;

    const-string v7, "disappear_actions"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "dynamic_height"

    iget-object v6, p2, Lcjc;->j:Lw8f;

    invoke-static {p1, v0, v1, v6}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lcjc;->k:Ljava/util/List;

    iget-object v6, p0, Llhj;->k3:Lan20;

    const-string v7, "extensions"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lcjc;->l:Lttb;

    iget-object v6, p0, Llhj;->L3:Lan20;

    const-string v7, "focus"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lcjc;->m:Ljava/util/List;

    iget-object v6, p0, Llhj;->U3:Lan20;

    const-string v7, "functions"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "has_separator"

    iget-object v6, p2, Lcjc;->n:Lw8f;

    invoke-static {p1, v0, v1, v6}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "height"

    iget-object v6, p2, Lcjc;->o:Ljec;

    invoke-static {p1, v0, v1, v6, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "id"

    iget-object v6, p2, Lcjc;->p:Ljava/lang/String;

    invoke-static {p1, v0, v1, v6}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lcjc;->q:Ljava/util/List;

    iget-object v6, p0, Llhj;->p8:Lan20;

    const-string v7, "items"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lcjc;->r:Lc2c;

    iget-object v6, p0, Llhj;->Y4:Lan20;

    const-string v7, "layout_provider"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "margins"

    iget-object v6, p2, Lcjc;->s:Ldrb;

    invoke-static {p1, v0, v1, v6, v5}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "paddings"

    iget-object v6, p2, Lcjc;->t:Ldrb;

    invoke-static {p1, v0, v1, v6, v5}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "restrict_parent_scroll"

    iget-object v6, p2, Lcjc;->u:Lw8f;

    invoke-static {p1, v0, v1, v6}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "reuse_id"

    iget-object v6, p2, Lcjc;->v:Lw8f;

    invoke-static {p1, v0, v1, v6}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "row_span"

    iget-object v6, p2, Lcjc;->w:Lw8f;

    invoke-static {p1, v0, v1, v6}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lcjc;->x:Ljava/util/List;

    iget-object v6, p0, Llhj;->t1:Lan20;

    const-string v7, "selected_actions"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "selected_tab"

    iget-object v6, p2, Lcjc;->y:Lw8f;

    invoke-static {p1, v0, v1, v6}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lcjc;->z:Lw8f;

    if-nez v1, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v1, Lu8f;

    const-string v7, "separator_color"

    if-nez v1, :cond_5

    :try_start_2
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lpr6;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :catch_2
    move-exception v1

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :goto_4
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v6

    invoke-interface {v6, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_5
    const-string v1, "separator_paddings"

    iget-object v6, p2, Lcjc;->A:Ldrb;

    invoke-static {p1, v0, v1, v6, v5}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "switch_tabs_by_content_swipe_enabled"

    iget-object v6, p2, Lcjc;->B:Lw8f;

    invoke-static {p1, v0, v1, v6}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lcjc;->C:Lzic;

    iget-object v6, p0, Llhj;->m8:Lan20;

    const-string v7, "tab_title_delimiter"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lcjc;->D:Lbjc;

    iget-object v6, p0, Llhj;->j8:Lan20;

    const-string v7, "tab_title_style"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "title_paddings"

    iget-object v6, p2, Lcjc;->E:Ldrb;

    invoke-static {p1, v0, v1, v6, v5}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lcjc;->F:Ljava/util/List;

    iget-object v5, p0, Llhj;->n9:Lan20;

    const-string v6, "tooltips"

    invoke-static {p1, v0, v6, v1, v5}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lcjc;->G:Lwpc;

    iget-object v5, p0, Llhj;->q9:Lan20;

    const-string v6, "transform"

    invoke-static {p1, v0, v6, v1, v5}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lcjc;->H:Ljava/util/List;

    iget-object v5, p0, Llhj;->t9:Lan20;

    const-string v6, "transformations"

    invoke-static {p1, v0, v6, v1, v5}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lcjc;->I:Likb;

    iget-object v5, p0, Llhj;->d2:Lan20;

    const-string v6, "transition_change"

    invoke-static {p1, v0, v6, v1, v5}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "transition_in"

    iget-object v5, p2, Lcjc;->J:Lkhb;

    invoke-static {p1, v0, v1, v5, v3}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "transition_out"

    iget-object v5, p2, Lcjc;->K:Lkhb;

    invoke-static {p1, v0, v1, v5, v3}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const/4 v1, 0x5

    const/4 v1, 0x1

    const-string v1, "transition_triggers"

    iget-object v3, p2, Lcjc;->L:Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v5, :cond_6

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltqc;

    iget-object v8, v8, Ltqc;->a:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_6
    :try_start_3
    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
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

    const-string v3, "tabs"

    invoke-static {p1, v0, v1, v3}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lcjc;->M:Ljava/util/List;

    iget-object v3, p0, Llhj;->C9:Lan20;

    const-string v5, "variable_triggers"

    invoke-static {p1, v0, v5, v1, v3}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lcjc;->N:Ljava/util/List;

    iget-object p0, p0, Llhj;->I9:Lan20;

    const-string v3, "variables"

    invoke-static {p1, v0, v3, v1, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object p0, p2, Lcjc;->O:Lw8f;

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

    iget-object v1, p2, Lcjc;->P:Lawc;

    invoke-static {p1, v0, p0, v1, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "visibility_actions"

    iget-object v1, p2, Lcjc;->Q:Ljava/util/List;

    invoke-static {p1, v0, p0, v1, v2}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string p0, "width"

    iget-object p2, p2, Lcjc;->R:Ljec;

    invoke-static {p1, v0, p0, p2, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    return-object v0
.end method
