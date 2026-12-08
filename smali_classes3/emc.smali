.class public final Lemc;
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

    iput-object p1, p0, Lemc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const/4 v0, 0x3

    rsub-int v0, v0, 0x63b3

    const/16 v0, 0x2549

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lemc;->c(Lblq;Lfoc;Lorg/json/JSONObject;)Lfoc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lfoc;

    invoke-virtual {p0, p1, p2}, Lemc;->d(Lblq;Lfoc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lfoc;Lorg/json/JSONObject;)Lfoc;
    .locals 78

    move-object/from16 v0, p2

    invoke-interface/range {p1 .. p1}, Lblq;->d()Z

    move-result v4

    invoke-static/range {p1 .. p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v1

    new-instance v9, Lfoc;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lfoc;->a:Ldlf;

    move-object v5, v2

    :goto_0
    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    move-object v5, v10

    goto :goto_0

    :goto_1
    iget-object v11, v2, Lemc;->a:Llhj;

    iget-object v6, v11, Llhj;->I:Lan20;

    const-string v3, "accessibility"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v12

    if-eqz v0, :cond_1

    iget-object v2, v0, Lfoc;->b:Ldlf;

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

    iget-object v2, v0, Lfoc;->c:Ldlf;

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

    iget-object v2, v0, Lfoc;->d:Ldlf;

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

    sget-object v2, Lgmc;->r:Lqq40;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lfoc;->e:Ldlf;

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

    sget-object v2, Lgmc;->s:Lqq40;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lfoc;->f:Ldlf;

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

    iget-object v3, v0, Lfoc;->g:Ldlf;

    move-object v6, v3

    goto :goto_7

    :cond_6
    move-object v6, v10

    :goto_7
    sget-object v7, Ltcg;->F:Ltcg;

    sget-object v8, Lgmc;->B:Lzec;

    const/16 v3, 0x3b

    mul-int/lit8 v3, v3, 0x7c

    xor-int/lit16 v3, v3, 0x4b05

    const-string v3, "alpha"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v21

    move-object/from16 v22, v4

    move v4, v5

    move-object/from16 v23, v7

    if-eqz v0, :cond_7

    iget-object v2, v0, Lfoc;->h:Ldlf;

    move-object v5, v2

    goto :goto_8

    :cond_7
    move-object v5, v10

    :goto_8
    iget-object v6, v11, Llhj;->D1:Lan20;

    const-string v3, "animators"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v24

    sget-object v2, Lsq40;->a:Ljrb;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lfoc;->i:Ldlf;

    move-object v6, v3

    goto :goto_9

    :cond_8
    move-object v6, v10

    :goto_9
    sget-object v7, Ltcg;->C:Ltcg;

    const-string v3, "auto_ellipsize"

    move v5, v4

    move-object/from16 v8, v19

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v19

    move-object/from16 v25, v7

    move-object v7, v4

    move v4, v5

    if-eqz v0, :cond_9

    iget-object v2, v0, Lfoc;->j:Ldlf;

    move-object v5, v2

    goto :goto_a

    :cond_9
    move-object v5, v10

    :goto_a
    iget-object v6, v11, Llhj;->P1:Lan20;

    const-string v3, "background"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v26

    if-eqz v0, :cond_a

    iget-object v2, v0, Lfoc;->k:Ldlf;

    move-object v5, v2

    goto :goto_b

    :cond_a
    move-object v5, v10

    :goto_b
    iget-object v6, v11, Llhj;->V1:Lan20;

    const-string v3, "border"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v27

    if-eqz v0, :cond_b

    iget-object v2, v0, Lfoc;->l:Ldlf;

    move-object v6, v2

    goto :goto_c

    :cond_b
    move-object v6, v10

    :goto_c
    const-string v3, "capture_focus_on_action"

    move-object/from16 v2, p3

    move v5, v4

    move-object v4, v7

    move-object/from16 v7, v25

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v25

    move-object/from16 v29, v4

    move v4, v5

    move-object/from16 v30, v7

    move-object/from16 v28, v8

    sget-object v2, Lsq40;->b:Ljrb;

    if-eqz v0, :cond_c

    iget-object v3, v0, Lfoc;->m:Ldlf;

    move-object v6, v3

    goto :goto_d

    :cond_c
    move-object v6, v10

    :goto_d
    sget-object v7, Ltcg;->G:Ltcg;

    sget-object v8, Lgmc;->C:Lzec;

    const-string v3, "column_span"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v31

    move-object/from16 v32, v4

    move v4, v5

    move-object/from16 v33, v7

    if-eqz v0, :cond_d

    iget-object v2, v0, Lfoc;->n:Ldlf;

    move-object v5, v2

    goto :goto_e

    :cond_d
    move-object v5, v10

    :goto_e
    iget-object v6, v11, Llhj;->Z2:Lan20;

    const-string v3, "disappear_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v34

    if-eqz v0, :cond_e

    iget-object v2, v0, Lfoc;->o:Ldlf;

    move-object v5, v2

    goto :goto_f

    :cond_e
    move-object v5, v10

    :goto_f
    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "doubletap_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v35

    if-eqz v0, :cond_f

    iget-object v2, v0, Lfoc;->p:Ldlf;

    move-object v5, v2

    goto :goto_10

    :cond_f
    move-object v5, v10

    :goto_10
    iget-object v6, v11, Llhj;->Z8:Lan20;

    const-string v3, "ellipsis"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v36

    if-eqz v0, :cond_10

    iget-object v2, v0, Lfoc;->q:Ldlf;

    move-object v5, v2

    goto :goto_11

    :cond_10
    move-object v5, v10

    :goto_11
    iget-object v6, v11, Llhj;->l3:Lan20;

    const-string v3, "extensions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v37

    if-eqz v0, :cond_11

    iget-object v2, v0, Lfoc;->r:Ldlf;

    move-object v5, v2

    goto :goto_12

    :cond_11
    move-object v5, v10

    :goto_12
    iget-object v6, v11, Llhj;->M3:Lan20;

    const-string v3, "focus"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v38

    sget-object v2, Lsq40;->f:Ljrb;

    if-eqz v0, :cond_12

    iget-object v3, v0, Lfoc;->s:Ldlf;

    move-object v6, v3

    goto :goto_13

    :cond_12
    move-object v6, v10

    :goto_13
    sget-object v7, Ltcg;->H:Ltcg;

    const-string v3, "focused_text_color"

    move v5, v4

    move-object/from16 v8, v28

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v28

    move-object/from16 v39, v4

    move v4, v5

    move-object/from16 v40, v7

    sget-object v2, Lsq40;->c:Ljrb;

    if-eqz v0, :cond_13

    iget-object v3, v0, Lfoc;->t:Ldlf;

    move-object v6, v3

    goto :goto_14

    :cond_13
    move-object v6, v10

    :goto_14
    sget-object v7, Llg8;->k:Lyex;

    const-string v3, "font_family"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v41

    move-object v2, v4

    move v4, v5

    if-eqz v0, :cond_14

    iget-object v3, v0, Lfoc;->u:Ldlf;

    move-object v6, v3

    goto :goto_15

    :cond_14
    move-object v6, v10

    :goto_15
    const-string v3, "font_feature_settings"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v42

    move-object/from16 v44, v4

    move v4, v5

    move-object/from16 v45, v7

    move-object/from16 v43, v8

    if-eqz v0, :cond_15

    iget-object v2, v0, Lfoc;->v:Ldlf;

    move-object v6, v2

    goto :goto_16

    :cond_15
    move-object v6, v10

    :goto_16
    sget-object v8, Lgmc;->D:Lzec;

    const-string v3, "font_size"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v32

    move-object/from16 v7, v33

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v32

    move-object/from16 v33, v4

    move v4, v5

    move-object/from16 v46, v7

    sget-object v2, Lgmc;->t:Lqq40;

    if-eqz v0, :cond_16

    iget-object v3, v0, Lfoc;->w:Ldlf;

    move-object v6, v3

    goto :goto_17

    :cond_16
    move-object v6, v10

    :goto_17
    sget-object v7, Lddc;->t:Lddc;

    const-string v3, "font_size_unit"

    move v5, v4

    move-object/from16 v8, v43

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v43

    move v4, v5

    sget-object v2, Lsq40;->h:Lkrb;

    if-eqz v0, :cond_17

    iget-object v3, v0, Lfoc;->x:Ldlf;

    move-object v6, v3

    goto :goto_18

    :cond_17
    move-object v6, v10

    :goto_18
    const-string v3, "font_variation_settings"

    move v5, v4

    move-object/from16 v7, v45

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v45

    move v4, v5

    move-object/from16 v47, v7

    sget-object v2, Lgmc;->u:Lqq40;

    if-eqz v0, :cond_18

    iget-object v3, v0, Lfoc;->y:Ldlf;

    move-object v6, v3

    goto :goto_19

    :cond_18
    move-object v6, v10

    :goto_19
    sget-object v7, Lvnb;->I:Lvnb;

    const-string v3, "font_weight"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v48

    move v4, v5

    move-object/from16 v49, v8

    if-eqz v0, :cond_19

    iget-object v2, v0, Lfoc;->z:Ldlf;

    move-object v6, v2

    goto :goto_1a

    :cond_19
    move-object v6, v10

    :goto_1a
    sget-object v8, Lgmc;->E:Lcmc;

    const-string v3, "font_weight_value"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v33

    move-object/from16 v7, v46

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v33

    move-object/from16 v46, v4

    move v4, v5

    move-object/from16 v50, v7

    if-eqz v0, :cond_1a

    iget-object v2, v0, Lfoc;->A:Ldlf;

    move-object v5, v2

    goto :goto_1b

    :cond_1a
    move-object v5, v10

    :goto_1b
    iget-object v6, v11, Llhj;->V3:Lan20;

    const-string v3, "functions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v51

    if-eqz v0, :cond_1b

    iget-object v2, v0, Lfoc;->B:Ldlf;

    move-object v5, v2

    goto :goto_1c

    :cond_1b
    move-object v5, v10

    :goto_1c
    iget-object v6, v11, Llhj;->r7:Lan20;

    const-string v3, "height"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v52

    if-eqz v0, :cond_1c

    iget-object v2, v0, Lfoc;->C:Ldlf;

    move-object v5, v2

    goto :goto_1d

    :cond_1c
    move-object v5, v10

    :goto_1d
    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "hover_end_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v53

    if-eqz v0, :cond_1d

    iget-object v2, v0, Lfoc;->D:Ldlf;

    move-object v5, v2

    goto :goto_1e

    :cond_1d
    move-object v5, v10

    :goto_1e
    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "hover_start_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v54

    if-eqz v0, :cond_1e

    iget-object v2, v0, Lfoc;->E:Ldlf;

    move-object v5, v2

    goto :goto_1f

    :cond_1e
    move-object v5, v10

    :goto_1f
    const-string v3, "id"

    move-object/from16 v2, p3

    move-object/from16 v6, v47

    invoke-static/range {v1 .. v6}, Lpb8;->S(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lkotlin/jvm/functions/Function1;)Ldlf;

    move-result-object v47

    move-object/from16 v55, v6

    if-eqz v0, :cond_1f

    iget-object v2, v0, Lfoc;->F:Ldlf;

    move-object v5, v2

    goto :goto_20

    :cond_1f
    move-object v5, v10

    :goto_20
    iget-object v6, v11, Llhj;->T8:Lan20;

    const-string v3, "images"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v56

    if-eqz v0, :cond_20

    iget-object v2, v0, Lfoc;->G:Ldlf;

    move-object v5, v2

    goto :goto_21

    :cond_20
    move-object v5, v10

    :goto_21
    iget-object v6, v11, Llhj;->Z4:Lan20;

    const-string v3, "layout_provider"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v57

    if-eqz v0, :cond_21

    iget-object v2, v0, Lfoc;->H:Ldlf;

    move-object v6, v2

    goto :goto_22

    :cond_21
    move-object v6, v10

    :goto_22
    const-string v3, "letter_spacing"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v22

    move-object/from16 v7, v23

    move-object/from16 v8, v49

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v22

    move v4, v5

    if-eqz v0, :cond_22

    iget-object v2, v0, Lfoc;->I:Ldlf;

    move-object v6, v2

    goto :goto_23

    :cond_22
    move-object v6, v10

    :goto_23
    sget-object v8, Lgmc;->F:Lcmc;

    const-string v3, "line_height"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v46

    move-object/from16 v7, v50

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v23

    move v4, v5

    if-eqz v0, :cond_23

    iget-object v2, v0, Lfoc;->J:Ldlf;

    move-object v5, v2

    goto :goto_24

    :cond_23
    move-object v5, v10

    :goto_24
    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "longtap_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v50

    if-eqz v0, :cond_24

    iget-object v2, v0, Lfoc;->K:Ldlf;

    move-object v5, v2

    goto :goto_25

    :cond_24
    move-object v5, v10

    :goto_25
    iget-object v6, v11, Llhj;->i3:Lan20;

    const-string v3, "margins"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v58

    if-eqz v0, :cond_25

    iget-object v2, v0, Lfoc;->L:Ldlf;

    move-object v6, v2

    goto :goto_26

    :cond_25
    move-object v6, v10

    :goto_26
    sget-object v8, Lgmc;->G:Lcmc;

    const-string v3, "max_lines"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v46

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v46

    move-object v2, v4

    move v4, v5

    if-eqz v0, :cond_26

    iget-object v3, v0, Lfoc;->M:Ldlf;

    move-object v6, v3

    goto :goto_27

    :cond_26
    move-object v6, v10

    :goto_27
    sget-object v8, Lgmc;->H:Lcmc;

    const-string v3, "min_hidden_lines"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v59

    move-object/from16 v60, v4

    move v4, v5

    move-object/from16 v61, v7

    if-eqz v0, :cond_27

    iget-object v2, v0, Lfoc;->N:Ldlf;

    move-object v5, v2

    goto :goto_28

    :cond_27
    move-object v5, v10

    :goto_28
    iget-object v6, v11, Llhj;->i3:Lan20;

    const-string v3, "paddings"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v62

    if-eqz v0, :cond_28

    iget-object v2, v0, Lfoc;->O:Ldlf;

    move-object v5, v2

    goto :goto_29

    :cond_28
    move-object v5, v10

    :goto_29
    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "press_end_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v63

    if-eqz v0, :cond_29

    iget-object v2, v0, Lfoc;->P:Ldlf;

    move-object v5, v2

    goto :goto_2a

    :cond_29
    move-object v5, v10

    :goto_2a
    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "press_start_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v64

    if-eqz v0, :cond_2a

    iget-object v2, v0, Lfoc;->Q:Ldlf;

    move-object v5, v2

    goto :goto_2b

    :cond_2a
    move-object v5, v10

    :goto_2b
    iget-object v6, v11, Llhj;->Q8:Lan20;

    const-string v3, "ranges"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v65

    if-eqz v0, :cond_2b

    iget-object v2, v0, Lfoc;->R:Ldlf;

    move-object v6, v2

    goto :goto_2c

    :cond_2b
    move-object v6, v10

    :goto_2c
    const-string v3, "reuse_id"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v44

    move-object/from16 v8, v49

    move-object/from16 v7, v55

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v49

    move-object/from16 v55, v4

    move v4, v5

    move-object/from16 v44, v8

    if-eqz v0, :cond_2c

    iget-object v2, v0, Lfoc;->S:Ldlf;

    move-object v6, v2

    goto :goto_2d

    :cond_2c
    move-object v6, v10

    :goto_2d
    sget-object v8, Lgmc;->I:Lcmc;

    const-string v3, "row_span"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v60

    move-object/from16 v7, v61

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v60

    move v4, v5

    if-eqz v0, :cond_2d

    iget-object v2, v0, Lfoc;->T:Ldlf;

    move-object v6, v2

    goto :goto_2e

    :cond_2d
    move-object v6, v10

    :goto_2e
    const-string v3, "selectable"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v29

    move-object/from16 v7, v30

    move-object/from16 v8, v44

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v29

    move-object/from16 v30, v4

    move v4, v5

    move-object/from16 v44, v7

    if-eqz v0, :cond_2e

    iget-object v2, v0, Lfoc;->U:Ldlf;

    move-object v5, v2

    goto :goto_2f

    :cond_2e
    move-object v5, v10

    :goto_2f
    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "selected_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v61

    sget-object v2, Lgmc;->v:Lqq40;

    if-eqz v0, :cond_2f

    iget-object v3, v0, Lfoc;->V:Ldlf;

    move-object v6, v3

    goto :goto_30

    :cond_2f
    move-object v6, v10

    :goto_30
    sget-object v7, Lzxb;->K:Lzxb;

    const-string v3, "strike"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v66

    move v4, v5

    move-object/from16 v67, v7

    if-eqz v0, :cond_30

    iget-object v2, v0, Lfoc;->W:Ldlf;

    move-object v6, v2

    goto :goto_31

    :cond_30
    move-object v6, v10

    :goto_31
    const-string v3, "text"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v55

    invoke-static/range {v1 .. v6}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object v55

    move v4, v5

    sget-object v2, Lgmc;->w:Lqq40;

    if-eqz v0, :cond_31

    iget-object v3, v0, Lfoc;->X:Ldlf;

    move-object v6, v3

    goto :goto_32

    :cond_31
    move-object v6, v10

    :goto_32
    const-string v3, "text_alignment_horizontal"

    move v5, v4

    move-object/from16 v7, v17

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v17

    move v4, v5

    sget-object v2, Lgmc;->x:Lqq40;

    if-eqz v0, :cond_32

    iget-object v3, v0, Lfoc;->Y:Ldlf;

    move-object v6, v3

    goto :goto_33

    :cond_32
    move-object v6, v10

    :goto_33
    const-string v3, "text_alignment_vertical"

    move v5, v4

    move-object/from16 v7, v20

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v20

    move v4, v5

    if-eqz v0, :cond_33

    iget-object v2, v0, Lfoc;->Z:Ldlf;

    move-object v6, v2

    goto :goto_34

    :cond_33
    move-object v6, v10

    :goto_34
    const-string v3, "text_color"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v39

    move-object/from16 v7, v40

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v39

    move v4, v5

    if-eqz v0, :cond_34

    iget-object v2, v0, Lfoc;->a0:Ldlf;

    move-object v5, v2

    goto :goto_35

    :cond_34
    move-object v5, v10

    :goto_35
    iget-object v6, v11, Llhj;->t8:Lan20;

    const-string v3, "text_gradient"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v40

    if-eqz v0, :cond_35

    iget-object v2, v0, Lfoc;->b0:Ldlf;

    move-object v5, v2

    goto :goto_36

    :cond_35
    move-object v5, v10

    :goto_36
    iget-object v6, v11, Llhj;->f7:Lan20;

    const-string v3, "text_shadow"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v68

    if-eqz v0, :cond_36

    iget-object v2, v0, Lfoc;->c0:Ldlf;

    move-object v6, v2

    goto :goto_37

    :cond_36
    move-object v6, v10

    :goto_37
    const-string v3, "tighten_width"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v30

    move-object/from16 v7, v44

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v30

    move v4, v5

    if-eqz v0, :cond_37

    iget-object v2, v0, Lfoc;->d0:Ldlf;

    move-object v5, v2

    goto :goto_38

    :cond_37
    move-object v5, v10

    :goto_38
    iget-object v6, v11, Llhj;->o9:Lan20;

    const-string v3, "tooltips"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v44

    if-eqz v0, :cond_38

    iget-object v2, v0, Lfoc;->e0:Ldlf;

    move-object v5, v2

    goto :goto_39

    :cond_38
    move-object v5, v10

    :goto_39
    iget-object v6, v11, Llhj;->r9:Lan20;

    const-string v3, "transform"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v69

    if-eqz v0, :cond_39

    iget-object v2, v0, Lfoc;->f0:Ldlf;

    move-object v5, v2

    goto :goto_3a

    :cond_39
    move-object v5, v10

    :goto_3a
    iget-object v6, v11, Llhj;->u9:Lan20;

    const-string v3, "transformations"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v70

    if-eqz v0, :cond_3a

    iget-object v2, v0, Lfoc;->g0:Ldlf;

    move-object v5, v2

    goto :goto_3b

    :cond_3a
    move-object v5, v10

    :goto_3b
    iget-object v6, v11, Llhj;->e2:Lan20;

    const-string v3, "transition_change"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v71

    if-eqz v0, :cond_3b

    iget-object v2, v0, Lfoc;->h0:Ldlf;

    move-object v5, v2

    goto :goto_3c

    :cond_3b
    move-object v5, v10

    :goto_3c
    iget-object v6, v11, Llhj;->J1:Lan20;

    const-string v3, "transition_in"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v72

    if-eqz v0, :cond_3c

    iget-object v2, v0, Lfoc;->i0:Ldlf;

    move-object v5, v2

    goto :goto_3d

    :cond_3c
    move-object v5, v10

    :goto_3d
    iget-object v6, v11, Llhj;->J1:Lan20;

    const-string v3, "transition_out"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v73

    if-eqz v0, :cond_3d

    iget-object v2, v0, Lfoc;->j0:Ldlf;

    goto :goto_3e

    :cond_3d
    move-object v2, v10

    :goto_3e
    sget-object v3, Lgmc;->J:Ltpb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p3

    invoke-static {v1, v5, v4, v2, v3}, Lpb8;->W(Lgaq;Lorg/json/JSONObject;ZLdlf;Lcpk;)Ldlf;

    move-result-object v74

    move v3, v4

    sget-object v4, Lgmc;->y:Lqq40;

    if-eqz v0, :cond_3e

    iget-object v2, v0, Lfoc;->k0:Ldlf;

    move-object v6, v2

    goto :goto_3f

    :cond_3e
    move-object v6, v10

    :goto_3f
    sget-object v7, Lwjc;->y:Lwjc;

    move v5, v3

    const-string v3, "truncate"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v75

    move v4, v5

    sget-object v2, Lgmc;->z:Lqq40;

    if-eqz v0, :cond_3f

    iget-object v3, v0, Lfoc;->l0:Ldlf;

    move-object v6, v3

    goto :goto_40

    :cond_3f
    move-object v6, v10

    :goto_40
    const-string v3, "underline"

    move v5, v4

    move-object/from16 v7, v67

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v67

    move v4, v5

    if-eqz v0, :cond_40

    iget-object v2, v0, Lfoc;->m0:Ldlf;

    move-object v5, v2

    goto :goto_41

    :cond_40
    move-object v5, v10

    :goto_41
    iget-object v6, v11, Llhj;->D9:Lan20;

    const-string v3, "variable_triggers"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v76

    if-eqz v0, :cond_41

    iget-object v2, v0, Lfoc;->n0:Ldlf;

    move-object v5, v2

    goto :goto_42

    :cond_41
    move-object v5, v10

    :goto_42
    iget-object v6, v11, Llhj;->J9:Lan20;

    const-string v3, "variables"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v77

    sget-object v2, Lgmc;->A:Lqq40;

    if-eqz v0, :cond_42

    iget-object v3, v0, Lfoc;->o0:Ldlf;

    move-object v6, v3

    goto :goto_43

    :cond_42
    move-object v6, v10

    :goto_43
    sget-object v7, Lqoc;->G:Lqoc;

    const-string v3, "visibility"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v7

    move v4, v5

    if-eqz v0, :cond_43

    iget-object v2, v0, Lfoc;->p0:Ldlf;

    move-object v5, v2

    goto :goto_44

    :cond_43
    move-object v5, v10

    :goto_44
    iget-object v6, v11, Llhj;->V9:Lan20;

    const-string v3, "visibility_action"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v8

    if-eqz v0, :cond_44

    iget-object v2, v0, Lfoc;->q0:Ldlf;

    move-object v5, v2

    goto :goto_45

    :cond_44
    move-object v5, v10

    :goto_45
    iget-object v6, v11, Llhj;->V9:Lan20;

    const-string v3, "visibility_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v6

    if-eqz v0, :cond_45

    iget-object v10, v0, Lfoc;->r0:Ldlf;

    :cond_45
    iget-object v5, v11, Llhj;->r7:Lan20;

    const-string v2, "width"

    move-object v0, v1

    move v3, v4

    move-object v4, v10

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v0

    move-object/from16 v5, v73

    move-object/from16 v73, v8

    move-object v8, v14

    move-object/from16 v14, v19

    move-object/from16 v19, v34

    move-object/from16 v34, v53

    move-object/from16 v53, v66

    move-object/from16 v66, v5

    move-object v5, v9

    move-object v9, v15

    move-object/from16 v10, v16

    move-object/from16 v11, v18

    move-object/from16 v15, v26

    move-object/from16 v16, v27

    move-object/from16 v18, v31

    move-object/from16 v27, v32

    move-object/from16 v31, v33

    move-object/from16 v26, v42

    move-object/from16 v32, v51

    move-object/from16 v33, v52

    move-object/from16 v42, v58

    move-object/from16 v52, v61

    move-object/from16 v51, v29

    move-object/from16 v58, v40

    move-object/from16 v61, v44

    move-object/from16 v29, v45

    move-object/from16 v44, v59

    move-object/from16 v45, v62

    move-object/from16 v59, v68

    move-object/from16 v62, v69

    move-object/from16 v68, v75

    move-object/from16 v75, v0

    move-object/from16 v40, v23

    move-object/from16 v23, v38

    move-object/from16 v38, v57

    move-object/from16 v69, v67

    move-object/from16 v67, v74

    move-object/from16 v74, v6

    move-object v6, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v36

    move-object/from16 v57, v39

    move-object/from16 v36, v47

    move-object/from16 v47, v64

    move-object/from16 v64, v71

    move-object/from16 v71, v77

    move-object/from16 v39, v22

    move-object/from16 v22, v37

    move-object/from16 v37, v56

    move-object/from16 v56, v20

    move-object/from16 v20, v35

    move-object/from16 v35, v54

    move-object/from16 v54, v55

    move-object/from16 v55, v17

    move-object/from16 v17, v25

    move-object/from16 v25, v41

    move-object/from16 v41, v50

    move-object/from16 v50, v60

    move-object/from16 v60, v30

    move-object/from16 v30, v48

    move-object/from16 v48, v65

    move-object/from16 v65, v72

    move-object/from16 v72, v7

    move-object v7, v13

    move-object/from16 v13, v24

    move-object/from16 v24, v28

    move-object/from16 v28, v43

    move-object/from16 v43, v46

    move-object/from16 v46, v63

    move-object/from16 v63, v70

    move-object/from16 v70, v76

    invoke-direct/range {v5 .. v75}, Lfoc;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v5
.end method

.method public final d(Lblq;Lfoc;)Lorg/json/JSONObject;
    .locals 9

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lfoc;->a:Ldlf;

    iget-object p0, p0, Lemc;->a:Llhj;

    iget-object v2, p0, Llhj;->I:Lan20;

    const-string v3, "accessibility"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lfoc;->b:Ldlf;

    iget-object v2, p0, Llhj;->u1:Lan20;

    const-string v3, "action"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lfoc;->c:Ldlf;

    iget-object v3, p0, Llhj;->A1:Lan20;

    const-string v4, "action_animation"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "actions"

    iget-object v3, p2, Lfoc;->d:Ldlf;

    invoke-static {p1, v0, v1, v3, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lfoc;->e:Ldlf;

    sget-object v3, Lwfb;->v:Lwfb;

    const-string v4, "alignment_horizontal"

    invoke-static {v1, p1, v4, v3, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lfoc;->f:Ldlf;

    sget-object v4, Lwfb;->x:Lwfb;

    const-string v5, "alignment_vertical"

    invoke-static {v1, p1, v5, v4, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "alpha"

    iget-object v5, p2, Lfoc;->g:Ldlf;

    invoke-static {p1, v0, v1, v5}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lfoc;->h:Ldlf;

    iget-object v5, p0, Llhj;->D1:Lan20;

    const-string v6, "animators"

    invoke-static {p1, v0, v6, v1, v5}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "auto_ellipsize"

    iget-object v5, p2, Lfoc;->i:Ldlf;

    invoke-static {p1, v0, v1, v5}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lfoc;->j:Ldlf;

    iget-object v5, p0, Llhj;->P1:Lan20;

    const-string v6, "background"

    invoke-static {p1, v0, v6, v1, v5}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lfoc;->k:Ldlf;

    iget-object v5, p0, Llhj;->V1:Lan20;

    const-string v6, "border"

    invoke-static {p1, v0, v6, v1, v5}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "capture_focus_on_action"

    iget-object v5, p2, Lfoc;->l:Ldlf;

    invoke-static {p1, v0, v1, v5}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "column_span"

    iget-object v5, p2, Lfoc;->m:Ldlf;

    invoke-static {p1, v0, v1, v5}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lfoc;->n:Ldlf;

    iget-object v5, p0, Llhj;->Z2:Lan20;

    const-string v6, "disappear_actions"

    invoke-static {p1, v0, v6, v1, v5}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "doubletap_actions"

    iget-object v5, p2, Lfoc;->o:Ldlf;

    invoke-static {p1, v0, v1, v5, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lfoc;->p:Ldlf;

    iget-object v5, p0, Llhj;->Z8:Lan20;

    const-string v6, "ellipsis"

    invoke-static {p1, v0, v6, v1, v5}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lfoc;->q:Ldlf;

    iget-object v5, p0, Llhj;->l3:Lan20;

    const-string v6, "extensions"

    invoke-static {p1, v0, v6, v1, v5}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lfoc;->r:Ldlf;

    iget-object v5, p0, Llhj;->M3:Lan20;

    const-string v6, "focus"

    invoke-static {p1, v0, v6, v1, v5}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lfoc;->s:Ldlf;

    sget-object v5, Ltcg;->E:Ltcg;

    const-string v6, "focused_text_color"

    invoke-static {v1, p1, v6, v5, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "font_family"

    iget-object v6, p2, Lfoc;->t:Ldlf;

    invoke-static {p1, v0, v1, v6}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const/4 v1, 0x0

    mul-int/lit16 v1, v1, 0x3519

    const-string v1, "font_feature_settings"

    iget-object v6, p2, Lfoc;->u:Ldlf;

    invoke-static {p1, v0, v1, v6}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "font_size"

    iget-object v6, p2, Lfoc;->v:Ldlf;

    invoke-static {p1, v0, v1, v6}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lfoc;->w:Ldlf;

    sget-object v6, Lddc;->u:Lddc;

    const-string v7, "font_size_unit"

    invoke-static {v1, p1, v7, v6, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "font_variation_settings"

    iget-object v6, p2, Lfoc;->x:Ldlf;

    invoke-static {p1, v0, v1, v6}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lfoc;->y:Ldlf;

    sget-object v6, Lvnb;->J:Lvnb;

    const-string v7, "font_weight"

    invoke-static {v1, p1, v7, v6, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "font_weight_value"

    iget-object v6, p2, Lfoc;->z:Ldlf;

    invoke-static {p1, v0, v1, v6}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lfoc;->A:Ldlf;

    iget-object v6, p0, Llhj;->V3:Lan20;

    const-string v7, "functions"

    invoke-static {p1, v0, v7, v1, v6}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lfoc;->B:Ldlf;

    iget-object v6, p0, Llhj;->r7:Lan20;

    const-string v7, "height"

    invoke-static {p1, v0, v7, v1, v6}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "hover_end_actions"

    iget-object v7, p2, Lfoc;->C:Ldlf;

    invoke-static {p1, v0, v1, v7, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "hover_start_actions"

    iget-object v7, p2, Lfoc;->D:Ldlf;

    invoke-static {p1, v0, v1, v7, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "id"

    iget-object v7, p2, Lfoc;->E:Ldlf;

    invoke-static {p1, v0, v1, v7}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lfoc;->F:Ldlf;

    iget-object v7, p0, Llhj;->T8:Lan20;

    const-string v8, "images"

    invoke-static {p1, v0, v8, v1, v7}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lfoc;->G:Ldlf;

    iget-object v7, p0, Llhj;->Z4:Lan20;

    const-string v8, "layout_provider"

    invoke-static {p1, v0, v8, v1, v7}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "letter_spacing"

    iget-object v7, p2, Lfoc;->H:Ldlf;

    invoke-static {p1, v0, v1, v7}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "line_height"

    iget-object v7, p2, Lfoc;->I:Ldlf;

    invoke-static {p1, v0, v1, v7}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "longtap_actions"

    iget-object v7, p2, Lfoc;->J:Ldlf;

    invoke-static {p1, v0, v1, v7, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lfoc;->K:Ldlf;

    iget-object v7, p0, Llhj;->i3:Lan20;

    const-string v8, "margins"

    invoke-static {p1, v0, v8, v1, v7}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "max_lines"

    iget-object v8, p2, Lfoc;->L:Ldlf;

    invoke-static {p1, v0, v1, v8}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "min_hidden_lines"

    iget-object v8, p2, Lfoc;->M:Ldlf;

    invoke-static {p1, v0, v1, v8}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "paddings"

    iget-object v8, p2, Lfoc;->N:Ldlf;

    invoke-static {p1, v0, v1, v8, v7}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "press_end_actions"

    iget-object v7, p2, Lfoc;->O:Ldlf;

    invoke-static {p1, v0, v1, v7, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "press_start_actions"

    iget-object v7, p2, Lfoc;->P:Ldlf;

    invoke-static {p1, v0, v1, v7, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lfoc;->Q:Ldlf;

    iget-object v7, p0, Llhj;->Q8:Lan20;

    const-string v8, "ranges"

    invoke-static {p1, v0, v8, v1, v7}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "reuse_id"

    iget-object v7, p2, Lfoc;->R:Ldlf;

    invoke-static {p1, v0, v1, v7}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "row_span"

    iget-object v7, p2, Lfoc;->S:Ldlf;

    invoke-static {p1, v0, v1, v7}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "selectable"

    iget-object v7, p2, Lfoc;->T:Ldlf;

    invoke-static {p1, v0, v1, v7}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "selected_actions"

    iget-object v7, p2, Lfoc;->U:Ldlf;

    invoke-static {p1, v0, v1, v7, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lfoc;->V:Ldlf;

    sget-object v2, Lzxb;->L:Lzxb;

    const-string v7, "strike"

    invoke-static {v1, p1, v7, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lfoc;->W:Ldlf;

    const-string v7, "text"

    invoke-static {p1, v0, v7, v1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "text_alignment_horizontal"

    iget-object v8, p2, Lfoc;->X:Ldlf;

    invoke-static {v8, p1, v1, v3, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "text_alignment_vertical"

    iget-object v3, p2, Lfoc;->Y:Ldlf;

    invoke-static {v3, p1, v1, v4, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "text_color"

    iget-object v3, p2, Lfoc;->Z:Ldlf;

    invoke-static {v3, p1, v1, v5, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lfoc;->a0:Ldlf;

    iget-object v3, p0, Llhj;->t8:Lan20;

    const-string v4, "text_gradient"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lfoc;->b0:Ldlf;

    iget-object v3, p0, Llhj;->f7:Lan20;

    const-string v4, "text_shadow"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "tighten_width"

    iget-object v3, p2, Lfoc;->c0:Ldlf;

    invoke-static {p1, v0, v1, v3}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lfoc;->d0:Ldlf;

    iget-object v3, p0, Llhj;->o9:Lan20;

    const-string v4, "tooltips"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lfoc;->e0:Ldlf;

    iget-object v3, p0, Llhj;->r9:Lan20;

    const-string v4, "transform"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lfoc;->f0:Ldlf;

    iget-object v3, p0, Llhj;->u9:Lan20;

    const-string v4, "transformations"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lfoc;->g0:Ldlf;

    iget-object v3, p0, Llhj;->e2:Lan20;

    const-string v4, "transition_change"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lfoc;->h0:Ldlf;

    iget-object v3, p0, Llhj;->J1:Lan20;

    const-string v4, "transition_in"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "transition_out"

    iget-object v4, p2, Lfoc;->i0:Ldlf;

    invoke-static {p1, v0, v1, v4, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lfoc;->j0:Ldlf;

    invoke-static {p1, v0, v1}, Lpb8;->i0(Lblq;Lorg/json/JSONObject;Ldlf;)V

    iget-object v1, p2, Lfoc;->k0:Ldlf;

    sget-object v3, Lwjc;->z:Lwjc;

    const-string v4, "truncate"

    invoke-static {v1, p1, v4, v3, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "type"

    invoke-static {p1, v0, v1, v7}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "underline"

    iget-object v3, p2, Lfoc;->l0:Ldlf;

    invoke-static {v3, p1, v1, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lfoc;->m0:Ldlf;

    iget-object v2, p0, Llhj;->D9:Lan20;

    const-string v3, "variable_triggers"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lfoc;->n0:Ldlf;

    iget-object v2, p0, Llhj;->J9:Lan20;

    const-string v3, "variables"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lfoc;->o0:Ldlf;

    sget-object v2, Lqoc;->H:Lqoc;

    const-string v3, "visibility"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lfoc;->p0:Ldlf;

    iget-object p0, p0, Llhj;->V9:Lan20;

    const-string v2, "visibility_action"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "visibility_actions"

    iget-object v2, p2, Lfoc;->q0:Ldlf;

    invoke-static {p1, v0, v1, v2, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "width"

    iget-object p2, p2, Lfoc;->r0:Ldlf;

    invoke-static {p1, v0, p0, p2, v6}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    return-object v0
.end method
