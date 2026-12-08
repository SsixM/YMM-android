.class public final Lcyb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Leyb;

    invoke-virtual {p0, p1, p2, p3}, Lcyb;->b(Lblq;Leyb;Lorg/json/JSONObject;)Lnxb;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Leyb;Lorg/json/JSONObject;)Lnxb;
    .locals 53

    move-object/from16 v8, p2

    new-instance v9, Lnxb;

    iget-object v1, v8, Leyb;->a:Ldlf;

    move-object/from16 v0, p0

    iget-object v10, v0, Lcyb;->a:Llhj;

    iget-object v4, v10, Llhj;->J:Lan20;

    iget-object v5, v10, Llhj;->H:Lan20;

    const-string v3, "accessibility"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Le6b;

    iget-object v1, v8, Leyb;->b:Ldlf;

    sget-object v4, Lsq40;->f:Ljrb;

    sget-object v5, Ltcg;->H:Ltcg;

    sget-object v6, Ldyb;->a:Lt8f;

    const-string v3, "active_item_color"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    move-object v12, v4

    move-object v13, v5

    if-nez v1, :cond_0

    move-object v14, v6

    goto :goto_0

    :cond_0
    move-object v14, v1

    :goto_0
    iget-object v1, v8, Leyb;->c:Ldlf;

    sget-object v4, Lsq40;->d:Ljrb;

    sget-object v5, Ltcg;->F:Ltcg;

    sget-object v6, Ldyb;->p:Lmvb;

    sget-object v7, Ldyb;->b:Lt8f;

    const-string v3, "active_item_size"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    move-object v6, v4

    move-object v15, v5

    if-nez v1, :cond_1

    move-object/from16 v16, v7

    goto :goto_1

    :cond_1
    move-object/from16 v16, v1

    :goto_1
    iget-object v1, v8, Leyb;->d:Ldlf;

    iget-object v4, v10, Llhj;->O6:Lan20;

    iget-object v5, v10, Llhj;->M6:Lan20;

    const-string v3, "active_shape"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lxbc;

    iget-object v1, v8, Leyb;->e:Ldlf;

    sget-object v4, Ldyb;->l:Lqq40;

    sget-object v5, Lwfb;->u:Lwfb;

    const-string v3, "alignment_horizontal"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v18

    iget-object v1, v8, Leyb;->f:Ldlf;

    sget-object v4, Ldyb;->m:Lqq40;

    sget-object v5, Lwfb;->w:Lwfb;

    const-string v3, "alignment_vertical"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v19

    iget-object v1, v8, Leyb;->g:Ldlf;

    move-object v4, v6

    sget-object v6, Ldyb;->q:Lmvb;

    sget-object v7, Ldyb;->c:Lt8f;

    const-string v3, "alpha"

    move-object v5, v15

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    move-object v15, v4

    move-object/from16 v20, v5

    if-nez v1, :cond_2

    move-object/from16 v21, v7

    goto :goto_2

    :cond_2
    move-object/from16 v21, v1

    :goto_2
    iget-object v1, v8, Leyb;->h:Ldlf;

    sget-object v4, Ldyb;->n:Lqq40;

    sget-object v5, Lwub;->y0:Lwub;

    sget-object v6, Ldyb;->d:Lt8f;

    const-string v3, "animation"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_3

    move-object/from16 v22, v6

    goto :goto_3

    :cond_3
    move-object/from16 v22, v1

    :goto_3
    iget-object v1, v8, Leyb;->i:Ldlf;

    iget-object v4, v10, Llhj;->E1:Lan20;

    iget-object v5, v10, Llhj;->C1:Lan20;

    const-string v3, "animators"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v23

    iget-object v1, v8, Leyb;->j:Ldlf;

    iget-object v4, v10, Llhj;->Q1:Lan20;

    iget-object v5, v10, Llhj;->O1:Lan20;

    const-string v3, "background"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v24

    iget-object v1, v8, Leyb;->k:Ldlf;

    iget-object v4, v10, Llhj;->W1:Lan20;

    iget-object v5, v10, Llhj;->U1:Lan20;

    const-string v3, "border"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Lgjb;

    iget-object v1, v8, Leyb;->l:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Ldyb;->r:Lmvb;

    const-string v3, "column_span"

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v26

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    iget-object v1, v8, Leyb;->m:Ldlf;

    iget-object v4, v10, Llhj;->a3:Lan20;

    iget-object v5, v10, Llhj;->Y2:Lan20;

    const-string v3, "disappear_actions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v29

    iget-object v1, v8, Leyb;->n:Ldlf;

    iget-object v4, v10, Llhj;->m3:Lan20;

    iget-object v5, v10, Llhj;->k3:Lan20;

    const-string v3, "extensions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v30

    iget-object v1, v8, Leyb;->o:Ldlf;

    iget-object v4, v10, Llhj;->N3:Lan20;

    iget-object v5, v10, Llhj;->L3:Lan20;

    const-string v3, "focus"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Lttb;

    iget-object v1, v8, Leyb;->p:Ldlf;

    iget-object v4, v10, Llhj;->W3:Lan20;

    iget-object v5, v10, Llhj;->U3:Lan20;

    const-string v3, "functions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v32

    iget-object v1, v8, Leyb;->q:Ldlf;

    iget-object v4, v10, Llhj;->s7:Lan20;

    iget-object v5, v10, Llhj;->q7:Lan20;

    const-string v3, "height"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljec;

    if-nez v1, :cond_4

    sget-object v1, Ldyb;->e:Liec;

    :cond_4
    move-object/from16 v33, v1

    iget-object v1, v8, Leyb;->r:Ldlf;

    sget-object v7, Llg8;->k:Lyex;

    const/4 v3, 0x2

    const-string v3, "id"

    invoke-static {v1, v0, v3, v7, v2}, Lx69;->Q(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Ljava/lang/String;

    iget-object v1, v8, Leyb;->s:Ldlf;

    sget-object v6, Ldyb;->f:Lt8f;

    const-string v3, "inactive_item_color"

    move-object v4, v12

    move-object v5, v13

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v12, v6

    goto :goto_4

    :cond_5
    move-object v12, v1

    :goto_4
    iget-object v1, v8, Leyb;->t:Ldlf;

    iget-object v4, v10, Llhj;->O6:Lan20;

    iget-object v5, v10, Llhj;->M6:Lan20;

    const-string v3, "inactive_minimum_shape"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lxbc;

    iget-object v1, v8, Leyb;->u:Ldlf;

    iget-object v4, v10, Llhj;->O6:Lan20;

    iget-object v5, v10, Llhj;->M6:Lan20;

    const-string v3, "inactive_shape"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v35, v1

    check-cast v35, Lxbc;

    iget-object v1, v8, Leyb;->v:Ldlf;

    iget-object v4, v10, Llhj;->o4:Lan20;

    iget-object v5, v10, Llhj;->m4:Lan20;

    const-string v3, "items_placement"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v36, v1

    check-cast v36, Lsxb;

    iget-object v1, v8, Leyb;->w:Ldlf;

    iget-object v4, v10, Llhj;->a5:Lan20;

    iget-object v5, v10, Llhj;->Y4:Lan20;

    const-string v3, "layout_provider"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v37, v1

    check-cast v37, Lc2c;

    iget-object v1, v8, Leyb;->x:Ldlf;

    iget-object v4, v10, Llhj;->j3:Lan20;

    iget-object v5, v10, Llhj;->h3:Lan20;

    const-string v3, "margins"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v38, v1

    check-cast v38, Ldrb;

    iget-object v1, v8, Leyb;->y:Ldlf;

    sget-object v6, Ldyb;->s:Lmvb;

    move-object v0, v7

    sget-object v7, Ldyb;->g:Lt8f;

    const-string v3, "minimum_item_size"

    move-object v4, v15

    move-object/from16 v5, v20

    move-object v15, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    move-object v7, v1

    :goto_5
    iget-object v1, v8, Leyb;->z:Ldlf;

    iget-object v4, v10, Llhj;->j3:Lan20;

    iget-object v5, v10, Llhj;->h3:Lan20;

    const-string v3, "paddings"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Ldrb;

    iget-object v1, v8, Leyb;->A:Ldlf;

    const-string v3, "pager_id"

    invoke-static {v1, v0, v3, v15, v2}, Lx69;->Q(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    iget-object v1, v8, Leyb;->B:Ldlf;

    const-string v3, "reuse_id"

    sget-object v4, Lsq40;->c:Ljrb;

    invoke-static {v0, v1, v2, v3, v4}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v39

    iget-object v1, v8, Leyb;->C:Ldlf;

    const-string v3, "row_span"

    sget-object v6, Ldyb;->t:Lmvb;

    move-object/from16 v4, v27

    move-object/from16 v5, v28

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v27

    iget-object v1, v8, Leyb;->D:Ldlf;

    iget-object v4, v10, Llhj;->v1:Lan20;

    iget-object v5, v10, Llhj;->t1:Lan20;

    const-string v3, "selected_actions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v28

    iget-object v1, v8, Leyb;->E:Ldlf;

    iget-object v4, v10, Llhj;->m7:Lan20;

    iget-object v5, v10, Llhj;->k7:Lan20;

    const-string v3, "shape"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsdc;

    if-nez v1, :cond_7

    sget-object v1, Ldyb;->h:Lrdc;

    :cond_7
    move-object/from16 v40, v1

    iget-object v1, v8, Leyb;->F:Ldlf;

    iget-object v4, v10, Llhj;->H3:Lan20;

    iget-object v5, v10, Llhj;->F3:Lan20;

    const-string v3, "space_between_centers"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgtb;

    if-nez v1, :cond_8

    sget-object v1, Ldyb;->i:Lgtb;

    :cond_8
    move-object/from16 v41, v1

    iget-object v1, v8, Leyb;->G:Ldlf;

    iget-object v4, v10, Llhj;->p9:Lan20;

    iget-object v5, v10, Llhj;->n9:Lan20;

    const-string v3, "tooltips"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v42

    iget-object v1, v8, Leyb;->H:Ldlf;

    iget-object v4, v10, Llhj;->s9:Lan20;

    iget-object v5, v10, Llhj;->q9:Lan20;

    const-string v3, "transform"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v43, v1

    check-cast v43, Lwpc;

    iget-object v1, v8, Leyb;->I:Ldlf;

    iget-object v4, v10, Llhj;->v9:Lan20;

    iget-object v5, v10, Llhj;->t9:Lan20;

    const-string v3, "transformations"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v44

    iget-object v1, v8, Leyb;->J:Ldlf;

    iget-object v4, v10, Llhj;->f2:Lan20;

    iget-object v5, v10, Llhj;->d2:Lan20;

    const-string v3, "transition_change"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v45, v1

    check-cast v45, Likb;

    iget-object v1, v8, Leyb;->K:Ldlf;

    iget-object v4, v10, Llhj;->K1:Lan20;

    iget-object v5, v10, Llhj;->I1:Lan20;

    const-string v3, "transition_in"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v46, v1

    check-cast v46, Lkhb;

    iget-object v1, v8, Leyb;->L:Ldlf;

    iget-object v4, v10, Llhj;->K1:Lan20;

    iget-object v5, v10, Llhj;->I1:Lan20;

    const-string v3, "transition_out"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v47, v1

    check-cast v47, Lkhb;

    iget-object v1, v8, Leyb;->M:Ldlf;

    sget-object v3, Ldyb;->u:Ltpb;

    invoke-static {v0, v1, v2, v3}, Lx69;->Y(Lblq;Ldlf;Lorg/json/JSONObject;Lcpk;)Ljava/util/List;

    move-result-object v48

    iget-object v1, v8, Leyb;->N:Ldlf;

    iget-object v4, v10, Llhj;->E9:Lan20;

    iget-object v5, v10, Llhj;->C9:Lan20;

    const-string v3, "variable_triggers"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v49

    iget-object v1, v8, Leyb;->O:Ldlf;

    iget-object v4, v10, Llhj;->K9:Lan20;

    iget-object v5, v10, Llhj;->I9:Lan20;

    const-string v3, "variables"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v50

    iget-object v1, v8, Leyb;->P:Ldlf;

    sget-object v4, Ldyb;->o:Lqq40;

    sget-object v5, Lqoc;->G:Lqoc;

    sget-object v6, Ldyb;->j:Lt8f;

    const-string v3, "visibility"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v6, v1

    :goto_6
    iget-object v1, v8, Leyb;->Q:Ldlf;

    iget-object v4, v10, Llhj;->W9:Lan20;

    iget-object v5, v10, Llhj;->U9:Lan20;

    const-string v3, "visibility_action"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v51, v1

    check-cast v51, Lawc;

    iget-object v1, v8, Leyb;->R:Ldlf;

    iget-object v4, v10, Llhj;->W9:Lan20;

    iget-object v5, v10, Llhj;->U9:Lan20;

    const-string v3, "visibility_actions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v52

    iget-object v1, v8, Leyb;->S:Ldlf;

    iget-object v4, v10, Llhj;->s7:Lan20;

    iget-object v5, v10, Llhj;->q7:Lan20;

    const-string v3, "width"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljec;

    if-nez v0, :cond_a

    sget-object v0, Ldyb;->k:Lhec;

    :cond_a
    move-object v1, v11

    move-object v2, v14

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v8, v22

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    move-object/from16 v14, v30

    move-object/from16 v16, v32

    move-object/from16 v17, v33

    move-object/from16 v18, v34

    move-object/from16 v22, v36

    move-object/from16 v24, v38

    move-object/from16 v32, v41

    move-object/from16 v33, v42

    move-object/from16 v34, v43

    move-object/from16 v36, v45

    move-object/from16 v38, v47

    move-object/from16 v41, v50

    move-object/from16 v43, v51

    move-object/from16 v45, v0

    move-object/from16 v42, v6

    move-object/from16 v25, v7

    move-object v0, v9

    move-object/from16 v6, v19

    move-object/from16 v7, v21

    move-object/from16 v9, v23

    move-object/from16 v30, v28

    move-object/from16 v21, v35

    move-object/from16 v23, v37

    move-object/from16 v28, v39

    move-object/from16 v35, v44

    move-object/from16 v37, v46

    move-object/from16 v39, v48

    move-object/from16 v44, v52

    move-object/from16 v19, v12

    move-object/from16 v12, v26

    move-object/from16 v26, v20

    move-object/from16 v20, v13

    move-object/from16 v13, v29

    move-object/from16 v29, v27

    move-object/from16 v27, v15

    move-object/from16 v15, v31

    move-object/from16 v31, v40

    move-object/from16 v40, v49

    invoke-direct/range {v0 .. v45}, Lnxb;-><init>(Le6b;Lw8f;Lw8f;Lxbc;Lw8f;Lw8f;Lw8f;Lw8f;Ljava/util/List;Ljava/util/List;Lgjb;Lw8f;Ljava/util/List;Ljava/util/List;Lttb;Ljava/util/List;Ljec;Ljava/lang/String;Lw8f;Lxbc;Lxbc;Lsxb;Lc2c;Ldrb;Lw8f;Ldrb;Ljava/lang/String;Lw8f;Lw8f;Ljava/util/List;Lsdc;Lgtb;Ljava/util/List;Lwpc;Ljava/util/List;Likb;Lkhb;Lkhb;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lw8f;Lawc;Ljava/util/List;Ljec;)V

    return-object v0
.end method
