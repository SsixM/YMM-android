.class public final Lxub;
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

    iput-object p1, p0, Lxub;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lxub;->c(Lblq;Lorg/json/JSONObject;)Lpub;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lpub;

    invoke-virtual {p0, p1, p2}, Lxub;->d(Lblq;Lpub;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lpub;
    .locals 50

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v7, Lpub;

    move-object/from16 v2, p0

    iget-object v8, v2, Lxub;->a:Llhj;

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

    sget-object v3, Lavb;->l:Lqq40;

    sget-object v4, Lwfb;->u:Lwfb;

    sget-object v5, Llg8;->j:Lcmc;

    const/4 v6, 0x0

    const-string v2, "alignment_horizontal"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v14

    sget-object v3, Lavb;->m:Lqq40;

    sget-object v4, Lwfb;->w:Lwfb;

    const-string v2, "alignment_vertical"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v15

    move-object/from16 v16, v5

    sget-object v3, Lsq40;->d:Ljrb;

    sget-object v4, Ltcg;->F:Ltcg;

    sget-object v5, Lavb;->s:Ldpb;

    sget-object v6, Lavb;->a:Lt8f;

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

    sget-object v5, Lavb;->t:Ldpb;

    const/4 v6, 0x0

    const-string v2, "column_count"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v21

    sget-object v5, Lavb;->u:Ldpb;

    const-string v2, "column_span"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v22

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    sget-object v3, Lavb;->n:Lqq40;

    sget-object v4, Lvnb;->K:Lvnb;

    sget-object v6, Lavb;->b:Lt8f;

    const-string v2, "cross_content_alignment"

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v25, v6

    goto :goto_1

    :cond_1
    move-object/from16 v25, v2

    :goto_1
    sget-object v5, Lavb;->v:Ldpb;

    const/4 v6, 0x0

    const-string v2, "cross_spacing"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, v23

    move-object/from16 v4, v24

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v23

    sget-object v5, Lavb;->w:Ldpb;

    sget-object v6, Lavb;->c:Lt8f;

    const-string v2, "default_item"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_2

    move-object/from16 v24, v6

    goto :goto_2

    :cond_2
    move-object/from16 v24, v2

    :goto_2
    const-string v2, "disappear_actions"

    iget-object v5, v8, Llhj;->Y2:Lan20;

    invoke-static {v0, v1, v2, v5}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v26

    const-string v2, "extensions"

    iget-object v5, v8, Llhj;->k3:Lan20;

    invoke-static {v0, v1, v2, v5}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v27

    const-string v2, "focus"

    iget-object v5, v8, Llhj;->L3:Lan20;

    invoke-static {v0, v1, v2, v5}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lttb;

    const-string v2, "functions"

    iget-object v5, v8, Llhj;->U3:Lan20;

    invoke-static {v0, v1, v2, v5}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v29

    const-string v2, "height"

    invoke-static {v0, v1, v2, v12}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljec;

    if-nez v2, :cond_3

    sget-object v2, Lavb;->d:Liec;

    :cond_3
    move-object/from16 v30, v2

    const-string v2, "id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const/4 v6, 0x0

    if-ne v2, v5, :cond_4

    move-object v2, v6

    :cond_4
    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v2

    :goto_3
    move-object/from16 v31, v6

    check-cast v31, Ljava/lang/String;

    const-string v2, "item_builder"

    iget-object v5, v8, Llhj;->m2:Lan20;

    invoke-static {v0, v1, v2, v5}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Lglb;

    sget-object v5, Lavb;->x:Ldpb;

    sget-object v6, Lavb;->e:Lt8f;

    const-string v2, "item_spacing"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    if-nez v2, :cond_6

    move-object/from16 v35, v6

    goto :goto_4

    :cond_6
    move-object/from16 v35, v2

    :goto_4
    const-string v2, "items"

    iget-object v3, v8, Llhj;->aa:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v36

    const-string v2, "layout_provider"

    iget-object v3, v8, Llhj;->Y4:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v37, v2

    check-cast v37, Lc2c;

    const-string v2, "margins"

    invoke-static {v0, v1, v2, v11}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, Ldrb;

    sget-object v3, Lavb;->o:Lqq40;

    sget-object v4, Lvnb;->X:Lvnb;

    sget-object v6, Lavb;->f:Lt8f;

    const/16 v2, 0x2eb0

    or-int/lit8 v2, v2, 0x47

    move v2, v2

    const-string v2, "orientation"

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_7

    move-object/from16 v16, v6

    goto :goto_5

    :cond_7
    move-object/from16 v16, v2

    :goto_5
    const-string v2, "paddings"

    invoke-static {v0, v1, v2, v11}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ldrb;

    sget-object v3, Lsq40;->a:Ljrb;

    sget-object v4, Ltcg;->C:Ltcg;

    sget-object v6, Lavb;->g:Lt8f;

    const-string v2, "restrict_parent_scroll"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_8

    move-object/from16 v39, v6

    goto :goto_6

    :cond_8
    move-object/from16 v39, v2

    :goto_6
    sget-object v3, Lsq40;->c:Ljrb;

    sget-object v4, Llg8;->k:Lyex;

    const/4 v6, 0x0

    const-string v2, "reuse_id"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v40

    move-object/from16 v41, v5

    sget-object v5, Lavb;->y:Ldpb;

    const-string v2, "row_span"

    move-object/from16 v3, v33

    move-object/from16 v4, v34

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v33

    sget-object v3, Lavb;->p:Lqq40;

    sget-object v4, Lvnb;->Z:Lvnb;

    sget-object v6, Lavb;->h:Lt8f;

    const-string v2, "scroll_mode"

    move-object/from16 v5, v41

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_9

    move-object/from16 v34, v6

    goto :goto_7

    :cond_9
    move-object/from16 v34, v2

    :goto_7
    sget-object v3, Lavb;->q:Lqq40;

    sget-object v4, Lvnb;->w0:Lvnb;

    sget-object v6, Lavb;->i:Lt8f;

    const-string v2, "scrollbar"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_a

    move-object/from16 v41, v6

    goto :goto_8

    :cond_a
    move-object/from16 v41, v2

    :goto_8
    const-string v2, "selected_actions"

    iget-object v3, v8, Llhj;->t1:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v42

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

    sget-object v3, Lavb;->z:Ltpb;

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

    sget-object v3, Lavb;->r:Lqq40;

    sget-object v4, Lqoc;->G:Lqoc;

    sget-object v6, Lavb;->j:Lt8f;

    const-string v2, "visibility"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_9

    :cond_b
    move-object v6, v2

    :goto_9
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

    if-nez v0, :cond_c

    sget-object v0, Lavb;->k:Lhec;

    :cond_c
    move-object v1, v13

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v9, v22

    move-object/from16 v12, v24

    move-object/from16 v13, v26

    move-object/from16 v17, v30

    move-object/from16 v18, v31

    move-object/from16 v22, v37

    move-object/from16 v26, v39

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v39, v49

    move-object/from16 v42, v2

    move-object/from16 v41, v6

    move-object/from16 v37, v10

    move-object v2, v14

    move-object/from16 v24, v16

    move-object/from16 v6, v19

    move-object/from16 v10, v25

    move-object/from16 v14, v27

    move-object/from16 v16, v29

    move-object/from16 v19, v32

    move-object/from16 v29, v34

    move-object/from16 v27, v40

    move-object/from16 v32, v43

    move-object/from16 v34, v45

    move-object/from16 v43, v3

    move-object/from16 v40, v8

    move-object/from16 v25, v11

    move-object v3, v15

    move-object/from16 v8, v21

    move-object/from16 v11, v23

    move-object/from16 v15, v28

    move-object/from16 v28, v33

    move-object/from16 v21, v36

    move-object/from16 v23, v38

    move-object/from16 v33, v44

    move-object/from16 v36, v47

    move-object/from16 v38, v48

    move-object/from16 v44, v0

    move-object v0, v7

    move-object/from16 v7, v20

    move-object/from16 v20, v35

    move-object/from16 v35, v46

    invoke-direct/range {v0 .. v44}, Lpub;-><init>(Le6b;Lw8f;Lw8f;Lw8f;Ljava/util/List;Ljava/util/List;Lgjb;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Ljava/util/List;Ljava/util/List;Lttb;Ljava/util/List;Ljec;Ljava/lang/String;Lglb;Lw8f;Ljava/util/List;Lc2c;Ldrb;Lw8f;Ldrb;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Ljava/util/List;Ljava/util/List;Lwpc;Ljava/util/List;Likb;Lkhb;Lkhb;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lw8f;Lawc;Ljava/util/List;Ljec;)V

    return-object v0
.end method

.method public final d(Lblq;Lpub;)Lorg/json/JSONObject;
    .locals 9

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lpub;->a:Le6b;

    iget-object p0, p0, Lxub;->a:Llhj;

    iget-object v2, p0, Llhj;->U9:Lan20;

    iget-object v3, p0, Llhj;->I1:Lan20;

    iget-object v4, p0, Llhj;->h3:Lan20;

    iget-object v5, p0, Llhj;->q7:Lan20;

    iget-object v6, p0, Llhj;->H:Lan20;

    const-string v7, "accessibility"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lpub;->b:Lw8f;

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
    iget-object v1, p2, Lpub;->c:Lw8f;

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

    iget-object v6, p2, Lpub;->d:Lw8f;

    invoke-static {p1, v0, v1, v6}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lpub;->e:Ljava/util/List;

    iget-object v6, p0, Llhj;->C1:Lan20;

    const-string v7, "animators"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lpub;->f:Ljava/util/List;

    iget-object v6, p0, Llhj;->O1:Lan20;

    const-string v7, "background"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lpub;->g:Lgjb;

    iget-object v6, p0, Llhj;->U1:Lan20;

    const-string v7, "border"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "column_count"

    iget-object v6, p2, Lpub;->h:Lw8f;

    invoke-static {p1, v0, v1, v6}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "column_span"

    iget-object v6, p2, Lpub;->i:Lw8f;

    invoke-static {p1, v0, v1, v6}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lpub;->j:Lw8f;

    if-nez v1, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v1, Lu8f;

    const-string v7, "cross_content_alignment"

    if-nez v1, :cond_5

    :try_start_2
    check-cast v6, Llub;

    iget-object v1, v6, Llub;->a:Ljava/lang/String;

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
    const-string v1, "cross_spacing"

    iget-object v6, p2, Lpub;->k:Lw8f;

    invoke-static {p1, v0, v1, v6}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "default_item"

    iget-object v6, p2, Lpub;->l:Lw8f;

    invoke-static {p1, v0, v1, v6}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lpub;->m:Ljava/util/List;

    iget-object v6, p0, Llhj;->Y2:Lan20;

    const-string v7, "disappear_actions"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lpub;->n:Ljava/util/List;

    iget-object v6, p0, Llhj;->k3:Lan20;

    const-string v7, "extensions"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lpub;->o:Lttb;

    iget-object v6, p0, Llhj;->L3:Lan20;

    const-string v7, "focus"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lpub;->p:Ljava/util/List;

    iget-object v6, p0, Llhj;->U3:Lan20;

    const-string v7, "functions"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "height"

    iget-object v6, p2, Lpub;->q:Ljec;

    invoke-static {p1, v0, v1, v6, v5}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "id"

    iget-object v6, p2, Lpub;->r:Ljava/lang/String;

    invoke-static {p1, v0, v1, v6}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lpub;->s:Lglb;

    iget-object v6, p0, Llhj;->m2:Lan20;

    const-string v7, "item_builder"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "item_spacing"

    iget-object v6, p2, Lpub;->t:Lw8f;

    invoke-static {p1, v0, v1, v6}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lpub;->u:Ljava/util/List;

    iget-object v6, p0, Llhj;->aa:Lan20;

    const-string v7, "items"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lpub;->v:Lc2c;

    iget-object v6, p0, Llhj;->Y4:Lan20;

    const-string v7, "layout_provider"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "margins"

    iget-object v6, p2, Lpub;->w:Ldrb;

    invoke-static {p1, v0, v1, v6, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lpub;->x:Lw8f;

    if-nez v1, :cond_6

    goto :goto_7

    :cond_6
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v1, Lu8f;

    const-string v7, "orientation"

    if-nez v1, :cond_7

    :try_start_3
    check-cast v6, Lmub;

    iget-object v1, v6, Lmub;->a:Ljava/lang/String;

    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :catch_3
    move-exception v1

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_7

    :goto_6
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v6

    invoke-interface {v6, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_7
    const-string v1, "paddings"

    iget-object v6, p2, Lpub;->y:Ldrb;

    invoke-static {p1, v0, v1, v6, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "restrict_parent_scroll"

    iget-object v4, p2, Lpub;->z:Lw8f;

    invoke-static {p1, v0, v1, v4}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "reuse_id"

    iget-object v4, p2, Lpub;->A:Lw8f;

    invoke-static {p1, v0, v1, v4}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "row_span"

    iget-object v4, p2, Lpub;->B:Lw8f;

    invoke-static {p1, v0, v1, v4}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lpub;->C:Lw8f;

    if-nez v1, :cond_8

    goto :goto_9

    :cond_8
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v1, Lu8f;

    const-string v6, "scroll_mode"

    if-nez v1, :cond_9

    :try_start_4
    check-cast v4, Lnub;

    iget-object v1, v4, Lnub;->a:Ljava/lang/String;

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :catch_4
    move-exception v1

    goto :goto_8

    :cond_9
    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_9

    :goto_8
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v4

    invoke-interface {v4, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_9
    iget-object v1, p2, Lpub;->D:Lw8f;

    if-nez v1, :cond_a

    goto :goto_b

    :cond_a
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v1, Lu8f;

    const-string v6, "scrollbar"

    if-nez v1, :cond_b

    :try_start_5
    check-cast v4, Loub;

    iget-object v1, v4, Loub;->a:Ljava/lang/String;

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b

    :catch_5
    move-exception v1

    goto :goto_a

    :cond_b
    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_b

    :goto_a
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v4

    invoke-interface {v4, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_b
    iget-object v1, p2, Lpub;->E:Ljava/util/List;

    iget-object v4, p0, Llhj;->t1:Lan20;

    const-string v6, "selected_actions"

    invoke-static {p1, v0, v6, v1, v4}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lpub;->F:Ljava/util/List;

    iget-object v4, p0, Llhj;->n9:Lan20;

    const-string v6, "tooltips"

    invoke-static {p1, v0, v6, v1, v4}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lpub;->G:Lwpc;

    iget-object v4, p0, Llhj;->q9:Lan20;

    const-string v6, "transform"

    invoke-static {p1, v0, v6, v1, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lpub;->H:Ljava/util/List;

    iget-object v4, p0, Llhj;->t9:Lan20;

    const-string v6, "transformations"

    invoke-static {p1, v0, v6, v1, v4}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lpub;->I:Likb;

    iget-object v4, p0, Llhj;->d2:Lan20;

    const-string v6, "transition_change"

    invoke-static {p1, v0, v6, v1, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "transition_in"

    iget-object v4, p2, Lpub;->J:Lkhb;

    invoke-static {p1, v0, v1, v4, v3}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "transition_out"

    iget-object v4, p2, Lpub;->K:Lkhb;

    invoke-static {p1, v0, v1, v4, v3}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "transition_triggers"

    iget-object v3, p2, Lpub;->L:Ljava/util/List;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v4, :cond_c

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltqc;

    iget-object v8, v8, Ltqc;->a:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_c
    :try_start_6
    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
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

    const/high16 v3, 0x4a260000    # 2719744.0f

    neg-int v3, v3

    ushr-int/lit8 v3, v3, 0x46

    const/4 v3, 0x4

    const-string v3, "gallery"

    invoke-static {p1, v0, v1, v3}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lpub;->M:Ljava/util/List;

    iget-object v3, p0, Llhj;->C9:Lan20;

    const-string v4, "variable_triggers"

    invoke-static {p1, v0, v4, v1, v3}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lpub;->N:Ljava/util/List;

    iget-object p0, p0, Llhj;->I9:Lan20;

    const-string v3, "variables"

    invoke-static {p1, v0, v3, v1, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object p0, p2, Lpub;->O:Lw8f;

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

    iget-object v1, p2, Lpub;->P:Lawc;

    invoke-static {p1, v0, p0, v1, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "visibility_actions"

    iget-object v1, p2, Lpub;->Q:Ljava/util/List;

    invoke-static {p1, v0, p0, v1, v2}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string p0, "width"

    iget-object p2, p2, Lpub;->R:Ljec;

    invoke-static {p1, v0, p0, p2, v5}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    return-object v0
.end method
