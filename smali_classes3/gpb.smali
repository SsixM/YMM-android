.class public final Lgpb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljpb;

    invoke-virtual {p0, p1, p2, p3}, Lgpb;->b(Lblq;Ljpb;Lorg/json/JSONObject;)Lrob;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Ljpb;Lorg/json/JSONObject;)Lrob;
    .locals 44

    move-object/from16 v8, p2

    new-instance v9, Lrob;

    iget-object v1, v8, Ljpb;->a:Ldlf;

    move-object/from16 v0, p0

    iget-object v10, v0, Lgpb;->a:Llhj;

    iget-object v4, v10, Llhj;->J:Lan20;

    iget-object v5, v10, Llhj;->H:Lan20;

    const-string v3, "accessibility"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Le6b;

    iget-object v1, v8, Ljpb;->b:Ldlf;

    sget-object v4, Lhpb;->e:Lqq40;

    sget-object v5, Lwfb;->u:Lwfb;

    const-string v3, "alignment_horizontal"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v12

    iget-object v1, v8, Ljpb;->c:Ldlf;

    sget-object v4, Lhpb;->f:Lqq40;

    sget-object v5, Lwfb;->w:Lwfb;

    const-string v3, "alignment_vertical"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v13

    iget-object v1, v8, Ljpb;->d:Ldlf;

    sget-object v4, Lsq40;->d:Ljrb;

    sget-object v5, Ltcg;->F:Ltcg;

    sget-object v6, Lhpb;->h:Ldpb;

    sget-object v7, Lhpb;->a:Lt8f;

    const-string v3, "alpha"

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    iget-object v1, v8, Ljpb;->e:Ldlf;

    iget-object v4, v10, Llhj;->E1:Lan20;

    iget-object v5, v10, Llhj;->C1:Lan20;

    const-string v3, "animators"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v14

    iget-object v1, v8, Ljpb;->f:Ldlf;

    iget-object v4, v10, Llhj;->Q1:Lan20;

    iget-object v5, v10, Llhj;->O1:Lan20;

    const-string v3, "background"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v15

    iget-object v1, v8, Ljpb;->g:Ldlf;

    iget-object v4, v10, Llhj;->W1:Lan20;

    iget-object v5, v10, Llhj;->U1:Lan20;

    const-string v3, "border"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lgjb;

    iget-object v1, v8, Ljpb;->h:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Lhpb;->i:Ldpb;

    const-string v3, "column_span"

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v17

    move-object v6, v4

    move-object/from16 v18, v5

    iget-object v1, v8, Ljpb;->i:Ldlf;

    sget-object v3, Llg8;->k:Lyex;

    const-string v4, "custom_props"

    invoke-static {v1, v0, v4, v3, v2}, Lx69;->Q(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lorg/json/JSONObject;

    iget-object v1, v8, Ljpb;->j:Ldlf;

    const-string v4, "custom_type"

    sget-object v5, Llg8;->j:Lcmc;

    invoke-static {v1, v2, v4, v3, v5}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Ljava/lang/String;

    iget-object v1, v8, Ljpb;->k:Ldlf;

    iget-object v4, v10, Llhj;->a3:Lan20;

    iget-object v5, v10, Llhj;->Y2:Lan20;

    move-object/from16 v21, v3

    const-string v3, "disappear_actions"

    move-object/from16 p0, v6

    move-object/from16 v6, v21

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v21

    iget-object v1, v8, Ljpb;->l:Ldlf;

    iget-object v4, v10, Llhj;->m3:Lan20;

    iget-object v5, v10, Llhj;->k3:Lan20;

    const-string v3, "extensions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v22

    iget-object v1, v8, Ljpb;->m:Ldlf;

    iget-object v4, v10, Llhj;->N3:Lan20;

    iget-object v5, v10, Llhj;->L3:Lan20;

    const-string v3, "focus"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lttb;

    iget-object v1, v8, Ljpb;->n:Ldlf;

    iget-object v4, v10, Llhj;->W3:Lan20;

    iget-object v5, v10, Llhj;->U3:Lan20;

    const-string v3, "functions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v24

    iget-object v1, v8, Ljpb;->o:Ldlf;

    iget-object v4, v10, Llhj;->s7:Lan20;

    iget-object v5, v10, Llhj;->q7:Lan20;

    const-string v3, "height"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljec;

    if-nez v1, :cond_1

    sget-object v1, Lhpb;->b:Liec;

    :cond_1
    move-object/from16 v25, v1

    iget-object v1, v8, Ljpb;->p:Ldlf;

    const-string v3, "id"

    invoke-static {v1, v0, v3, v6, v2}, Lx69;->Q(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Ljava/lang/String;

    iget-object v1, v8, Ljpb;->q:Ldlf;

    iget-object v4, v10, Llhj;->ca:Lan20;

    iget-object v5, v10, Llhj;->aa:Lan20;

    const-string v3, "items"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v27

    iget-object v1, v8, Ljpb;->r:Ldlf;

    iget-object v4, v10, Llhj;->a5:Lan20;

    iget-object v5, v10, Llhj;->Y4:Lan20;

    const-string v3, "layout_provider"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lc2c;

    iget-object v1, v8, Ljpb;->s:Ldlf;

    iget-object v4, v10, Llhj;->j3:Lan20;

    iget-object v5, v10, Llhj;->h3:Lan20;

    const-string v3, "margins"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Ldrb;

    iget-object v1, v8, Ljpb;->t:Ldlf;

    iget-object v4, v10, Llhj;->j3:Lan20;

    iget-object v5, v10, Llhj;->h3:Lan20;

    const-string v3, "paddings"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Ldrb;

    iget-object v1, v8, Ljpb;->u:Ldlf;

    const-string v3, "reuse_id"

    sget-object v4, Lsq40;->c:Ljrb;

    invoke-static {v0, v1, v2, v3, v4}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v31

    iget-object v1, v8, Ljpb;->v:Ldlf;

    const-string v3, "row_span"

    sget-object v6, Lhpb;->j:Ldpb;

    move-object/from16 v4, p0

    move-object/from16 v5, v18

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v18

    iget-object v1, v8, Ljpb;->w:Ldlf;

    iget-object v4, v10, Llhj;->v1:Lan20;

    iget-object v5, v10, Llhj;->t1:Lan20;

    const/4 v3, 0x1

    add-int/lit8 v3, v3, 0x64

    const-string v3, "selected_actions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v32

    iget-object v1, v8, Ljpb;->x:Ldlf;

    iget-object v4, v10, Llhj;->p9:Lan20;

    iget-object v5, v10, Llhj;->n9:Lan20;

    const-string v3, "tooltips"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v33

    iget-object v1, v8, Ljpb;->y:Ldlf;

    iget-object v4, v10, Llhj;->s9:Lan20;

    iget-object v5, v10, Llhj;->q9:Lan20;

    const-string v3, "transform"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Lwpc;

    iget-object v1, v8, Ljpb;->z:Ldlf;

    iget-object v4, v10, Llhj;->v9:Lan20;

    iget-object v5, v10, Llhj;->t9:Lan20;

    const-string v3, "transformations"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v35

    iget-object v1, v8, Ljpb;->A:Ldlf;

    iget-object v4, v10, Llhj;->f2:Lan20;

    iget-object v5, v10, Llhj;->d2:Lan20;

    const-string v3, "transition_change"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v36, v1

    check-cast v36, Likb;

    iget-object v1, v8, Ljpb;->B:Ldlf;

    iget-object v4, v10, Llhj;->K1:Lan20;

    iget-object v5, v10, Llhj;->I1:Lan20;

    const-string v3, "transition_in"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v37, v1

    check-cast v37, Lkhb;

    iget-object v1, v8, Ljpb;->C:Ldlf;

    iget-object v4, v10, Llhj;->K1:Lan20;

    iget-object v5, v10, Llhj;->I1:Lan20;

    const-string v3, "transition_out"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v38, v1

    check-cast v38, Lkhb;

    iget-object v1, v8, Ljpb;->D:Ldlf;

    sget-object v3, Lhpb;->k:Lp0a;

    invoke-static {v0, v1, v2, v3}, Lx69;->Y(Lblq;Ldlf;Lorg/json/JSONObject;Lcpk;)Ljava/util/List;

    move-result-object v39

    iget-object v1, v8, Ljpb;->E:Ldlf;

    iget-object v4, v10, Llhj;->E9:Lan20;

    iget-object v5, v10, Llhj;->C9:Lan20;

    const-string v3, "variable_triggers"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v40

    iget-object v1, v8, Ljpb;->F:Ldlf;

    iget-object v4, v10, Llhj;->K9:Lan20;

    iget-object v5, v10, Llhj;->I9:Lan20;

    const-string v3, "variables"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v41

    iget-object v1, v8, Ljpb;->G:Ldlf;

    sget-object v4, Lhpb;->g:Lqq40;

    sget-object v5, Lqoc;->G:Lqoc;

    sget-object v6, Lhpb;->c:Lt8f;

    const-string v3, "visibility"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v6, v1

    :goto_1
    iget-object v1, v8, Ljpb;->H:Ldlf;

    iget-object v4, v10, Llhj;->W9:Lan20;

    iget-object v5, v10, Llhj;->U9:Lan20;

    const-string v3, "visibility_action"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v42, v1

    check-cast v42, Lawc;

    iget-object v1, v8, Ljpb;->I:Ldlf;

    iget-object v4, v10, Llhj;->W9:Lan20;

    iget-object v5, v10, Llhj;->U9:Lan20;

    const-string v3, "visibility_actions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v43

    iget-object v1, v8, Ljpb;->J:Ldlf;

    iget-object v4, v10, Llhj;->s7:Lan20;

    iget-object v5, v10, Llhj;->q7:Lan20;

    const-string v3, "width"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljec;

    if-nez v0, :cond_3

    sget-object v0, Lhpb;->d:Lhec;

    :cond_3
    move-object v4, v7

    move-object v1, v11

    move-object v2, v12

    move-object v3, v13

    move-object v5, v14

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move-object/from16 v12, v22

    move-object/from16 v13, v23

    move-object/from16 v14, v24

    move-object/from16 v16, v26

    move-object/from16 v17, v27

    move-object/from16 v20, v30

    move-object/from16 v21, v31

    move-object/from16 v23, v32

    move-object/from16 v24, v33

    move-object/from16 v26, v35

    move-object/from16 v27, v36

    move-object/from16 v30, v39

    move-object/from16 v31, v40

    move-object/from16 v32, v41

    move-object/from16 v35, v43

    move-object/from16 v36, v0

    move-object/from16 v33, v6

    move-object v0, v9

    move-object v6, v15

    move-object/from16 v22, v18

    move-object/from16 v9, v19

    move-object/from16 v15, v25

    move-object/from16 v18, v28

    move-object/from16 v19, v29

    move-object/from16 v25, v34

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v34, v42

    invoke-direct/range {v0 .. v36}, Lrob;-><init>(Le6b;Lw8f;Lw8f;Lw8f;Ljava/util/List;Ljava/util/List;Lgjb;Lw8f;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lttb;Ljava/util/List;Ljec;Ljava/lang/String;Ljava/util/List;Lc2c;Ldrb;Ldrb;Lw8f;Lw8f;Ljava/util/List;Ljava/util/List;Lwpc;Ljava/util/List;Likb;Lkhb;Lkhb;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lw8f;Lawc;Ljava/util/List;Ljec;)V

    return-object v0
.end method
