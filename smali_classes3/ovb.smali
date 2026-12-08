.class public final Lovb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const v0, 0x46b801a9

    neg-int v0, v0

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x57

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lovb;->c(Lblq;Lrvb;Lorg/json/JSONObject;)Lrvb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lrvb;

    invoke-virtual {p0, p1, p2}, Lovb;->d(Lblq;Lrvb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lrvb;Lorg/json/JSONObject;)Lrvb;
    .locals 61

    move-object/from16 v0, p2

    invoke-interface/range {p1 .. p1}, Lblq;->d()Z

    move-result v4

    invoke-static/range {p1 .. p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v1

    new-instance v9, Lrvb;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lrvb;->a:Ldlf;

    move-object v5, v2

    :goto_0
    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    move-object v5, v10

    goto :goto_0

    :goto_1
    iget-object v11, v2, Lovb;->a:Llhj;

    iget-object v6, v11, Llhj;->I:Lan20;

    const-string v3, "accessibility"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v12

    if-eqz v0, :cond_1

    iget-object v2, v0, Lrvb;->b:Ldlf;

    move-object v5, v2

    goto :goto_2

    :cond_1
    move-object v5, v10

    :goto_2
    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "action"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v13

    if-eqz v0, :cond_2

    iget-object v2, v0, Lrvb;->c:Ldlf;

    move-object v5, v2

    goto :goto_3

    :cond_2
    move-object v5, v10

    :goto_3
    iget-object v6, v11, Llhj;->A1:Lan20;

    const-string v3, "action_animation"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v14

    if-eqz v0, :cond_3

    iget-object v2, v0, Lrvb;->d:Ldlf;

    move-object v5, v2

    goto :goto_4

    :cond_3
    move-object v5, v10

    :goto_4
    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v15

    sget-object v2, Lqvb;->l:Lqq40;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lrvb;->e:Ldlf;

    move-object v6, v3

    goto :goto_5

    :cond_4
    move-object v6, v10

    :goto_5
    sget-object v7, Lwfb;->u:Lwfb;

    sget-object v8, Llg8;->j:Lcmc;

    const-string v3, "alignment_horizontal"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v16

    move v4, v5

    move-object/from16 v17, v7

    sget-object v2, Lqvb;->m:Lqq40;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lrvb;->f:Ldlf;

    move-object v6, v3

    goto :goto_6

    :cond_5
    move-object v6, v10

    :goto_6
    sget-object v7, Lwfb;->w:Lwfb;

    const-string v3, "alignment_vertical"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v18

    move v4, v5

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    sget-object v2, Lsq40;->d:Ljrb;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lrvb;->g:Ldlf;

    move-object v6, v3

    goto :goto_7

    :cond_6
    move-object v6, v10

    :goto_7
    sget-object v7, Ltcg;->F:Ltcg;

    sget-object v8, Lqvb;->r:Lmvb;

    const-string v3, "alpha"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v21

    move v4, v5

    if-eqz v0, :cond_7

    iget-object v2, v0, Lrvb;->h:Ldlf;

    move-object v5, v2

    goto :goto_8

    :cond_7
    move-object v5, v10

    :goto_8
    iget-object v6, v11, Llhj;->D1:Lan20;

    const-string v3, "animators"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v22

    if-eqz v0, :cond_8

    iget-object v2, v0, Lrvb;->i:Ldlf;

    move-object v5, v2

    goto :goto_9

    :cond_8
    move-object v5, v10

    :goto_9
    iget-object v6, v11, Llhj;->M1:Lan20;

    const-string v3, "aspect"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v23

    if-eqz v0, :cond_9

    iget-object v2, v0, Lrvb;->j:Ldlf;

    move-object v5, v2

    goto :goto_a

    :cond_9
    move-object v5, v10

    :goto_a
    iget-object v6, v11, Llhj;->P1:Lan20;

    const-string v3, "background"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v24

    if-eqz v0, :cond_a

    iget-object v2, v0, Lrvb;->k:Ldlf;

    move-object v5, v2

    goto :goto_b

    :cond_a
    move-object v5, v10

    :goto_b
    iget-object v6, v11, Llhj;->V1:Lan20;

    const-string v3, "border"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v25

    sget-object v2, Lsq40;->a:Ljrb;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lrvb;->l:Ldlf;

    move-object v6, v3

    goto :goto_c

    :cond_b
    move-object v6, v10

    :goto_c
    sget-object v7, Ltcg;->C:Ltcg;

    const-string v3, "capture_focus_on_action"

    move v5, v4

    move-object/from16 v8, v19

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v19

    move-object/from16 v27, v4

    move v4, v5

    move-object/from16 v28, v7

    move-object/from16 v26, v8

    sget-object v2, Lsq40;->b:Ljrb;

    if-eqz v0, :cond_c

    iget-object v3, v0, Lrvb;->m:Ldlf;

    move-object v6, v3

    goto :goto_d

    :cond_c
    move-object v6, v10

    :goto_d
    sget-object v7, Ltcg;->G:Ltcg;

    sget-object v8, Lqvb;->s:Lmvb;

    const-string v3, "column_span"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v29

    move-object/from16 v30, v4

    move v4, v5

    move-object/from16 v31, v7

    sget-object v2, Lqvb;->n:Lqq40;

    if-eqz v0, :cond_d

    iget-object v3, v0, Lrvb;->n:Ldlf;

    move-object v6, v3

    goto :goto_e

    :cond_d
    move-object v6, v10

    :goto_e
    const-string v3, "content_alignment_horizontal"

    move v5, v4

    move-object/from16 v7, v17

    move-object/from16 v8, v26

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v17

    move v4, v5

    sget-object v2, Lqvb;->o:Lqq40;

    if-eqz v0, :cond_e

    iget-object v3, v0, Lrvb;->o:Ldlf;

    move-object v6, v3

    goto :goto_f

    :cond_e
    move-object v6, v10

    :goto_f
    const-string v3, "content_alignment_vertical"

    move v5, v4

    move-object/from16 v7, v20

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v20

    move v4, v5

    if-eqz v0, :cond_f

    iget-object v2, v0, Lrvb;->p:Ldlf;

    move-object v5, v2

    goto :goto_10

    :cond_f
    move-object v5, v10

    :goto_10
    iget-object v6, v11, Llhj;->Z2:Lan20;

    const-string v3, "disappear_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v26

    if-eqz v0, :cond_10

    iget-object v2, v0, Lrvb;->q:Ldlf;

    move-object v5, v2

    goto :goto_11

    :cond_10
    move-object v5, v10

    :goto_11
    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "doubletap_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v32

    if-eqz v0, :cond_11

    iget-object v2, v0, Lrvb;->r:Ldlf;

    move-object v5, v2

    goto :goto_12

    :cond_11
    move-object v5, v10

    :goto_12
    iget-object v6, v11, Llhj;->l3:Lan20;

    const-string v3, "extensions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v33

    if-eqz v0, :cond_12

    iget-object v2, v0, Lrvb;->s:Ldlf;

    move-object v5, v2

    goto :goto_13

    :cond_12
    move-object v5, v10

    :goto_13
    iget-object v6, v11, Llhj;->M3:Lan20;

    const-string v3, "focus"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v34

    if-eqz v0, :cond_13

    iget-object v2, v0, Lrvb;->t:Ldlf;

    move-object v5, v2

    goto :goto_14

    :cond_13
    move-object v5, v10

    :goto_14
    iget-object v6, v11, Llhj;->V3:Lan20;

    const-string v3, "functions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v35

    sget-object v2, Lsq40;->e:Lkrb;

    if-eqz v0, :cond_14

    iget-object v3, v0, Lrvb;->u:Ldlf;

    move-object v6, v3

    goto :goto_15

    :cond_14
    move-object v6, v10

    :goto_15
    sget-object v7, Ltcg;->D:Ltcg;

    const-string v3, "gif_url"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v36

    move-object/from16 v37, v4

    move v4, v5

    move-object/from16 v38, v7

    if-eqz v0, :cond_15

    iget-object v2, v0, Lrvb;->v:Ldlf;

    move-object v5, v2

    goto :goto_16

    :cond_15
    move-object v5, v10

    :goto_16
    iget-object v6, v11, Llhj;->r7:Lan20;

    const-string v3, "height"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v39

    if-eqz v0, :cond_16

    iget-object v2, v0, Lrvb;->w:Ldlf;

    move-object v5, v2

    goto :goto_17

    :cond_16
    move-object v5, v10

    :goto_17
    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "hover_end_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v40

    if-eqz v0, :cond_17

    iget-object v2, v0, Lrvb;->x:Ldlf;

    move-object v5, v2

    goto :goto_18

    :cond_17
    move-object v5, v10

    :goto_18
    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "hover_start_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v41

    if-eqz v0, :cond_18

    iget-object v2, v0, Lrvb;->y:Ldlf;

    move-object v5, v2

    goto :goto_19

    :cond_18
    move-object v5, v10

    :goto_19
    sget-object v7, Llg8;->k:Lyex;

    const-string v3, "id"

    move-object/from16 v2, p3

    move-object v6, v7

    invoke-static/range {v1 .. v6}, Lpb8;->S(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lkotlin/jvm/functions/Function1;)Ldlf;

    move-result-object v42

    move-object/from16 v43, v6

    if-eqz v0, :cond_19

    iget-object v2, v0, Lrvb;->z:Ldlf;

    move-object v5, v2

    goto :goto_1a

    :cond_19
    move-object v5, v10

    :goto_1a
    iget-object v6, v11, Llhj;->Z4:Lan20;

    const-string v3, "layout_provider"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v44

    if-eqz v0, :cond_1a

    iget-object v2, v0, Lrvb;->A:Ldlf;

    move-object v5, v2

    goto :goto_1b

    :cond_1a
    move-object v5, v10

    :goto_1b
    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "longtap_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v45

    if-eqz v0, :cond_1b

    iget-object v2, v0, Lrvb;->B:Ldlf;

    move-object v5, v2

    goto :goto_1c

    :cond_1b
    move-object v5, v10

    :goto_1c
    iget-object v6, v11, Llhj;->i3:Lan20;

    const-string v3, "margins"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v46

    if-eqz v0, :cond_1c

    iget-object v2, v0, Lrvb;->C:Ldlf;

    move-object v5, v2

    goto :goto_1d

    :cond_1c
    move-object v5, v10

    :goto_1d
    iget-object v6, v11, Llhj;->i3:Lan20;

    const-string v3, "paddings"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v47

    sget-object v2, Lsq40;->f:Ljrb;

    if-eqz v0, :cond_1d

    iget-object v3, v0, Lrvb;->D:Ldlf;

    move-object v6, v3

    goto :goto_1e

    :cond_1d
    move-object v6, v10

    :goto_1e
    sget-object v7, Ltcg;->H:Ltcg;

    const-string v3, "placeholder_color"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v48

    move v4, v5

    if-eqz v0, :cond_1e

    iget-object v2, v0, Lrvb;->E:Ldlf;

    move-object v6, v2

    goto :goto_1f

    :cond_1e
    move-object v6, v10

    :goto_1f
    const-string v3, "preload_required"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v27

    move-object/from16 v7, v28

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v27

    move v4, v5

    if-eqz v0, :cond_1f

    iget-object v2, v0, Lrvb;->F:Ldlf;

    move-object v5, v2

    goto :goto_20

    :cond_1f
    move-object v5, v10

    :goto_20
    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "press_end_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v28

    if-eqz v0, :cond_20

    iget-object v2, v0, Lrvb;->G:Ldlf;

    move-object v5, v2

    goto :goto_21

    :cond_20
    move-object v5, v10

    :goto_21
    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "press_start_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v49

    sget-object v2, Lsq40;->c:Ljrb;

    if-eqz v0, :cond_21

    iget-object v3, v0, Lrvb;->H:Ldlf;

    move-object v6, v3

    goto :goto_22

    :cond_21
    move-object v6, v10

    :goto_22
    const-string v3, "preview"

    move v5, v4

    move-object/from16 v7, v43

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v43

    move-object/from16 v51, v4

    move v4, v5

    move-object/from16 v50, v7

    if-eqz v0, :cond_22

    iget-object v2, v0, Lrvb;->I:Ldlf;

    move-object v6, v2

    goto :goto_23

    :cond_22
    move-object v6, v10

    :goto_23
    const-string v3, "preview_url"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v37

    move-object/from16 v7, v38

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v37

    move v4, v5

    if-eqz v0, :cond_23

    iget-object v2, v0, Lrvb;->J:Ldlf;

    move-object v6, v2

    goto :goto_24

    :cond_23
    move-object v6, v10

    :goto_24
    const-string v3, "reuse_id"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v7, v50

    move-object/from16 v4, v51

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v38

    move v4, v5

    move-object/from16 v50, v8

    if-eqz v0, :cond_24

    iget-object v2, v0, Lrvb;->K:Ldlf;

    move-object v6, v2

    goto :goto_25

    :cond_24
    move-object v6, v10

    :goto_25
    sget-object v8, Lqvb;->t:Lmvb;

    const-string v3, "row_span"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v30

    move-object/from16 v7, v31

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v30

    move v4, v5

    sget-object v2, Lqvb;->p:Lqq40;

    if-eqz v0, :cond_25

    iget-object v3, v0, Lrvb;->L:Ldlf;

    move-object v6, v3

    goto :goto_26

    :cond_25
    move-object v6, v10

    :goto_26
    sget-object v7, Lwub;->w0:Lwub;

    const-string v3, "scale"

    move v5, v4

    move-object/from16 v8, v50

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v31

    move v4, v5

    if-eqz v0, :cond_26

    iget-object v2, v0, Lrvb;->M:Ldlf;

    move-object v5, v2

    goto :goto_27

    :cond_26
    move-object v5, v10

    :goto_27
    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "selected_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v50

    if-eqz v0, :cond_27

    iget-object v2, v0, Lrvb;->N:Ldlf;

    move-object v5, v2

    goto :goto_28

    :cond_27
    move-object v5, v10

    :goto_28
    iget-object v6, v11, Llhj;->o9:Lan20;

    const-string v3, "tooltips"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v51

    if-eqz v0, :cond_28

    iget-object v2, v0, Lrvb;->O:Ldlf;

    move-object v5, v2

    goto :goto_29

    :cond_28
    move-object v5, v10

    :goto_29
    iget-object v6, v11, Llhj;->r9:Lan20;

    const-string v3, "transform"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v52

    if-eqz v0, :cond_29

    iget-object v2, v0, Lrvb;->P:Ldlf;

    move-object v5, v2

    goto :goto_2a

    :cond_29
    move-object v5, v10

    :goto_2a
    iget-object v6, v11, Llhj;->u9:Lan20;

    const-string v3, "transformations"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v53

    if-eqz v0, :cond_2a

    iget-object v2, v0, Lrvb;->Q:Ldlf;

    move-object v5, v2

    goto :goto_2b

    :cond_2a
    move-object v5, v10

    :goto_2b
    iget-object v6, v11, Llhj;->e2:Lan20;

    const-string v3, "transition_change"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v54

    if-eqz v0, :cond_2b

    iget-object v2, v0, Lrvb;->R:Ldlf;

    move-object v5, v2

    goto :goto_2c

    :cond_2b
    move-object v5, v10

    :goto_2c
    iget-object v6, v11, Llhj;->J1:Lan20;

    const-string v3, "transition_in"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v55

    if-eqz v0, :cond_2c

    iget-object v2, v0, Lrvb;->S:Ldlf;

    move-object v5, v2

    goto :goto_2d

    :cond_2c
    move-object v5, v10

    :goto_2d
    iget-object v6, v11, Llhj;->J1:Lan20;

    const/4 v3, 0x5

    const-string v3, "transition_out"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v56

    if-eqz v0, :cond_2d

    iget-object v2, v0, Lrvb;->T:Ldlf;

    goto :goto_2e

    :cond_2d
    move-object v2, v10

    :goto_2e
    sget-object v3, Lqvb;->u:Ltpb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p3

    invoke-static {v1, v5, v4, v2, v3}, Lpb8;->W(Lgaq;Lorg/json/JSONObject;ZLdlf;Lcpk;)Ldlf;

    move-result-object v57

    if-eqz v0, :cond_2e

    iget-object v2, v0, Lrvb;->U:Ldlf;

    goto :goto_2f

    :cond_2e
    move-object v2, v10

    :goto_2f
    iget-object v6, v11, Llhj;->D9:Lan20;

    const-string v3, "variable_triggers"

    move-object/from16 v60, v5

    move-object v5, v2

    move-object/from16 v2, v60

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v58

    if-eqz v0, :cond_2f

    iget-object v2, v0, Lrvb;->V:Ldlf;

    move-object v5, v2

    goto :goto_30

    :cond_2f
    move-object v5, v10

    :goto_30
    iget-object v6, v11, Llhj;->J9:Lan20;

    const-string v3, "variables"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v59

    sget-object v2, Lqvb;->q:Lqq40;

    if-eqz v0, :cond_30

    iget-object v3, v0, Lrvb;->W:Ldlf;

    move-object v6, v3

    goto :goto_31

    :cond_30
    move-object v6, v10

    :goto_31
    sget-object v7, Lqoc;->G:Lqoc;

    const-string v3, "visibility"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v7

    move v4, v5

    if-eqz v0, :cond_31

    iget-object v2, v0, Lrvb;->X:Ldlf;

    move-object v5, v2

    goto :goto_32

    :cond_31
    move-object v5, v10

    :goto_32
    iget-object v6, v11, Llhj;->V9:Lan20;

    const-string v3, "visibility_action"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v8

    if-eqz v0, :cond_32

    iget-object v2, v0, Lrvb;->Y:Ldlf;

    move-object v5, v2

    goto :goto_33

    :cond_32
    move-object v5, v10

    :goto_33
    iget-object v6, v11, Llhj;->V9:Lan20;

    const-string v3, "visibility_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v6

    if-eqz v0, :cond_33

    iget-object v10, v0, Lrvb;->Z:Ldlf;

    :cond_33
    iget-object v5, v11, Llhj;->r7:Lan20;

    const-string v2, "width"

    move-object v0, v1

    move v3, v4

    move-object v4, v10

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v0

    move-object/from16 v5, v56

    move-object/from16 v56, v6

    move-object v6, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v26

    move-object/from16 v26, v36

    move-object/from16 v36, v27

    move-object/from16 v27, v39

    move-object/from16 v39, v43

    move-object/from16 v43, v31

    move-object/from16 v31, v44

    move-object/from16 v44, v50

    move-object/from16 v50, v5

    move-object/from16 v5, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v37

    move-object/from16 v37, v28

    move-object/from16 v28, v40

    move-object/from16 v40, v5

    move-object/from16 v5, v42

    move-object/from16 v42, v30

    move-object/from16 v30, v5

    move-object v5, v9

    move-object v9, v15

    move-object/from16 v10, v16

    move-object/from16 v11, v18

    move-object/from16 v15, v24

    move-object/from16 v16, v25

    move-object/from16 v18, v29

    move-object/from16 v24, v34

    move-object/from16 v25, v35

    move-object/from16 v29, v41

    move-object/from16 v34, v47

    move-object/from16 v35, v48

    move-object/from16 v47, v53

    move-object/from16 v48, v54

    move-object/from16 v53, v59

    move-object/from16 v54, v7

    move-object v7, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v32

    move-object/from16 v41, v38

    move-object/from16 v32, v45

    move-object/from16 v38, v49

    move-object/from16 v45, v51

    move-object/from16 v49, v55

    move-object/from16 v51, v57

    move-object/from16 v57, v0

    move-object/from16 v55, v8

    move-object v8, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v33

    move-object/from16 v33, v46

    move-object/from16 v46, v52

    move-object/from16 v52, v58

    invoke-direct/range {v5 .. v57}, Lrvb;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v5
.end method

.method public final d(Lblq;Lrvb;)Lorg/json/JSONObject;
    .locals 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lrvb;->a:Ldlf;

    iget-object p0, p0, Lovb;->a:Llhj;

    iget-object v2, p0, Llhj;->I:Lan20;

    const-string v3, "accessibility"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lrvb;->b:Ldlf;

    iget-object v2, p0, Llhj;->u1:Lan20;

    const-string v3, "action"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lrvb;->c:Ldlf;

    iget-object v3, p0, Llhj;->A1:Lan20;

    const-string v4, "action_animation"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "actions"

    iget-object v3, p2, Lrvb;->d:Ldlf;

    invoke-static {p1, v0, v1, v3, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lrvb;->e:Ldlf;

    sget-object v3, Lwfb;->v:Lwfb;

    const-string v4, "alignment_horizontal"

    invoke-static {v1, p1, v4, v3, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lrvb;->f:Ldlf;

    sget-object v4, Lwfb;->x:Lwfb;

    const-string v5, "alignment_vertical"

    invoke-static {v1, p1, v5, v4, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "alpha"

    iget-object v5, p2, Lrvb;->g:Ldlf;

    invoke-static {p1, v0, v1, v5}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lrvb;->h:Ldlf;

    iget-object v5, p0, Llhj;->D1:Lan20;

    const-string v6, "animators"

    invoke-static {p1, v0, v6, v1, v5}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lrvb;->i:Ldlf;

    iget-object v5, p0, Llhj;->M1:Lan20;

    const-string v6, "aspect"

    invoke-static {p1, v0, v6, v1, v5}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lrvb;->j:Ldlf;

    iget-object v5, p0, Llhj;->P1:Lan20;

    const-string v6, "background"

    invoke-static {p1, v0, v6, v1, v5}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lrvb;->k:Ldlf;

    iget-object v5, p0, Llhj;->V1:Lan20;

    const-string v6, "border"

    invoke-static {p1, v0, v6, v1, v5}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "capture_focus_on_action"

    iget-object v5, p2, Lrvb;->l:Ldlf;

    invoke-static {p1, v0, v1, v5}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "column_span"

    iget-object v5, p2, Lrvb;->m:Ldlf;

    invoke-static {p1, v0, v1, v5}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "content_alignment_horizontal"

    iget-object v5, p2, Lrvb;->n:Ldlf;

    invoke-static {v5, p1, v1, v3, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "content_alignment_vertical"

    iget-object v3, p2, Lrvb;->o:Ldlf;

    invoke-static {v3, p1, v1, v4, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lrvb;->p:Ldlf;

    iget-object v3, p0, Llhj;->Z2:Lan20;

    const-string v4, "disappear_actions"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const v1, 0x1df56698

    not-int v1, v1

    const/4 v1, 0x7

    const-string v1, "doubletap_actions"

    iget-object v3, p2, Lrvb;->q:Ldlf;

    invoke-static {p1, v0, v1, v3, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lrvb;->r:Ldlf;

    iget-object v3, p0, Llhj;->l3:Lan20;

    const-string v4, "extensions"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lrvb;->s:Ldlf;

    iget-object v3, p0, Llhj;->M3:Lan20;

    const-string v4, "focus"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lrvb;->t:Ldlf;

    iget-object v3, p0, Llhj;->V3:Lan20;

    const-string v4, "functions"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lrvb;->u:Ldlf;

    sget-object v3, Ltcg;->I:Ltcg;

    const-string v4, "gif_url"

    invoke-static {v1, p1, v4, v3, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lrvb;->v:Ldlf;

    iget-object v4, p0, Llhj;->r7:Lan20;

    const-string v5, "height"

    invoke-static {p1, v0, v5, v1, v4}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "hover_end_actions"

    iget-object v5, p2, Lrvb;->w:Ldlf;

    invoke-static {p1, v0, v1, v5, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "hover_start_actions"

    iget-object v5, p2, Lrvb;->x:Ldlf;

    invoke-static {p1, v0, v1, v5, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "id"

    iget-object v5, p2, Lrvb;->y:Ldlf;

    invoke-static {p1, v0, v1, v5}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lrvb;->z:Ldlf;

    iget-object v5, p0, Llhj;->Z4:Lan20;

    const-string v6, "layout_provider"

    invoke-static {p1, v0, v6, v1, v5}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "longtap_actions"

    iget-object v5, p2, Lrvb;->A:Ldlf;

    invoke-static {p1, v0, v1, v5, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lrvb;->B:Ldlf;

    iget-object v5, p0, Llhj;->i3:Lan20;

    const-string v6, "margins"

    invoke-static {p1, v0, v6, v1, v5}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "paddings"

    iget-object v6, p2, Lrvb;->C:Ldlf;

    invoke-static {p1, v0, v1, v6, v5}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lrvb;->D:Ldlf;

    sget-object v5, Ltcg;->E:Ltcg;

    const-string v6, "placeholder_color"

    invoke-static {v1, p1, v6, v5, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "preload_required"

    iget-object v5, p2, Lrvb;->E:Ldlf;

    invoke-static {p1, v0, v1, v5}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "press_end_actions"

    iget-object v5, p2, Lrvb;->F:Ldlf;

    invoke-static {p1, v0, v1, v5, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "press_start_actions"

    iget-object v5, p2, Lrvb;->G:Ldlf;

    invoke-static {p1, v0, v1, v5, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "preview"

    iget-object v5, p2, Lrvb;->H:Ldlf;

    invoke-static {p1, v0, v1, v5}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "preview_url"

    iget-object v5, p2, Lrvb;->I:Ldlf;

    invoke-static {v5, p1, v1, v3, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "reuse_id"

    iget-object v3, p2, Lrvb;->J:Ldlf;

    invoke-static {p1, v0, v1, v3}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "row_span"

    iget-object v3, p2, Lrvb;->K:Ldlf;

    invoke-static {p1, v0, v1, v3}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lrvb;->L:Ldlf;

    sget-object v3, Lwub;->x0:Lwub;

    const-string v5, "scale"

    invoke-static {v1, p1, v5, v3, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "selected_actions"

    iget-object v3, p2, Lrvb;->M:Ldlf;

    invoke-static {p1, v0, v1, v3, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lrvb;->N:Ldlf;

    iget-object v2, p0, Llhj;->o9:Lan20;

    const-string v3, "tooltips"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lrvb;->O:Ldlf;

    iget-object v2, p0, Llhj;->r9:Lan20;

    const-string v3, "transform"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lrvb;->P:Ldlf;

    iget-object v2, p0, Llhj;->u9:Lan20;

    const-string v3, "transformations"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lrvb;->Q:Ldlf;

    iget-object v2, p0, Llhj;->e2:Lan20;

    const-string v3, "transition_change"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lrvb;->R:Ldlf;

    iget-object v2, p0, Llhj;->J1:Lan20;

    const-string v3, "transition_in"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "transition_out"

    iget-object v3, p2, Lrvb;->S:Ldlf;

    invoke-static {p1, v0, v1, v3, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lrvb;->T:Ldlf;

    invoke-static {p1, v0, v1}, Lpb8;->i0(Lblq;Lorg/json/JSONObject;Ldlf;)V

    const-string v1, "type"

    const-string v2, "gif"

    invoke-static {p1, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lrvb;->U:Ldlf;

    iget-object v2, p0, Llhj;->D9:Lan20;

    const-string v3, "variable_triggers"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lrvb;->V:Ldlf;

    iget-object v2, p0, Llhj;->J9:Lan20;

    const-string v3, "variables"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lrvb;->W:Ldlf;

    sget-object v2, Lqoc;->H:Lqoc;

    const-string v3, "visibility"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lrvb;->X:Ldlf;

    iget-object p0, p0, Llhj;->V9:Lan20;

    const-string v2, "visibility_action"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "visibility_actions"

    iget-object v2, p2, Lrvb;->Y:Ldlf;

    invoke-static {p1, v0, v1, v2, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "width"

    iget-object p2, p2, Lrvb;->Z:Ldlf;

    invoke-static {p1, v0, p0, p2, v4}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    return-object v0
.end method
