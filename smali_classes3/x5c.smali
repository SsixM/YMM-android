.class public final Lx5c;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lq6c;

    invoke-virtual {p0, p1, p2, p3}, Lx5c;->b(Lblq;Lq6c;Lorg/json/JSONObject;)Lm5c;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lq6c;Lorg/json/JSONObject;)Lm5c;
    .locals 52

    move-object/from16 v8, p2

    new-instance v9, Lm5c;

    iget-object v1, v8, Lq6c;->a:Ldlf;

    move-object/from16 v0, p0

    iget-object v10, v0, Lx5c;->a:Llhj;

    iget-object v4, v10, Llhj;->J:Lan20;

    iget-object v5, v10, Llhj;->H:Lan20;

    const-string v3, "accessibility"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Le6b;

    iget-object v1, v8, Lq6c;->b:Ldlf;

    sget-object v4, Ly5c;->l:Lqq40;

    sget-object v5, Lwfb;->u:Lwfb;

    const-string v3, "alignment_horizontal"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v12

    iget-object v1, v8, Lq6c;->c:Ldlf;

    sget-object v4, Ly5c;->m:Lqq40;

    sget-object v5, Lwfb;->w:Lwfb;

    const-string v3, "alignment_vertical"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v13

    iget-object v1, v8, Lq6c;->d:Ldlf;

    sget-object v4, Lsq40;->d:Ljrb;

    sget-object v5, Ltcg;->F:Ltcg;

    sget-object v6, Ly5c;->r:Lv4c;

    sget-object v7, Ly5c;->a:Lt8f;

    const-string v3, "alpha"

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v14, v7

    goto :goto_0

    :cond_0
    move-object v14, v1

    :goto_0
    iget-object v1, v8, Lq6c;->e:Ldlf;

    iget-object v4, v10, Llhj;->E1:Lan20;

    iget-object v5, v10, Llhj;->C1:Lan20;

    const-string v3, "animators"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v15

    iget-object v1, v8, Lq6c;->f:Ldlf;

    iget-object v4, v10, Llhj;->Q1:Lan20;

    iget-object v5, v10, Llhj;->O1:Lan20;

    const-string v3, "background"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v16

    iget-object v1, v8, Lq6c;->g:Ldlf;

    iget-object v4, v10, Llhj;->W1:Lan20;

    iget-object v5, v10, Llhj;->U1:Lan20;

    const-string v3, "border"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lgjb;

    iget-object v1, v8, Lq6c;->h:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Ly5c;->s:Lv4c;

    const-string v3, "column_span"

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v18

    move-object v7, v4

    move-object/from16 v19, v5

    iget-object v1, v8, Lq6c;->i:Ldlf;

    sget-object v4, Ly5c;->n:Lqq40;

    sget-object v5, Lzxb;->w0:Lzxb;

    sget-object v6, Ly5c;->b:Lt8f;

    const-string v3, "cross_axis_alignment"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    move-object/from16 v20, v5

    if-nez v1, :cond_1

    move-object/from16 v21, v6

    goto :goto_1

    :cond_1
    move-object/from16 v21, v1

    :goto_1
    iget-object v1, v8, Lq6c;->j:Ldlf;

    sget-object v6, Ly5c;->t:Lv4c;

    move-object v4, v7

    sget-object v7, Ly5c;->c:Lt8f;

    const-string v3, "default_item"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v5, v19

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    move-object/from16 v19, v4

    move-object/from16 v22, v5

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v7, v1

    :goto_2
    iget-object v1, v8, Lq6c;->k:Ldlf;

    iget-object v4, v10, Llhj;->a3:Lan20;

    iget-object v5, v10, Llhj;->Y2:Lan20;

    const-string v3, "disappear_actions"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v23

    iget-object v1, v8, Lq6c;->l:Ldlf;

    iget-object v4, v10, Llhj;->m3:Lan20;

    iget-object v5, v10, Llhj;->k3:Lan20;

    const-string v3, "extensions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v24

    iget-object v1, v8, Lq6c;->m:Ldlf;

    iget-object v4, v10, Llhj;->N3:Lan20;

    iget-object v5, v10, Llhj;->L3:Lan20;

    const-string v3, "focus"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Lttb;

    iget-object v1, v8, Lq6c;->n:Ldlf;

    iget-object v4, v10, Llhj;->W3:Lan20;

    iget-object v5, v10, Llhj;->U3:Lan20;

    const-string v3, "functions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v26

    iget-object v1, v8, Lq6c;->o:Ldlf;

    iget-object v4, v10, Llhj;->s7:Lan20;

    iget-object v5, v10, Llhj;->q7:Lan20;

    const-string v3, "height"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljec;

    if-nez v1, :cond_3

    sget-object v1, Ly5c;->d:Liec;

    :cond_3
    move-object/from16 v27, v1

    iget-object v1, v8, Lq6c;->p:Ldlf;

    const-string v3, "id"

    sget-object v4, Llg8;->k:Lyex;

    invoke-static {v1, v0, v3, v4, v2}, Lx69;->Q(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Ljava/lang/String;

    iget-object v1, v8, Lq6c;->q:Ldlf;

    sget-object v4, Lsq40;->a:Ljrb;

    sget-object v5, Ltcg;->C:Ltcg;

    sget-object v6, Ly5c;->e:Lt8f;

    const-string v3, "infinite_scroll"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    if-nez v1, :cond_4

    move-object/from16 v31, v6

    goto :goto_3

    :cond_4
    move-object/from16 v31, v1

    :goto_3
    iget-object v1, v8, Lq6c;->r:Ldlf;

    iget-object v4, v10, Llhj;->o2:Lan20;

    iget-object v5, v10, Llhj;->m2:Lan20;

    const-string v3, "item_builder"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Lglb;

    iget-object v1, v8, Lq6c;->s:Ldlf;

    iget-object v4, v10, Llhj;->H3:Lan20;

    iget-object v5, v10, Llhj;->F3:Lan20;

    const-string v3, "item_spacing"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgtb;

    if-nez v1, :cond_5

    sget-object v1, Ly5c;->f:Lgtb;

    :cond_5
    move-object/from16 v33, v1

    iget-object v1, v8, Lq6c;->t:Ldlf;

    iget-object v4, v10, Llhj;->ca:Lan20;

    iget-object v5, v10, Llhj;->aa:Lan20;

    const-string v3, "items"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v34

    iget-object v1, v8, Lq6c;->u:Ldlf;

    iget-object v4, v10, Llhj;->K5:Lan20;

    iget-object v5, v10, Llhj;->I5:Lan20;

    const-string v3, "layout_mode"

    invoke-static/range {v0 .. v5}, Lx69;->J(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v35, v1

    check-cast v35, Lc6c;

    iget-object v1, v8, Lq6c;->v:Ldlf;

    iget-object v4, v10, Llhj;->a5:Lan20;

    iget-object v5, v10, Llhj;->Y4:Lan20;

    const-string v3, "layout_provider"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v36, v1

    check-cast v36, Lc2c;

    iget-object v1, v8, Lq6c;->w:Ldlf;

    iget-object v4, v10, Llhj;->j3:Lan20;

    iget-object v5, v10, Llhj;->h3:Lan20;

    const-string v3, "margins"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v37, v1

    check-cast v37, Ldrb;

    iget-object v1, v8, Lq6c;->x:Ldlf;

    sget-object v4, Ly5c;->o:Lqq40;

    sget-object v5, Lzxb;->y0:Lzxb;

    sget-object v6, Ly5c;->g:Lt8f;

    const-string v3, "orientation"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_6

    move-object/from16 v38, v6

    goto :goto_4

    :cond_6
    move-object/from16 v38, v1

    :goto_4
    iget-object v1, v8, Lq6c;->y:Ldlf;

    iget-object v4, v10, Llhj;->j3:Lan20;

    iget-object v5, v10, Llhj;->h3:Lan20;

    const-string v3, "paddings"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v39, v1

    check-cast v39, Ldrb;

    iget-object v1, v8, Lq6c;->z:Ldlf;

    iget-object v4, v10, Llhj;->H5:Lan20;

    iget-object v5, v10, Llhj;->F5:Lan20;

    const-string v3, "page_transformation"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v40, v1

    check-cast v40, Lq4c;

    iget-object v1, v8, Lq6c;->A:Ldlf;

    sget-object v6, Ly5c;->h:Lt8f;

    const-string v3, "restrict_parent_scroll"

    move-object/from16 v4, v29

    move-object/from16 v5, v30

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_7

    move-object/from16 v29, v6

    goto :goto_5

    :cond_7
    move-object/from16 v29, v1

    :goto_5
    iget-object v1, v8, Lq6c;->B:Ldlf;

    const-string v3, "reuse_id"

    sget-object v4, Lsq40;->c:Ljrb;

    invoke-static {v0, v1, v2, v3, v4}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v30

    iget-object v1, v8, Lq6c;->C:Ldlf;

    const-string v3, "row_span"

    sget-object v6, Ly5c;->u:Lv4c;

    move-object/from16 v4, v19

    move-object/from16 v5, v22

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v19

    iget-object v1, v8, Lq6c;->D:Ldlf;

    sget-object v4, Ly5c;->p:Lqq40;

    sget-object v6, Ly5c;->i:Lt8f;

    const-string v3, "scroll_axis_alignment"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v5, v20

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_8

    move-object/from16 v20, v6

    goto :goto_6

    :cond_8
    move-object/from16 v20, v1

    :goto_6
    iget-object v1, v8, Lq6c;->E:Ldlf;

    iget-object v4, v10, Llhj;->v1:Lan20;

    iget-object v5, v10, Llhj;->t1:Lan20;

    const-string v3, "selected_actions"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v22

    iget-object v1, v8, Lq6c;->F:Ldlf;

    iget-object v4, v10, Llhj;->p9:Lan20;

    iget-object v5, v10, Llhj;->n9:Lan20;

    const-string v3, "tooltips"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v41

    iget-object v1, v8, Lq6c;->G:Ldlf;

    iget-object v4, v10, Llhj;->s9:Lan20;

    iget-object v5, v10, Llhj;->q9:Lan20;

    const-string v3, "transform"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v42, v1

    check-cast v42, Lwpc;

    iget-object v1, v8, Lq6c;->H:Ldlf;

    iget-object v4, v10, Llhj;->v9:Lan20;

    iget-object v5, v10, Llhj;->t9:Lan20;

    const-string v3, "transformations"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v43

    iget-object v1, v8, Lq6c;->I:Ldlf;

    iget-object v4, v10, Llhj;->f2:Lan20;

    iget-object v5, v10, Llhj;->d2:Lan20;

    const-string v3, "transition_change"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Likb;

    iget-object v1, v8, Lq6c;->J:Ldlf;

    iget-object v4, v10, Llhj;->K1:Lan20;

    iget-object v5, v10, Llhj;->I1:Lan20;

    const-string v3, "transition_in"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v45, v1

    check-cast v45, Lkhb;

    iget-object v1, v8, Lq6c;->K:Ldlf;

    iget-object v4, v10, Llhj;->K1:Lan20;

    iget-object v5, v10, Llhj;->I1:Lan20;

    const-string v3, "transition_out"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v46, v1

    check-cast v46, Lkhb;

    iget-object v1, v8, Lq6c;->L:Ldlf;

    sget-object v3, Ly5c;->v:Ltpb;

    invoke-static {v0, v1, v2, v3}, Lx69;->Y(Lblq;Ldlf;Lorg/json/JSONObject;Lcpk;)Ljava/util/List;

    move-result-object v47

    iget-object v1, v8, Lq6c;->M:Ldlf;

    iget-object v4, v10, Llhj;->E9:Lan20;

    iget-object v5, v10, Llhj;->C9:Lan20;

    const-string v3, "variable_triggers"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v48

    iget-object v1, v8, Lq6c;->N:Ldlf;

    iget-object v4, v10, Llhj;->K9:Lan20;

    iget-object v5, v10, Llhj;->I9:Lan20;

    const-string v3, "variables"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v49

    iget-object v1, v8, Lq6c;->O:Ldlf;

    sget-object v4, Ly5c;->q:Lqq40;

    sget-object v5, Lqoc;->G:Lqoc;

    sget-object v6, Ly5c;->j:Lt8f;

    const-string v3, "visibility"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    move-object v6, v1

    :goto_7
    iget-object v1, v8, Lq6c;->P:Ldlf;

    iget-object v4, v10, Llhj;->W9:Lan20;

    iget-object v5, v10, Llhj;->U9:Lan20;

    const-string v3, "visibility_action"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v50, v1

    check-cast v50, Lawc;

    iget-object v1, v8, Lq6c;->Q:Ldlf;

    iget-object v4, v10, Llhj;->W9:Lan20;

    iget-object v5, v10, Llhj;->U9:Lan20;

    const-string v3, "visibility_actions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v51

    iget-object v1, v8, Lq6c;->R:Ldlf;

    iget-object v4, v10, Llhj;->s7:Lan20;

    iget-object v5, v10, Llhj;->q7:Lan20;

    const-string v3, "width"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljec;

    if-nez v0, :cond_a

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x30

    or-int/lit16 v0, v0, 0x496c

    sget-object v0, Ly5c;->k:Lhec;

    :cond_a
    move-object/from16 v1, v44

    move-object/from16 v44, v0

    move-object v0, v9

    move-object/from16 v9, v21

    move-object/from16 v21, v35

    move-object/from16 v35, v1

    move-object v10, v7

    move-object v1, v11

    move-object v2, v12

    move-object v3, v13

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    move-object/from16 v13, v25

    move-object/from16 v14, v26

    move-object/from16 v15, v27

    move-object/from16 v27, v29

    move-object/from16 v17, v31

    move-object/from16 v18, v32

    move-object/from16 v23, v37

    move-object/from16 v24, v38

    move-object/from16 v25, v39

    move-object/from16 v26, v40

    move-object/from16 v32, v41

    move-object/from16 v37, v46

    move-object/from16 v38, v47

    move-object/from16 v39, v48

    move-object/from16 v40, v49

    move-object/from16 v41, v6

    move-object/from16 v6, v16

    move-object/from16 v29, v19

    move-object/from16 v31, v22

    move-object/from16 v16, v28

    move-object/from16 v28, v30

    move-object/from16 v19, v33

    move-object/from16 v22, v36

    move-object/from16 v33, v42

    move-object/from16 v36, v45

    move-object/from16 v42, v50

    move-object/from16 v30, v20

    move-object/from16 v20, v34

    move-object/from16 v34, v43

    move-object/from16 v43, v51

    invoke-direct/range {v0 .. v44}, Lm5c;-><init>(Le6b;Lw8f;Lw8f;Lw8f;Ljava/util/List;Ljava/util/List;Lgjb;Lw8f;Lw8f;Lw8f;Ljava/util/List;Ljava/util/List;Lttb;Ljava/util/List;Ljec;Ljava/lang/String;Lw8f;Lglb;Lgtb;Ljava/util/List;Lc6c;Lc2c;Ldrb;Lw8f;Ldrb;Lq4c;Lw8f;Lw8f;Lw8f;Lw8f;Ljava/util/List;Ljava/util/List;Lwpc;Ljava/util/List;Likb;Lkhb;Lkhb;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lw8f;Lawc;Ljava/util/List;Ljec;)V

    return-object v0
.end method
