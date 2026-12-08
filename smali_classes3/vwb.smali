.class public final Lvwb;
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

    iput-object p1, p0, Lvwb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const v0, 0x707bc813

    mul-int/lit16 v0, v0, 0x86

    rsub-int v0, v0, 0xc9

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lvwb;->c(Lblq;Lkxb;Lorg/json/JSONObject;)Lkxb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lkxb;

    invoke-virtual {p0, p1, p2}, Lvwb;->d(Lblq;Lkxb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lkxb;Lorg/json/JSONObject;)Lkxb;
    .locals 65

    move-object/from16 v0, p2

    invoke-interface/range {p1 .. p1}, Lblq;->d()Z

    move-result v4

    invoke-static/range {p1 .. p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v1

    new-instance v9, Lkxb;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lkxb;->a:Ldlf;

    move-object v5, v2

    :goto_0
    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    move-object v5, v10

    goto :goto_0

    :goto_1
    iget-object v11, v2, Lvwb;->a:Llhj;

    iget-object v6, v11, Llhj;->I:Lan20;

    const-string v3, "accessibility"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v12

    if-eqz v0, :cond_1

    iget-object v2, v0, Lkxb;->b:Ldlf;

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

    iget-object v2, v0, Lkxb;->c:Ldlf;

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

    iget-object v2, v0, Lkxb;->d:Ldlf;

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

    sget-object v2, Lxwb;->n:Lqq40;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lkxb;->e:Ldlf;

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

    sget-object v2, Lxwb;->o:Lqq40;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lkxb;->f:Ldlf;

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

    iget-object v3, v0, Lkxb;->g:Ldlf;

    move-object v6, v3

    goto :goto_7

    :cond_6
    move-object v6, v10

    :goto_7
    sget-object v7, Ltcg;->F:Ltcg;

    sget-object v8, Lxwb;->u:Lmvb;

    const-string v3, "alpha"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v21

    move v4, v5

    if-eqz v0, :cond_7

    iget-object v2, v0, Lkxb;->h:Ldlf;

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

    iget-object v2, v0, Lkxb;->i:Ldlf;

    move-object v5, v2

    goto :goto_9

    :cond_8
    move-object v5, v10

    :goto_9
    iget-object v6, v11, Llhj;->o3:Lan20;

    const-string v3, "appearance_animation"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v23

    if-eqz v0, :cond_9

    iget-object v2, v0, Lkxb;->j:Ldlf;

    move-object v5, v2

    goto :goto_a

    :cond_9
    move-object v5, v10

    :goto_a
    iget-object v6, v11, Llhj;->M1:Lan20;

    const-string v3, "aspect"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v24

    if-eqz v0, :cond_a

    iget-object v2, v0, Lkxb;->k:Ldlf;

    move-object v5, v2

    goto :goto_b

    :cond_a
    move-object v5, v10

    :goto_b
    iget-object v6, v11, Llhj;->P1:Lan20;

    const-string v3, "background"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v25

    if-eqz v0, :cond_b

    iget-object v2, v0, Lkxb;->l:Ldlf;

    move-object v5, v2

    goto :goto_c

    :cond_b
    move-object v5, v10

    :goto_c
    iget-object v6, v11, Llhj;->V1:Lan20;

    const-string v3, "border"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v26

    sget-object v2, Lsq40;->a:Ljrb;

    if-eqz v0, :cond_c

    iget-object v3, v0, Lkxb;->m:Ldlf;

    move-object v6, v3

    goto :goto_d

    :cond_c
    move-object v6, v10

    :goto_d
    sget-object v7, Ltcg;->C:Ltcg;

    const-string v3, "capture_focus_on_action"

    move v5, v4

    move-object/from16 v8, v19

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v19

    move-object/from16 v28, v4

    move v4, v5

    move-object/from16 v29, v7

    move-object/from16 v27, v8

    sget-object v2, Lsq40;->b:Ljrb;

    if-eqz v0, :cond_d

    iget-object v3, v0, Lkxb;->n:Ldlf;

    move-object v6, v3

    goto :goto_e

    :cond_d
    move-object v6, v10

    :goto_e
    sget-object v7, Ltcg;->G:Ltcg;

    sget-object v8, Lxwb;->v:Lmvb;

    const-string v3, "column_span"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v30

    move-object/from16 v31, v4

    move v4, v5

    move-object/from16 v32, v7

    sget-object v2, Lxwb;->p:Lqq40;

    if-eqz v0, :cond_e

    iget-object v3, v0, Lkxb;->o:Ldlf;

    move-object v6, v3

    goto :goto_f

    :cond_e
    move-object v6, v10

    :goto_f
    const-string v3, "content_alignment_horizontal"

    move v5, v4

    move-object/from16 v7, v17

    move-object/from16 v8, v27

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v17

    move v4, v5

    sget-object v2, Lxwb;->q:Lqq40;

    if-eqz v0, :cond_f

    iget-object v3, v0, Lkxb;->p:Ldlf;

    move-object v6, v3

    goto :goto_10

    :cond_f
    move-object v6, v10

    :goto_10
    const-string v3, "content_alignment_vertical"

    move v5, v4

    move-object/from16 v7, v20

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v20

    move v4, v5

    if-eqz v0, :cond_10

    iget-object v2, v0, Lkxb;->q:Ldlf;

    move-object v5, v2

    goto :goto_11

    :cond_10
    move-object v5, v10

    :goto_11
    iget-object v6, v11, Llhj;->Z2:Lan20;

    const-string v3, "disappear_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v27

    if-eqz v0, :cond_11

    iget-object v2, v0, Lkxb;->r:Ldlf;

    move-object v5, v2

    goto :goto_12

    :cond_11
    move-object v5, v10

    :goto_12
    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "doubletap_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v33

    if-eqz v0, :cond_12

    iget-object v2, v0, Lkxb;->s:Ldlf;

    move-object v5, v2

    goto :goto_13

    :cond_12
    move-object v5, v10

    :goto_13
    iget-object v6, v11, Llhj;->l3:Lan20;

    const-string v3, "extensions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v34

    if-eqz v0, :cond_13

    iget-object v2, v0, Lkxb;->t:Ldlf;

    move-object v5, v2

    goto :goto_14

    :cond_13
    move-object v5, v10

    :goto_14
    iget-object v6, v11, Llhj;->u3:Lan20;

    const-string v3, "filters"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v35

    if-eqz v0, :cond_14

    iget-object v2, v0, Lkxb;->u:Ldlf;

    move-object v5, v2

    goto :goto_15

    :cond_14
    move-object v5, v10

    :goto_15
    iget-object v6, v11, Llhj;->M3:Lan20;

    const-string v3, "focus"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v36

    if-eqz v0, :cond_15

    iget-object v2, v0, Lkxb;->v:Ldlf;

    move-object v5, v2

    goto :goto_16

    :cond_15
    move-object v5, v10

    :goto_16
    iget-object v6, v11, Llhj;->V3:Lan20;

    const-string v3, "functions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v37

    if-eqz v0, :cond_16

    iget-object v2, v0, Lkxb;->w:Ldlf;

    move-object v5, v2

    goto :goto_17

    :cond_16
    move-object v5, v10

    :goto_17
    iget-object v6, v11, Llhj;->r7:Lan20;

    const-string v3, "height"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v38

    if-eqz v0, :cond_17

    iget-object v2, v0, Lkxb;->x:Ldlf;

    move-object v6, v2

    goto :goto_18

    :cond_17
    move-object v6, v10

    :goto_18
    const-string v3, "high_priority_preview_show"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v28

    move-object/from16 v7, v29

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v29

    move v4, v5

    move-object/from16 v39, v7

    if-eqz v0, :cond_18

    iget-object v2, v0, Lkxb;->y:Ldlf;

    move-object v5, v2

    goto :goto_19

    :cond_18
    move-object v5, v10

    :goto_19
    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "hover_end_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v40

    if-eqz v0, :cond_19

    iget-object v2, v0, Lkxb;->z:Ldlf;

    move-object v5, v2

    goto :goto_1a

    :cond_19
    move-object v5, v10

    :goto_1a
    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "hover_start_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v41

    if-eqz v0, :cond_1a

    iget-object v2, v0, Lkxb;->A:Ldlf;

    move-object v5, v2

    goto :goto_1b

    :cond_1a
    move-object v5, v10

    :goto_1b
    sget-object v7, Llg8;->k:Lyex;

    const-string v3, "id"

    move-object/from16 v2, p3

    move-object v6, v7

    invoke-static/range {v1 .. v6}, Lpb8;->S(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lkotlin/jvm/functions/Function1;)Ldlf;

    move-result-object v42

    move-object/from16 v43, v6

    sget-object v2, Lsq40;->e:Lkrb;

    if-eqz v0, :cond_1b

    iget-object v3, v0, Lkxb;->B:Ldlf;

    move-object v6, v3

    goto :goto_1c

    :cond_1b
    move-object v6, v10

    :goto_1c
    sget-object v7, Ltcg;->D:Ltcg;

    const-string v3, "image_url"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v44

    move v4, v5

    if-eqz v0, :cond_1c

    iget-object v2, v0, Lkxb;->C:Ldlf;

    move-object v5, v2

    goto :goto_1d

    :cond_1c
    move-object v5, v10

    :goto_1d
    iget-object v6, v11, Llhj;->Z4:Lan20;

    const-string v3, "layout_provider"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v45

    if-eqz v0, :cond_1d

    iget-object v2, v0, Lkxb;->D:Ldlf;

    move-object v5, v2

    goto :goto_1e

    :cond_1d
    move-object v5, v10

    :goto_1e
    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "longtap_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v46

    if-eqz v0, :cond_1e

    iget-object v2, v0, Lkxb;->E:Ldlf;

    move-object v5, v2

    goto :goto_1f

    :cond_1e
    move-object v5, v10

    :goto_1f
    iget-object v6, v11, Llhj;->i3:Lan20;

    const-string v3, "margins"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v47

    if-eqz v0, :cond_1f

    iget-object v2, v0, Lkxb;->F:Ldlf;

    move-object v5, v2

    goto :goto_20

    :cond_1f
    move-object v5, v10

    :goto_20
    iget-object v6, v11, Llhj;->i3:Lan20;

    const-string v3, "paddings"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v48

    sget-object v2, Lsq40;->f:Ljrb;

    if-eqz v0, :cond_20

    iget-object v3, v0, Lkxb;->G:Ldlf;

    move-object v6, v3

    goto :goto_21

    :cond_20
    move-object v6, v10

    :goto_21
    sget-object v7, Ltcg;->H:Ltcg;

    const-string v3, "placeholder_color"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v49

    move-object/from16 v50, v4

    move v4, v5

    move-object/from16 v51, v7

    if-eqz v0, :cond_21

    iget-object v2, v0, Lkxb;->H:Ldlf;

    move-object v6, v2

    goto :goto_22

    :cond_21
    move-object v6, v10

    :goto_22
    const-string v3, "preload_required"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v28

    move-object/from16 v7, v39

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v39

    move v4, v5

    if-eqz v0, :cond_22

    iget-object v2, v0, Lkxb;->I:Ldlf;

    move-object v5, v2

    goto :goto_23

    :cond_22
    move-object v5, v10

    :goto_23
    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "press_end_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v28

    if-eqz v0, :cond_23

    iget-object v2, v0, Lkxb;->J:Ldlf;

    move-object v5, v2

    goto :goto_24

    :cond_23
    move-object v5, v10

    :goto_24
    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "press_start_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v52

    sget-object v2, Lsq40;->c:Ljrb;

    if-eqz v0, :cond_24

    iget-object v3, v0, Lkxb;->K:Ldlf;

    move-object v6, v3

    goto :goto_25

    :cond_24
    move-object v6, v10

    :goto_25
    const-string v3, "preview"

    move v5, v4

    move-object/from16 v7, v43

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v43

    move-object v2, v4

    move v4, v5

    if-eqz v0, :cond_25

    iget-object v3, v0, Lkxb;->L:Ldlf;

    move-object v6, v3

    goto :goto_26

    :cond_25
    move-object v6, v10

    :goto_26
    const-string v3, "reuse_id"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v53

    move v4, v5

    move-object/from16 v54, v8

    if-eqz v0, :cond_26

    iget-object v2, v0, Lkxb;->M:Ldlf;

    move-object v6, v2

    goto :goto_27

    :cond_26
    move-object v6, v10

    :goto_27
    sget-object v8, Lxwb;->w:Lmvb;

    const-string v3, "row_span"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v31

    move-object/from16 v7, v32

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v31

    move v4, v5

    const/high16 v2, 0x1cbf0000

    nop

    sget-object v2, Lxwb;->r:Lqq40;

    if-eqz v0, :cond_27

    iget-object v3, v0, Lkxb;->N:Ldlf;

    move-object v6, v3

    goto :goto_28

    :cond_27
    move-object v6, v10

    :goto_28
    sget-object v7, Lwub;->w0:Lwub;

    const-string v3, "scale"

    move v5, v4

    move-object/from16 v8, v54

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v32

    move v4, v5

    if-eqz v0, :cond_28

    iget-object v2, v0, Lkxb;->O:Ldlf;

    move-object v5, v2

    goto :goto_29

    :cond_28
    move-object v5, v10

    :goto_29
    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "selected_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v54

    if-eqz v0, :cond_29

    iget-object v2, v0, Lkxb;->P:Ldlf;

    move-object v6, v2

    goto :goto_2a

    :cond_29
    move-object v6, v10

    :goto_2a
    const-string v3, "tint_color"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v50

    move-object/from16 v7, v51

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v50

    move v4, v5

    sget-object v2, Lxwb;->s:Lqq40;

    if-eqz v0, :cond_2a

    iget-object v3, v0, Lkxb;->Q:Ldlf;

    move-object v6, v3

    goto :goto_2b

    :cond_2a
    move-object v6, v10

    :goto_2b
    sget-object v7, Lwfb;->G:Lwfb;

    const-string v3, "tint_mode"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v51

    move v4, v5

    if-eqz v0, :cond_2b

    iget-object v2, v0, Lkxb;->R:Ldlf;

    move-object v5, v2

    goto :goto_2c

    :cond_2b
    move-object v5, v10

    :goto_2c
    iget-object v6, v11, Llhj;->o9:Lan20;

    const-string v3, "tooltips"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v55

    if-eqz v0, :cond_2c

    iget-object v2, v0, Lkxb;->S:Ldlf;

    move-object v5, v2

    goto :goto_2d

    :cond_2c
    move-object v5, v10

    :goto_2d
    iget-object v6, v11, Llhj;->r9:Lan20;

    const-string v3, "transform"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v56

    if-eqz v0, :cond_2d

    iget-object v2, v0, Lkxb;->T:Ldlf;

    move-object v5, v2

    goto :goto_2e

    :cond_2d
    move-object v5, v10

    :goto_2e
    iget-object v6, v11, Llhj;->u9:Lan20;

    const-string v3, "transformations"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v57

    if-eqz v0, :cond_2e

    iget-object v2, v0, Lkxb;->U:Ldlf;

    move-object v5, v2

    goto :goto_2f

    :cond_2e
    move-object v5, v10

    :goto_2f
    iget-object v6, v11, Llhj;->e2:Lan20;

    const-string v3, "transition_change"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v58

    if-eqz v0, :cond_2f

    iget-object v2, v0, Lkxb;->V:Ldlf;

    move-object v5, v2

    goto :goto_30

    :cond_2f
    move-object v5, v10

    :goto_30
    iget-object v6, v11, Llhj;->J1:Lan20;

    const-string v3, "transition_in"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v59

    if-eqz v0, :cond_30

    iget-object v2, v0, Lkxb;->W:Ldlf;

    move-object v5, v2

    goto :goto_31

    :cond_30
    move-object v5, v10

    :goto_31
    iget-object v6, v11, Llhj;->J1:Lan20;

    const-string v3, "transition_out"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v60

    if-eqz v0, :cond_31

    iget-object v2, v0, Lkxb;->X:Ldlf;

    goto :goto_32

    :cond_31
    move-object v2, v10

    :goto_32
    sget-object v3, Lxwb;->x:Ltpb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p3

    invoke-static {v1, v5, v4, v2, v3}, Lpb8;->W(Lgaq;Lorg/json/JSONObject;ZLdlf;Lcpk;)Ldlf;

    move-result-object v61

    if-eqz v0, :cond_32

    iget-object v2, v0, Lkxb;->Y:Ldlf;

    goto :goto_33

    :cond_32
    move-object v2, v10

    :goto_33
    iget-object v6, v11, Llhj;->D9:Lan20;

    const-string v3, "variable_triggers"

    move-object/from16 v64, v5

    move-object v5, v2

    move-object/from16 v2, v64

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v62

    if-eqz v0, :cond_33

    iget-object v2, v0, Lkxb;->Z:Ldlf;

    move-object v5, v2

    goto :goto_34

    :cond_33
    move-object v5, v10

    :goto_34
    iget-object v6, v11, Llhj;->J9:Lan20;

    const-string v3, "variables"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v63

    sget-object v2, Lxwb;->t:Lqq40;

    if-eqz v0, :cond_34

    iget-object v3, v0, Lkxb;->a0:Ldlf;

    move-object v6, v3

    goto :goto_35

    :cond_34
    move-object v6, v10

    :goto_35
    sget-object v7, Lqoc;->G:Lqoc;

    const-string v3, "visibility"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v7

    move v4, v5

    if-eqz v0, :cond_35

    iget-object v2, v0, Lkxb;->b0:Ldlf;

    move-object v5, v2

    goto :goto_36

    :cond_35
    move-object v5, v10

    :goto_36
    iget-object v6, v11, Llhj;->V9:Lan20;

    const-string v3, "visibility_action"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v8

    if-eqz v0, :cond_36

    iget-object v2, v0, Lkxb;->c0:Ldlf;

    move-object v5, v2

    goto :goto_37

    :cond_36
    move-object v5, v10

    :goto_37
    iget-object v6, v11, Llhj;->V9:Lan20;

    const-string v3, "visibility_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v6

    if-eqz v0, :cond_37

    iget-object v10, v0, Lkxb;->d0:Ldlf;

    :cond_37
    iget-object v5, v11, Llhj;->r7:Lan20;

    const-string v2, "width"

    move-object v0, v1

    move v3, v4

    move-object v4, v10

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v0

    move-object v5, v9

    move-object v9, v15

    move-object/from16 v10, v16

    move-object/from16 v11, v18

    move-object/from16 v18, v19

    move-object/from16 v15, v24

    move-object/from16 v16, v25

    move-object/from16 v19, v30

    move-object/from16 v24, v34

    move-object/from16 v25, v35

    move-object/from16 v30, v40

    move-object/from16 v34, v45

    move-object/from16 v35, v46

    move-object/from16 v46, v54

    move-object/from16 v54, v60

    move-object/from16 v60, v6

    move-object v6, v12

    move-object/from16 v12, v21

    move-object/from16 v40, v28

    move-object/from16 v45, v32

    move-object/from16 v28, v38

    move-object/from16 v32, v42

    move-object/from16 v42, v43

    move-object/from16 v38, v49

    move-object/from16 v43, v53

    move-object/from16 v49, v55

    move-object/from16 v53, v59

    move-object/from16 v55, v61

    move-object/from16 v61, v0

    move-object/from16 v59, v8

    move-object v8, v14

    move-object/from16 v21, v20

    move-object/from16 v14, v23

    move-object/from16 v23, v33

    move-object/from16 v33, v44

    move-object/from16 v20, v17

    move-object/from16 v17, v26

    move-object/from16 v44, v31

    move-object/from16 v26, v36

    move-object/from16 v31, v41

    move-object/from16 v36, v47

    move-object/from16 v47, v50

    move-object/from16 v41, v52

    move-object/from16 v50, v56

    move-object/from16 v52, v58

    move-object/from16 v56, v62

    move-object/from16 v58, v7

    move-object v7, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v27

    move-object/from16 v27, v37

    move-object/from16 v37, v48

    move-object/from16 v48, v51

    move-object/from16 v51, v57

    move-object/from16 v57, v63

    invoke-direct/range {v5 .. v61}, Lkxb;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v5
.end method

.method public final d(Lblq;Lkxb;)Lorg/json/JSONObject;
    .locals 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lkxb;->a:Ldlf;

    iget-object p0, p0, Lvwb;->a:Llhj;

    iget-object v2, p0, Llhj;->I:Lan20;

    const-string v3, "accessibility"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lkxb;->b:Ldlf;

    iget-object v2, p0, Llhj;->u1:Lan20;

    const-string v3, "action"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lkxb;->c:Ldlf;

    iget-object v3, p0, Llhj;->A1:Lan20;

    const/16 v4, 0x4143

    and-int/lit8 v4, v4, 0x19

    const-string v4, "action_animation"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "actions"

    iget-object v3, p2, Lkxb;->d:Ldlf;

    invoke-static {p1, v0, v1, v3, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lkxb;->e:Ldlf;

    sget-object v3, Lwfb;->v:Lwfb;

    const-string v4, "alignment_horizontal"

    invoke-static {v1, p1, v4, v3, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lkxb;->f:Ldlf;

    sget-object v4, Lwfb;->x:Lwfb;

    const-string v5, "alignment_vertical"

    invoke-static {v1, p1, v5, v4, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "alpha"

    iget-object v5, p2, Lkxb;->g:Ldlf;

    invoke-static {p1, v0, v1, v5}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lkxb;->h:Ldlf;

    iget-object v5, p0, Llhj;->D1:Lan20;

    const-string v6, "animators"

    invoke-static {p1, v0, v6, v1, v5}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lkxb;->i:Ldlf;

    iget-object v5, p0, Llhj;->o3:Lan20;

    const-string v6, "appearance_animation"

    invoke-static {p1, v0, v6, v1, v5}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lkxb;->j:Ldlf;

    iget-object v5, p0, Llhj;->M1:Lan20;

    const-string v6, "aspect"

    invoke-static {p1, v0, v6, v1, v5}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lkxb;->k:Ldlf;

    iget-object v5, p0, Llhj;->P1:Lan20;

    const-string v6, "background"

    invoke-static {p1, v0, v6, v1, v5}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lkxb;->l:Ldlf;

    iget-object v5, p0, Llhj;->V1:Lan20;

    const-string v6, "border"

    invoke-static {p1, v0, v6, v1, v5}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "capture_focus_on_action"

    iget-object v5, p2, Lkxb;->m:Ldlf;

    invoke-static {p1, v0, v1, v5}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "column_span"

    iget-object v5, p2, Lkxb;->n:Ldlf;

    invoke-static {p1, v0, v1, v5}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "content_alignment_horizontal"

    iget-object v5, p2, Lkxb;->o:Ldlf;

    invoke-static {v5, p1, v1, v3, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "content_alignment_vertical"

    iget-object v3, p2, Lkxb;->p:Ldlf;

    invoke-static {v3, p1, v1, v4, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lkxb;->q:Ldlf;

    iget-object v3, p0, Llhj;->Z2:Lan20;

    const-string v4, "disappear_actions"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "doubletap_actions"

    iget-object v3, p2, Lkxb;->r:Ldlf;

    invoke-static {p1, v0, v1, v3, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lkxb;->s:Ldlf;

    iget-object v3, p0, Llhj;->l3:Lan20;

    const-string v4, "extensions"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lkxb;->t:Ldlf;

    iget-object v3, p0, Llhj;->u3:Lan20;

    const-string v4, "filters"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lkxb;->u:Ldlf;

    iget-object v3, p0, Llhj;->M3:Lan20;

    const-string v4, "focus"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lkxb;->v:Ldlf;

    iget-object v3, p0, Llhj;->V3:Lan20;

    const-string v4, "functions"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lkxb;->w:Ldlf;

    iget-object v3, p0, Llhj;->r7:Lan20;

    const-string v4, "height"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "high_priority_preview_show"

    iget-object v4, p2, Lkxb;->x:Ldlf;

    invoke-static {p1, v0, v1, v4}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "hover_end_actions"

    iget-object v4, p2, Lkxb;->y:Ldlf;

    invoke-static {p1, v0, v1, v4, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "hover_start_actions"

    iget-object v4, p2, Lkxb;->z:Ldlf;

    invoke-static {p1, v0, v1, v4, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "id"

    iget-object v4, p2, Lkxb;->A:Ldlf;

    invoke-static {p1, v0, v1, v4}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lkxb;->B:Ldlf;

    sget-object v4, Ltcg;->I:Ltcg;

    const-string v5, "image_url"

    invoke-static {v1, p1, v5, v4, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lkxb;->C:Ldlf;

    iget-object v4, p0, Llhj;->Z4:Lan20;

    const-string v5, "layout_provider"

    invoke-static {p1, v0, v5, v1, v4}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "longtap_actions"

    iget-object v4, p2, Lkxb;->D:Ldlf;

    invoke-static {p1, v0, v1, v4, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lkxb;->E:Ldlf;

    iget-object v4, p0, Llhj;->i3:Lan20;

    const-string v5, "margins"

    invoke-static {p1, v0, v5, v1, v4}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "paddings"

    iget-object v5, p2, Lkxb;->F:Ldlf;

    invoke-static {p1, v0, v1, v5, v4}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lkxb;->G:Ldlf;

    sget-object v4, Ltcg;->E:Ltcg;

    const-string v5, "placeholder_color"

    invoke-static {v1, p1, v5, v4, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "preload_required"

    iget-object v5, p2, Lkxb;->H:Ldlf;

    invoke-static {p1, v0, v1, v5}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "press_end_actions"

    iget-object v5, p2, Lkxb;->I:Ldlf;

    invoke-static {p1, v0, v1, v5, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "press_start_actions"

    iget-object v5, p2, Lkxb;->J:Ldlf;

    invoke-static {p1, v0, v1, v5, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "preview"

    iget-object v5, p2, Lkxb;->K:Ldlf;

    invoke-static {p1, v0, v1, v5}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "reuse_id"

    iget-object v5, p2, Lkxb;->L:Ldlf;

    invoke-static {p1, v0, v1, v5}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "row_span"

    iget-object v5, p2, Lkxb;->M:Ldlf;

    invoke-static {p1, v0, v1, v5}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lkxb;->N:Ldlf;

    sget-object v5, Lwub;->x0:Lwub;

    const-string v6, "scale"

    invoke-static {v1, p1, v6, v5, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "selected_actions"

    iget-object v5, p2, Lkxb;->O:Ldlf;

    invoke-static {p1, v0, v1, v5, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "tint_color"

    iget-object v2, p2, Lkxb;->P:Ldlf;

    invoke-static {v2, p1, v1, v4, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lkxb;->Q:Ldlf;

    sget-object v2, Lwfb;->H:Lwfb;

    const-string v4, "tint_mode"

    invoke-static {v1, p1, v4, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lkxb;->R:Ldlf;

    iget-object v2, p0, Llhj;->o9:Lan20;

    const-string v4, "tooltips"

    invoke-static {p1, v0, v4, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lkxb;->S:Ldlf;

    iget-object v2, p0, Llhj;->r9:Lan20;

    const-string v4, "transform"

    invoke-static {p1, v0, v4, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lkxb;->T:Ldlf;

    iget-object v2, p0, Llhj;->u9:Lan20;

    const-string v4, "transformations"

    invoke-static {p1, v0, v4, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lkxb;->U:Ldlf;

    iget-object v2, p0, Llhj;->e2:Lan20;

    const-string v4, "transition_change"

    invoke-static {p1, v0, v4, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lkxb;->V:Ldlf;

    iget-object v2, p0, Llhj;->J1:Lan20;

    const-string v4, "transition_in"

    invoke-static {p1, v0, v4, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "transition_out"

    iget-object v4, p2, Lkxb;->W:Ldlf;

    invoke-static {p1, v0, v1, v4, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lkxb;->X:Ldlf;

    invoke-static {p1, v0, v1}, Lpb8;->i0(Lblq;Lorg/json/JSONObject;Ldlf;)V

    const-string v1, "type"

    const-string v2, "image"

    invoke-static {p1, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lkxb;->Y:Ldlf;

    iget-object v2, p0, Llhj;->D9:Lan20;

    const-string v4, "variable_triggers"

    invoke-static {p1, v0, v4, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lkxb;->Z:Ldlf;

    iget-object v2, p0, Llhj;->J9:Lan20;

    const-string v4, "variables"

    invoke-static {p1, v0, v4, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lkxb;->a0:Ldlf;

    sget-object v2, Lqoc;->H:Lqoc;

    const-string v4, "visibility"

    invoke-static {v1, p1, v4, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lkxb;->b0:Ldlf;

    iget-object p0, p0, Llhj;->V9:Lan20;

    const-string v2, "visibility_action"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "visibility_actions"

    iget-object v2, p2, Lkxb;->c0:Ldlf;

    invoke-static {p1, v0, v1, v2, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "width"

    iget-object p2, p2, Lkxb;->d0:Ldlf;

    invoke-static {p1, v0, p0, p2, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    return-object v0
.end method
