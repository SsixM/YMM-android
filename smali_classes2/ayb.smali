.class public final Layb;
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

    iput-object p1, p0, Layb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Layb;->c(Lblq;Lorg/json/JSONObject;)Lnxb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lnxb;

    invoke-virtual {p0, p1, p2}, Layb;->d(Lblq;Lnxb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lnxb;
    .locals 52

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v7, Lnxb;

    move-object/from16 v2, p0

    iget-object v8, v2, Layb;->a:Llhj;

    iget-object v9, v8, Llhj;->U9:Lan20;

    iget-object v10, v8, Llhj;->I1:Lan20;

    iget-object v11, v8, Llhj;->h3:Lan20;

    iget-object v12, v8, Llhj;->q7:Lan20;

    iget-object v13, v8, Llhj;->M6:Lan20;

    iget-object v2, v8, Llhj;->H:Lan20;

    const-string v3, "accessibility"

    invoke-static {v0, v1, v3, v2}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Le6b;

    sget-object v3, Lsq40;->f:Ljrb;

    sget-object v4, Ltcg;->H:Ltcg;

    sget-object v6, Ldyb;->a:Lt8f;

    sget-object v5, Llg8;->j:Lcmc;

    const-string v2, "active_item_color"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    if-nez v2, :cond_0

    move-object/from16 v18, v6

    goto :goto_0

    :cond_0
    move-object/from16 v18, v2

    :goto_0
    sget-object v3, Lsq40;->d:Ljrb;

    sget-object v4, Ltcg;->F:Ltcg;

    sget-object v5, Ldyb;->p:Lmvb;

    sget-object v6, Ldyb;->b:Lt8f;

    const-string v2, "active_item_size"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    if-nez v2, :cond_1

    move-object/from16 v21, v6

    goto :goto_1

    :cond_1
    move-object/from16 v21, v2

    :goto_1
    const-string v2, "active_shape"

    invoke-static {v0, v1, v2, v13}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lxbc;

    sget-object v3, Ldyb;->l:Lqq40;

    sget-object v4, Lwfb;->u:Lwfb;

    const/4 v6, 0x0

    const-string v2, "alignment_horizontal"

    move-object/from16 v5, v17

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v17

    sget-object v3, Ldyb;->m:Lqq40;

    sget-object v4, Lwfb;->w:Lwfb;

    const-string v2, "alignment_vertical"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v23

    move-object/from16 v24, v5

    sget-object v5, Ldyb;->q:Lmvb;

    sget-object v6, Ldyb;->c:Lt8f;

    const-string v2, "alpha"

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_2

    move-object/from16 v25, v6

    goto :goto_2

    :cond_2
    move-object/from16 v25, v2

    :goto_2
    sget-object v3, Ldyb;->n:Lqq40;

    sget-object v4, Lwub;->y0:Lwub;

    sget-object v6, Ldyb;->d:Lt8f;

    const-string v2, "animation"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v5, v24

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_3

    move-object/from16 v26, v6

    goto :goto_3

    :cond_3
    move-object/from16 v26, v2

    :goto_3
    const-string v2, "animators"

    iget-object v3, v8, Llhj;->C1:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v27

    const-string v2, "background"

    iget-object v3, v8, Llhj;->O1:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v28

    const-string v2, "border"

    iget-object v3, v8, Llhj;->U1:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Lgjb;

    sget-object v3, Lsq40;->b:Ljrb;

    sget-object v4, Ltcg;->G:Ltcg;

    sget-object v5, Ldyb;->r:Lmvb;

    const/4 v6, 0x0

    const-string v2, "column_span"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v30

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    const-string v2, "disappear_actions"

    iget-object v3, v8, Llhj;->Y2:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v33

    const-string v2, "extensions"

    iget-object v3, v8, Llhj;->k3:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v34

    const-string v2, "focus"

    iget-object v3, v8, Llhj;->L3:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Lttb;

    const-string v2, "functions"

    iget-object v3, v8, Llhj;->U3:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v36

    const-string v2, "height"

    invoke-static {v0, v1, v2, v12}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljec;

    if-nez v2, :cond_4

    sget-object v2, Ldyb;->e:Liec;

    :cond_4
    move-object/from16 v37, v2

    const-string v2, "id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const/16 v38, 0x0

    if-ne v2, v3, :cond_5

    move-object/from16 v2, v38

    :cond_5
    if-nez v2, :cond_6

    move-object/from16 v2, v38

    :cond_6
    move-object/from16 v39, v2

    check-cast v39, Ljava/lang/String;

    sget-object v6, Ldyb;->f:Lt8f;

    const-string v2, "inactive_item_color"

    move-object v4, v15

    move-object v15, v3

    move-object v3, v4

    move-object/from16 v4, v16

    move-object/from16 v5, v24

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_7

    move-object/from16 v16, v6

    goto :goto_4

    :cond_7
    move-object/from16 v16, v2

    :goto_4
    const-string v2, "inactive_minimum_shape"

    invoke-static {v0, v1, v2, v13}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v40, v2

    check-cast v40, Lxbc;

    const-string v2, "inactive_shape"

    invoke-static {v0, v1, v2, v13}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lxbc;

    const-string v2, "items_placement"

    iget-object v3, v8, Llhj;->m4:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v41, v2

    check-cast v41, Lsxb;

    const/4 v2, 0x0

    shl-int/lit8 v2, v2, 0x4c

    add-int/lit16 v2, v2, 0x1429

    const-string v2, "layout_provider"

    iget-object v3, v8, Llhj;->Y4:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v42, v2

    check-cast v42, Lc2c;

    const-string v2, "margins"

    invoke-static {v0, v1, v2, v11}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v43, v2

    check-cast v43, Ldrb;

    sget-object v5, Ldyb;->s:Lmvb;

    sget-object v6, Ldyb;->g:Lt8f;

    const-string v2, "minimum_item_size"

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_8

    move-object/from16 v19, v6

    goto :goto_5

    :cond_8
    move-object/from16 v19, v2

    :goto_5
    const-string v2, "paddings"

    invoke-static {v0, v1, v2, v11}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ldrb;

    const-string v2, "pager_id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_9

    move-object/from16 v2, v38

    :cond_9
    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    move-object/from16 v38, v2

    :goto_6
    check-cast v38, Ljava/lang/String;

    sget-object v3, Lsq40;->c:Ljrb;

    sget-object v4, Llg8;->k:Lyex;

    const/4 v6, 0x0

    const-string v2, "reuse_id"

    move-object/from16 v5, v24

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v15

    sget-object v5, Ldyb;->t:Lmvb;

    const-string v2, "row_span"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, v31

    move-object/from16 v4, v32

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v20

    const-string v2, "selected_actions"

    iget-object v3, v8, Llhj;->t1:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v31

    const-string v2, "shape"

    iget-object v3, v8, Llhj;->k7:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsdc;

    if-nez v2, :cond_b

    sget-object v2, Ldyb;->h:Lrdc;

    :cond_b
    move-object/from16 v32, v2

    const-string v2, "space_between_centers"

    iget-object v3, v8, Llhj;->F3:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgtb;

    if-nez v2, :cond_c

    sget-object v2, Ldyb;->i:Lgtb;

    :cond_c
    move-object/from16 v44, v2

    const-string v2, "tooltips"

    iget-object v3, v8, Llhj;->n9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v45

    const-string v2, "transform"

    iget-object v3, v8, Llhj;->q9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v46, v2

    check-cast v46, Lwpc;

    const-string v2, "transformations"

    iget-object v3, v8, Llhj;->t9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v47

    const-string v2, "transition_change"

    iget-object v3, v8, Llhj;->d2:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v48, v2

    check-cast v48, Likb;

    const-string v2, "transition_in"

    invoke-static {v0, v1, v2, v10}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v49, v2

    check-cast v49, Lkhb;

    const-string v2, "transition_out"

    invoke-static {v0, v1, v2, v10}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lkhb;

    const-string v2, "transition_triggers"

    sget-object v3, Ldyb;->u:Ltpb;

    invoke-static {v0, v1, v2, v3}, Lj89;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lcpk;)Ljava/util/List;

    move-result-object v50

    const-string v2, "variable_triggers"

    iget-object v3, v8, Llhj;->C9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v51

    const-string v2, "variables"

    iget-object v3, v8, Llhj;->I9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v8

    sget-object v3, Ldyb;->o:Lqq40;

    sget-object v4, Lqoc;->G:Lqoc;

    sget-object v6, Ldyb;->j:Lt8f;

    const-string v2, "visibility"

    move-object/from16 v5, v24

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_7

    :cond_d
    move-object v6, v2

    :goto_7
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

    sget-object v0, Ldyb;->k:Lhec;

    :cond_e
    move-object/from16 v1, v42

    move-object/from16 v42, v6

    move-object/from16 v6, v23

    move-object/from16 v23, v1

    move-object v1, v14

    move-object/from16 v5, v17

    move-object/from16 v4, v22

    move-object/from16 v9, v27

    move-object/from16 v12, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v14, v34

    move-object/from16 v17, v37

    move-object/from16 v27, v38

    move-object/from16 v22, v41

    move-object/from16 v24, v43

    move-object/from16 v32, v44

    move-object/from16 v34, v46

    move-object/from16 v37, v49

    move-object/from16 v43, v2

    move-object/from16 v44, v3

    move-object/from16 v41, v8

    move-object/from16 v38, v10

    move-object/from16 v2, v18

    move-object/from16 v3, v21

    move-object/from16 v8, v26

    move-object/from16 v10, v28

    move-object/from16 v18, v39

    move-object/from16 v39, v50

    move-object/from16 v26, v11

    move-object/from16 v21, v13

    move-object/from16 v28, v15

    move-object/from16 v11, v29

    move-object/from16 v13, v33

    move-object/from16 v15, v35

    move-object/from16 v33, v45

    move-object/from16 v35, v47

    move-object/from16 v45, v0

    move-object v0, v7

    move-object/from16 v29, v20

    move-object/from16 v7, v25

    move-object/from16 v20, v40

    move-object/from16 v40, v51

    move-object/from16 v25, v19

    move-object/from16 v19, v16

    move-object/from16 v16, v36

    move-object/from16 v36, v48

    invoke-direct/range {v0 .. v45}, Lnxb;-><init>(Le6b;Lw8f;Lw8f;Lxbc;Lw8f;Lw8f;Lw8f;Lw8f;Ljava/util/List;Ljava/util/List;Lgjb;Lw8f;Ljava/util/List;Ljava/util/List;Lttb;Ljava/util/List;Ljec;Ljava/lang/String;Lw8f;Lxbc;Lxbc;Lsxb;Lc2c;Ldrb;Lw8f;Ldrb;Ljava/lang/String;Lw8f;Lw8f;Ljava/util/List;Lsdc;Lgtb;Ljava/util/List;Lwpc;Ljava/util/List;Likb;Lkhb;Lkhb;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lw8f;Lawc;Ljava/util/List;Ljec;)V

    return-object v0
.end method

.method public final d(Lblq;Lnxb;)Lorg/json/JSONObject;
    .locals 10

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lnxb;->a:Le6b;

    iget-object p0, p0, Layb;->a:Llhj;

    iget-object v2, p0, Llhj;->U9:Lan20;

    iget-object v3, p0, Llhj;->I1:Lan20;

    iget-object v4, p0, Llhj;->h3:Lan20;

    iget-object v5, p0, Llhj;->q7:Lan20;

    iget-object v6, p0, Llhj;->H:Lan20;

    const-string v7, "accessibility"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lnxb;->b:Lw8f;

    sget-object v6, Ltcg;->E:Ltcg;

    const-string v7, "active_item_color"

    invoke-static {p1, v0, v7, v1, v6}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "active_item_size"

    iget-object v7, p2, Lnxb;->c:Lw8f;

    invoke-static {p1, v0, v1, v7}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lnxb;->d:Lxbc;

    iget-object v7, p0, Llhj;->M6:Lan20;

    const-string v8, "active_shape"

    invoke-static {p1, v0, v8, v1, v7}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lnxb;->e:Lw8f;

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
    iget-object v1, p2, Lnxb;->f:Lw8f;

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

    iget-object v8, p2, Lnxb;->g:Lw8f;

    invoke-static {p1, v0, v1, v8}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lnxb;->h:Lw8f;

    if-nez v1, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v1, Lu8f;

    const-string v9, "animation"

    if-nez v1, :cond_5

    :try_start_2
    check-cast v8, Lmxb;

    iget-object v1, v8, Lmxb;->a:Ljava/lang/String;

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
    iget-object v1, p2, Lnxb;->i:Ljava/util/List;

    iget-object v8, p0, Llhj;->C1:Lan20;

    const-string v9, "animators"

    invoke-static {p1, v0, v9, v1, v8}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lnxb;->j:Ljava/util/List;

    iget-object v8, p0, Llhj;->O1:Lan20;

    const-string v9, "background"

    invoke-static {p1, v0, v9, v1, v8}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lnxb;->k:Lgjb;

    iget-object v8, p0, Llhj;->U1:Lan20;

    const-string v9, "border"

    invoke-static {p1, v0, v9, v1, v8}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "column_span"

    iget-object v8, p2, Lnxb;->l:Lw8f;

    invoke-static {p1, v0, v1, v8}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lnxb;->m:Ljava/util/List;

    iget-object v8, p0, Llhj;->Y2:Lan20;

    const-string v9, "disappear_actions"

    invoke-static {p1, v0, v9, v1, v8}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lnxb;->n:Ljava/util/List;

    iget-object v8, p0, Llhj;->k3:Lan20;

    const-string v9, "extensions"

    invoke-static {p1, v0, v9, v1, v8}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lnxb;->o:Lttb;

    iget-object v8, p0, Llhj;->L3:Lan20;

    const-string v9, "focus"

    invoke-static {p1, v0, v9, v1, v8}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lnxb;->p:Ljava/util/List;

    iget-object v8, p0, Llhj;->U3:Lan20;

    const-string v9, "functions"

    invoke-static {p1, v0, v9, v1, v8}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "height"

    iget-object v8, p2, Lnxb;->q:Ljec;

    invoke-static {p1, v0, v1, v8, v5}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "id"

    iget-object v8, p2, Lnxb;->r:Ljava/lang/String;

    invoke-static {p1, v0, v1, v8}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "inactive_item_color"

    iget-object v8, p2, Lnxb;->s:Lw8f;

    invoke-static {p1, v0, v1, v8, v6}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "inactive_minimum_shape"

    iget-object v6, p2, Lnxb;->t:Lxbc;

    invoke-static {p1, v0, v1, v6, v7}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const v1, 0x77a6cf2e

    mul-int/lit8 v1, v1, 0x78

    const-string v1, "inactive_shape"

    iget-object v6, p2, Lnxb;->u:Lxbc;

    invoke-static {p1, v0, v1, v6, v7}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lnxb;->v:Lsxb;

    iget-object v6, p0, Llhj;->m4:Lan20;

    const-string v7, "items_placement"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lnxb;->w:Lc2c;

    iget-object v6, p0, Llhj;->Y4:Lan20;

    const-string v7, "layout_provider"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "margins"

    iget-object v6, p2, Lnxb;->x:Ldrb;

    invoke-static {p1, v0, v1, v6, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "minimum_item_size"

    iget-object v6, p2, Lnxb;->y:Lw8f;

    invoke-static {p1, v0, v1, v6}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "paddings"

    iget-object v6, p2, Lnxb;->z:Ldrb;

    invoke-static {p1, v0, v1, v6, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "pager_id"

    iget-object v4, p2, Lnxb;->A:Ljava/lang/String;

    invoke-static {p1, v0, v1, v4}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "reuse_id"

    iget-object v4, p2, Lnxb;->B:Lw8f;

    invoke-static {p1, v0, v1, v4}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "row_span"

    iget-object v4, p2, Lnxb;->C:Lw8f;

    invoke-static {p1, v0, v1, v4}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lnxb;->D:Ljava/util/List;

    iget-object v4, p0, Llhj;->t1:Lan20;

    const-string v6, "selected_actions"

    invoke-static {p1, v0, v6, v1, v4}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lnxb;->E:Lsdc;

    iget-object v4, p0, Llhj;->k7:Lan20;

    const-string v6, "shape"

    invoke-static {p1, v0, v6, v1, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lnxb;->F:Lgtb;

    iget-object v4, p0, Llhj;->F3:Lan20;

    const-string v6, "space_between_centers"

    invoke-static {p1, v0, v6, v1, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lnxb;->G:Ljava/util/List;

    iget-object v4, p0, Llhj;->n9:Lan20;

    const-string v6, "tooltips"

    invoke-static {p1, v0, v6, v1, v4}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lnxb;->H:Lwpc;

    iget-object v4, p0, Llhj;->q9:Lan20;

    const-string v6, "transform"

    invoke-static {p1, v0, v6, v1, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lnxb;->I:Ljava/util/List;

    iget-object v4, p0, Llhj;->t9:Lan20;

    const-string v6, "transformations"

    invoke-static {p1, v0, v6, v1, v4}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lnxb;->J:Likb;

    iget-object v4, p0, Llhj;->d2:Lan20;

    const-string v6, "transition_change"

    invoke-static {p1, v0, v6, v1, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "transition_in"

    iget-object v4, p2, Lnxb;->K:Lkhb;

    invoke-static {p1, v0, v1, v4, v3}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "transition_out"

    iget-object v4, p2, Lnxb;->L:Lkhb;

    invoke-static {p1, v0, v1, v4, v3}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "transition_triggers"

    iget-object v3, p2, Lnxb;->M:Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v4, :cond_6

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

    const-string v3, "indicator"

    invoke-static {p1, v0, v1, v3}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lnxb;->N:Ljava/util/List;

    iget-object v3, p0, Llhj;->C9:Lan20;

    const-string v4, "variable_triggers"

    invoke-static {p1, v0, v4, v1, v3}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lnxb;->O:Ljava/util/List;

    iget-object p0, p0, Llhj;->I9:Lan20;

    const-string v3, "variables"

    invoke-static {p1, v0, v3, v1, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object p0, p2, Lnxb;->P:Lw8f;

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

    iget-object v1, p2, Lnxb;->Q:Lawc;

    invoke-static {p1, v0, p0, v1, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "visibility_actions"

    iget-object v1, p2, Lnxb;->R:Ljava/util/List;

    invoke-static {p1, v0, p0, v1, v2}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string p0, "width"

    iget-object p2, p2, Lnxb;->S:Ljec;

    invoke-static {p1, v0, p0, p2, v5}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    return-object v0
.end method
