.class public final Lpvb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lrvb;

    invoke-virtual {p0, p1, p2, p3}, Lpvb;->b(Lblq;Lrvb;Lorg/json/JSONObject;)Lfvb;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lrvb;Lorg/json/JSONObject;)Lfvb;
    .locals 60

    move-object/from16 v8, p2

    new-instance v9, Lfvb;

    iget-object v1, v8, Lrvb;->a:Ldlf;

    move-object/from16 v0, p0

    iget-object v10, v0, Lpvb;->a:Llhj;

    iget-object v4, v10, Llhj;->J:Lan20;

    iget-object v5, v10, Llhj;->H:Lan20;

    const-string v3, "accessibility"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Le6b;

    iget-object v1, v8, Lrvb;->b:Ldlf;

    iget-object v4, v10, Llhj;->v1:Lan20;

    iget-object v5, v10, Llhj;->t1:Lan20;

    const-string v3, "action"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ln6b;

    iget-object v1, v8, Lrvb;->c:Ldlf;

    iget-object v4, v10, Llhj;->B1:Lan20;

    iget-object v5, v10, Llhj;->z1:Lan20;

    const-string v3, "action_animation"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ligb;

    if-nez v1, :cond_0

    sget-object v1, Lqvb;->a:Ligb;

    :cond_0
    move-object v13, v1

    iget-object v1, v8, Lrvb;->d:Ldlf;

    iget-object v4, v10, Llhj;->v1:Lan20;

    iget-object v5, v10, Llhj;->t1:Lan20;

    const-string v3, "actions"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v14

    iget-object v1, v8, Lrvb;->e:Ldlf;

    sget-object v4, Lqvb;->l:Lqq40;

    sget-object v5, Lwfb;->u:Lwfb;

    const-string v3, "alignment_horizontal"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v15

    move-object/from16 v16, v5

    iget-object v1, v8, Lrvb;->f:Ldlf;

    sget-object v4, Lqvb;->m:Lqq40;

    sget-object v5, Lwfb;->w:Lwfb;

    const-string v3, "alignment_vertical"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v17

    move-object/from16 v18, v5

    iget-object v1, v8, Lrvb;->g:Ldlf;

    sget-object v4, Lsq40;->d:Ljrb;

    sget-object v5, Ltcg;->F:Ltcg;

    sget-object v6, Lqvb;->r:Lmvb;

    sget-object v7, Lqvb;->b:Lt8f;

    const-string v3, "alpha"

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v7, v1

    :goto_0
    iget-object v1, v8, Lrvb;->h:Ldlf;

    iget-object v4, v10, Llhj;->E1:Lan20;

    iget-object v5, v10, Llhj;->C1:Lan20;

    const-string v3, "animators"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v19

    iget-object v1, v8, Lrvb;->i:Ldlf;

    iget-object v4, v10, Llhj;->N1:Lan20;

    iget-object v5, v10, Llhj;->L1:Lan20;

    const-string v3, "aspect"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lthb;

    iget-object v1, v8, Lrvb;->j:Ldlf;

    iget-object v4, v10, Llhj;->Q1:Lan20;

    iget-object v5, v10, Llhj;->O1:Lan20;

    const-string v3, "background"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v21

    iget-object v1, v8, Lrvb;->k:Ldlf;

    iget-object v4, v10, Llhj;->W1:Lan20;

    iget-object v5, v10, Llhj;->U1:Lan20;

    const v3, 0x66bd2b7

    shl-int/lit8 v3, v3, 0x4c

    xor-int/lit8 v3, v3, 0x2b

    const-string v3, "border"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lgjb;

    iget-object v1, v8, Lrvb;->l:Ldlf;

    sget-object v4, Lsq40;->a:Ljrb;

    sget-object v5, Ltcg;->C:Ltcg;

    sget-object v6, Lqvb;->c:Lt8f;

    const-string v3, "capture_focus_on_action"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    if-nez v1, :cond_2

    move-object/from16 v25, v6

    goto :goto_1

    :cond_2
    move-object/from16 v25, v1

    :goto_1
    iget-object v1, v8, Lrvb;->m:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Lqvb;->s:Lmvb;

    const-string v3, "column_span"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v26

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    iget-object v1, v8, Lrvb;->n:Ldlf;

    sget-object v4, Lqvb;->n:Lqq40;

    sget-object v6, Lqvb;->d:Lt8f;

    const-string v3, "content_alignment_horizontal"

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_3

    move-object/from16 v16, v6

    goto :goto_2

    :cond_3
    move-object/from16 v16, v1

    :goto_2
    iget-object v1, v8, Lrvb;->o:Ldlf;

    sget-object v4, Lqvb;->o:Lqq40;

    sget-object v6, Lqvb;->e:Lt8f;

    const-string v3, "content_alignment_vertical"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v5, v18

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_4

    move-object/from16 v18, v6

    goto :goto_3

    :cond_4
    move-object/from16 v18, v1

    :goto_3
    iget-object v1, v8, Lrvb;->p:Ldlf;

    iget-object v4, v10, Llhj;->a3:Lan20;

    iget-object v5, v10, Llhj;->Y2:Lan20;

    const-string v3, "disappear_actions"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v29

    iget-object v1, v8, Lrvb;->q:Ldlf;

    iget-object v4, v10, Llhj;->v1:Lan20;

    iget-object v5, v10, Llhj;->t1:Lan20;

    const-string v3, "doubletap_actions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v30

    iget-object v1, v8, Lrvb;->r:Ldlf;

    iget-object v4, v10, Llhj;->m3:Lan20;

    iget-object v5, v10, Llhj;->k3:Lan20;

    const-string v3, "extensions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v31

    iget-object v1, v8, Lrvb;->s:Ldlf;

    iget-object v4, v10, Llhj;->N3:Lan20;

    iget-object v5, v10, Llhj;->L3:Lan20;

    const-string v3, "focus"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Lttb;

    iget-object v1, v8, Lrvb;->t:Ldlf;

    iget-object v4, v10, Llhj;->W3:Lan20;

    iget-object v5, v10, Llhj;->U3:Lan20;

    const-string v3, "functions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v33

    iget-object v1, v8, Lrvb;->u:Ldlf;

    sget-object v4, Lsq40;->e:Lkrb;

    sget-object v5, Ltcg;->D:Ltcg;

    const-string v3, "gif_url"

    invoke-static/range {v0 .. v5}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v34

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    iget-object v1, v8, Lrvb;->v:Ldlf;

    iget-object v4, v10, Llhj;->s7:Lan20;

    iget-object v5, v10, Llhj;->q7:Lan20;

    const-string v3, "height"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljec;

    if-nez v1, :cond_5

    sget-object v1, Lqvb;->f:Liec;

    :cond_5
    move-object/from16 v37, v1

    iget-object v1, v8, Lrvb;->w:Ldlf;

    iget-object v4, v10, Llhj;->v1:Lan20;

    iget-object v5, v10, Llhj;->t1:Lan20;

    const-string v3, "hover_end_actions"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v38

    iget-object v1, v8, Lrvb;->x:Ldlf;

    iget-object v4, v10, Llhj;->v1:Lan20;

    iget-object v5, v10, Llhj;->t1:Lan20;

    const-string v3, "hover_start_actions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v39

    iget-object v1, v8, Lrvb;->y:Ldlf;

    const-string v3, "id"

    sget-object v4, Llg8;->k:Lyex;

    invoke-static {v1, v0, v3, v4, v2}, Lx69;->Q(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v40, v1

    check-cast v40, Ljava/lang/String;

    iget-object v1, v8, Lrvb;->z:Ldlf;

    iget-object v4, v10, Llhj;->a5:Lan20;

    iget-object v5, v10, Llhj;->Y4:Lan20;

    const-string v3, "layout_provider"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v41, v1

    check-cast v41, Lc2c;

    iget-object v1, v8, Lrvb;->A:Ldlf;

    iget-object v4, v10, Llhj;->v1:Lan20;

    iget-object v5, v10, Llhj;->t1:Lan20;

    const-string v3, "longtap_actions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v42

    iget-object v1, v8, Lrvb;->B:Ldlf;

    iget-object v4, v10, Llhj;->j3:Lan20;

    iget-object v5, v10, Llhj;->h3:Lan20;

    const-string v3, "margins"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v43, v1

    check-cast v43, Ldrb;

    iget-object v1, v8, Lrvb;->C:Ldlf;

    iget-object v4, v10, Llhj;->j3:Lan20;

    iget-object v5, v10, Llhj;->h3:Lan20;

    const-string v3, "paddings"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Ldrb;

    iget-object v1, v8, Lrvb;->D:Ldlf;

    sget-object v4, Lsq40;->f:Ljrb;

    sget-object v5, Ltcg;->H:Ltcg;

    sget-object v6, Lqvb;->g:Lt8f;

    const-string v3, "placeholder_color"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_6

    move-object/from16 v45, v6

    goto :goto_4

    :cond_6
    move-object/from16 v45, v1

    :goto_4
    iget-object v1, v8, Lrvb;->E:Ldlf;

    sget-object v6, Lqvb;->h:Lt8f;

    const-string v3, "preload_required"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_7

    move-object/from16 v23, v6

    goto :goto_5

    :cond_7
    move-object/from16 v23, v1

    :goto_5
    iget-object v1, v8, Lrvb;->F:Ldlf;

    iget-object v4, v10, Llhj;->v1:Lan20;

    iget-object v5, v10, Llhj;->t1:Lan20;

    const-string v3, "press_end_actions"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v24

    iget-object v1, v8, Lrvb;->G:Ldlf;

    iget-object v4, v10, Llhj;->v1:Lan20;

    iget-object v5, v10, Llhj;->t1:Lan20;

    const-string v3, "press_start_actions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v46

    iget-object v1, v8, Lrvb;->H:Ldlf;

    sget-object v6, Lsq40;->c:Ljrb;

    const-string v3, "preview"

    invoke-static {v0, v1, v2, v3, v6}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v47

    iget-object v1, v8, Lrvb;->I:Ldlf;

    const-string v3, "preview_url"

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v35

    iget-object v1, v8, Lrvb;->J:Ldlf;

    const-string v3, "reuse_id"

    invoke-static {v0, v1, v2, v3, v6}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v36

    iget-object v1, v8, Lrvb;->K:Ldlf;

    const-string v3, "row_span"

    sget-object v6, Lqvb;->t:Lmvb;

    move-object/from16 v4, v27

    move-object/from16 v5, v28

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v27

    iget-object v1, v8, Lrvb;->L:Ldlf;

    sget-object v4, Lqvb;->p:Lqq40;

    sget-object v5, Lwub;->w0:Lwub;

    sget-object v6, Lqvb;->i:Lt8f;

    const-string v3, "scale"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_8

    move-object/from16 v28, v6

    goto :goto_6

    :cond_8
    move-object/from16 v28, v1

    :goto_6
    iget-object v1, v8, Lrvb;->M:Ldlf;

    iget-object v4, v10, Llhj;->v1:Lan20;

    iget-object v5, v10, Llhj;->t1:Lan20;

    const-string v3, "selected_actions"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v48

    iget-object v1, v8, Lrvb;->N:Ldlf;

    iget-object v4, v10, Llhj;->p9:Lan20;

    iget-object v5, v10, Llhj;->n9:Lan20;

    const-string v3, "tooltips"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v49

    iget-object v1, v8, Lrvb;->O:Ldlf;

    iget-object v4, v10, Llhj;->s9:Lan20;

    iget-object v5, v10, Llhj;->q9:Lan20;

    const-string v3, "transform"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v50, v1

    check-cast v50, Lwpc;

    iget-object v1, v8, Lrvb;->P:Ldlf;

    iget-object v4, v10, Llhj;->v9:Lan20;

    iget-object v5, v10, Llhj;->t9:Lan20;

    const-string v3, "transformations"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v51

    iget-object v1, v8, Lrvb;->Q:Ldlf;

    iget-object v4, v10, Llhj;->f2:Lan20;

    iget-object v5, v10, Llhj;->d2:Lan20;

    const-string v3, "transition_change"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v52, v1

    check-cast v52, Likb;

    iget-object v1, v8, Lrvb;->R:Ldlf;

    iget-object v4, v10, Llhj;->K1:Lan20;

    iget-object v5, v10, Llhj;->I1:Lan20;

    const-string v3, "transition_in"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v53, v1

    check-cast v53, Lkhb;

    iget-object v1, v8, Lrvb;->S:Ldlf;

    iget-object v4, v10, Llhj;->K1:Lan20;

    iget-object v5, v10, Llhj;->I1:Lan20;

    const-string v3, "transition_out"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v54, v1

    check-cast v54, Lkhb;

    iget-object v1, v8, Lrvb;->T:Ldlf;

    sget-object v3, Lqvb;->u:Ltpb;

    invoke-static {v0, v1, v2, v3}, Lx69;->Y(Lblq;Ldlf;Lorg/json/JSONObject;Lcpk;)Ljava/util/List;

    move-result-object v55

    iget-object v1, v8, Lrvb;->U:Ldlf;

    iget-object v4, v10, Llhj;->E9:Lan20;

    iget-object v5, v10, Llhj;->C9:Lan20;

    const-string v3, "variable_triggers"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v56

    iget-object v1, v8, Lrvb;->V:Ldlf;

    iget-object v4, v10, Llhj;->K9:Lan20;

    iget-object v5, v10, Llhj;->I9:Lan20;

    const-string v3, "variables"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v57

    iget-object v1, v8, Lrvb;->W:Ldlf;

    sget-object v4, Lqvb;->q:Lqq40;

    sget-object v5, Lqoc;->G:Lqoc;

    sget-object v6, Lqvb;->j:Lt8f;

    const-string v3, "visibility"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    move-object v6, v1

    :goto_7
    iget-object v1, v8, Lrvb;->X:Ldlf;

    iget-object v4, v10, Llhj;->W9:Lan20;

    iget-object v5, v10, Llhj;->U9:Lan20;

    const-string v3, "visibility_action"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v58, v1

    check-cast v58, Lawc;

    iget-object v1, v8, Lrvb;->Y:Ldlf;

    iget-object v4, v10, Llhj;->W9:Lan20;

    iget-object v5, v10, Llhj;->U9:Lan20;

    const-string v3, "visibility_actions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v59

    iget-object v1, v8, Lrvb;->Z:Ldlf;

    iget-object v4, v10, Llhj;->s7:Lan20;

    iget-object v5, v10, Llhj;->q7:Lan20;

    const-string v3, "width"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljec;

    if-nez v0, :cond_a

    sget-object v0, Lqvb;->k:Lhec;

    :cond_a
    move-object v1, v11

    move-object v2, v12

    move-object v3, v13

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v18

    move-object/from16 v8, v19

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move-object/from16 v12, v25

    move-object/from16 v13, v26

    move-object/from16 v16, v29

    move-object/from16 v18, v31

    move-object/from16 v19, v32

    move-object/from16 v21, v34

    move-object/from16 v22, v37

    move-object/from16 v25, v40

    move-object/from16 v26, v41

    move-object/from16 v29, v44

    move-object/from16 v34, v47

    move-object/from16 v40, v49

    move-object/from16 v41, v50

    move-object/from16 v44, v53

    move-object/from16 v47, v56

    move-object/from16 v50, v58

    move-object/from16 v49, v6

    move-object/from16 v6, v17

    move-object/from16 v31, v23

    move-object/from16 v32, v24

    move-object/from16 v37, v27

    move-object/from16 v17, v30

    move-object/from16 v23, v38

    move-object/from16 v24, v39

    move-object/from16 v27, v42

    move-object/from16 v30, v45

    move-object/from16 v39, v48

    move-object/from16 v42, v51

    move-object/from16 v45, v54

    move-object/from16 v48, v57

    move-object/from16 v51, v59

    move-object/from16 v38, v28

    move-object/from16 v28, v43

    move-object/from16 v43, v52

    move-object/from16 v52, v0

    move-object v0, v9

    move-object/from16 v9, v20

    move-object/from16 v20, v33

    move-object/from16 v33, v46

    move-object/from16 v46, v55

    invoke-direct/range {v0 .. v52}, Lfvb;-><init>(Le6b;Ln6b;Ligb;Ljava/util/List;Lw8f;Lw8f;Lw8f;Ljava/util/List;Lthb;Ljava/util/List;Lgjb;Lw8f;Lw8f;Lw8f;Lw8f;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lttb;Ljava/util/List;Lw8f;Ljec;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lc2c;Ljava/util/List;Ldrb;Ldrb;Lw8f;Lw8f;Ljava/util/List;Ljava/util/List;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Ljava/util/List;Ljava/util/List;Lwpc;Ljava/util/List;Likb;Lkhb;Lkhb;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lw8f;Lawc;Ljava/util/List;Ljec;)V

    return-object v0
.end method
