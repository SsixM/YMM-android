.class public final Lszb;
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

    iput-object p1, p0, Lszb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const v0, 0x26261961

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lszb;->c(Lblq;Lk0c;Lorg/json/JSONObject;)Lk0c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lk0c;

    invoke-virtual {p0, p1, p2}, Lszb;->d(Lblq;Lk0c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lk0c;Lorg/json/JSONObject;)Lk0c;
    .locals 68

    move-object/from16 v0, p2

    invoke-interface/range {p1 .. p1}, Lblq;->d()Z

    move-result v4

    invoke-static/range {p1 .. p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v1

    new-instance v9, Lk0c;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lk0c;->a:Ldlf;

    move-object v5, v2

    :goto_0
    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    move-object v5, v10

    goto :goto_0

    :goto_1
    iget-object v11, v2, Lszb;->a:Llhj;

    iget-object v6, v11, Llhj;->I:Lan20;

    const-string v3, "accessibility"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v12

    sget-object v2, Luzb;->q:Lqq40;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lk0c;->b:Ldlf;

    move-object v6, v3

    goto :goto_2

    :cond_1
    move-object v6, v10

    :goto_2
    sget-object v7, Lwfb;->u:Lwfb;

    sget-object v8, Llg8;->j:Lcmc;

    const-string v3, "alignment_horizontal"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v13

    move v4, v5

    move-object v14, v7

    sget-object v2, Luzb;->r:Lqq40;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lk0c;->c:Ldlf;

    move-object v6, v3

    goto :goto_3

    :cond_2
    move-object v6, v10

    :goto_3
    sget-object v7, Lwfb;->w:Lwfb;

    const-string v3, "alignment_vertical"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v15

    move v4, v5

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    sget-object v2, Lsq40;->d:Ljrb;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lk0c;->d:Ldlf;

    move-object v6, v3

    goto :goto_4

    :cond_3
    move-object v6, v10

    :goto_4
    sget-object v7, Ltcg;->F:Ltcg;

    const/16 v8, 0x27fc

    add-int/lit8 v8, v8, 0x5f

    const/high16 v8, 0x7da70000

    sget-object v8, Luzb;->A:Lmvb;

    const-string v3, "alpha"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v18

    move-object/from16 v19, v4

    move v4, v5

    move-object/from16 v20, v7

    if-eqz v0, :cond_4

    iget-object v2, v0, Lk0c;->e:Ldlf;

    move-object v5, v2

    goto :goto_5

    :cond_4
    move-object v5, v10

    :goto_5
    iget-object v6, v11, Llhj;->D1:Lan20;

    const-string v3, "animators"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v21

    sget-object v2, Luzb;->s:Lqq40;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lk0c;->f:Ldlf;

    move-object v6, v3

    goto :goto_6

    :cond_5
    move-object v6, v10

    :goto_6
    sget-object v7, Lzxb;->u:Lzxb;

    const-string v3, "autocapitalization"

    move v5, v4

    move-object/from16 v8, v16

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v16

    move v4, v5

    move-object/from16 v22, v8

    if-eqz v0, :cond_6

    iget-object v2, v0, Lk0c;->g:Ldlf;

    move-object v5, v2

    goto :goto_7

    :cond_6
    move-object v5, v10

    :goto_7
    iget-object v6, v11, Llhj;->P1:Lan20;

    const-string v3, "background"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v23

    if-eqz v0, :cond_7

    iget-object v2, v0, Lk0c;->h:Ldlf;

    move-object v5, v2

    goto :goto_8

    :cond_7
    move-object v5, v10

    :goto_8
    iget-object v6, v11, Llhj;->V1:Lan20;

    const-string v3, "border"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v24

    sget-object v2, Lsq40;->b:Ljrb;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lk0c;->i:Ldlf;

    move-object v6, v3

    goto :goto_9

    :cond_8
    move-object v6, v10

    :goto_9
    sget-object v7, Ltcg;->G:Ltcg;

    sget-object v8, Luzb;->B:Lmvb;

    const-string v3, "column_span"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v25

    move-object/from16 v26, v4

    move v4, v5

    move-object/from16 v27, v7

    if-eqz v0, :cond_9

    iget-object v2, v0, Lk0c;->j:Ldlf;

    move-object v5, v2

    goto :goto_a

    :cond_9
    move-object v5, v10

    :goto_a
    iget-object v6, v11, Llhj;->Z2:Lan20;

    const-string v3, "disappear_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v28

    if-eqz v0, :cond_a

    iget-object v2, v0, Lk0c;->k:Ldlf;

    move-object v5, v2

    goto :goto_b

    :cond_a
    move-object v5, v10

    :goto_b
    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "enter_key_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v29

    sget-object v2, Luzb;->t:Lqq40;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lk0c;->l:Ldlf;

    move-object v6, v3

    goto :goto_c

    :cond_b
    move-object v6, v10

    :goto_c
    sget-object v7, Lzxb;->w:Lzxb;

    const-string v3, "enter_key_type"

    move v5, v4

    move-object/from16 v8, v22

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v22

    move v4, v5

    if-eqz v0, :cond_c

    iget-object v2, v0, Lk0c;->m:Ldlf;

    move-object v5, v2

    goto :goto_d

    :cond_c
    move-object v5, v10

    :goto_d
    iget-object v6, v11, Llhj;->l3:Lan20;

    const-string v3, "extensions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v30

    if-eqz v0, :cond_d

    iget-object v2, v0, Lk0c;->n:Ldlf;

    move-object v5, v2

    goto :goto_e

    :cond_d
    move-object v5, v10

    :goto_e
    iget-object v6, v11, Llhj;->C4:Lan20;

    const-string v3, "filters"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v31

    if-eqz v0, :cond_e

    iget-object v2, v0, Lk0c;->o:Ldlf;

    move-object v5, v2

    goto :goto_f

    :cond_e
    move-object v5, v10

    :goto_f
    iget-object v6, v11, Llhj;->M3:Lan20;

    const-string v3, "focus"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v32

    sget-object v2, Lsq40;->c:Ljrb;

    if-eqz v0, :cond_f

    iget-object v3, v0, Lk0c;->p:Ldlf;

    move-object v6, v3

    goto :goto_10

    :cond_f
    move-object v6, v10

    :goto_10
    sget-object v7, Llg8;->k:Lyex;

    const-string v3, "font_family"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v33

    move-object/from16 v35, v4

    move v4, v5

    move-object/from16 v36, v7

    move-object/from16 v34, v8

    if-eqz v0, :cond_10

    iget-object v2, v0, Lk0c;->q:Ldlf;

    move-object v6, v2

    goto :goto_11

    :cond_10
    move-object v6, v10

    :goto_11
    sget-object v8, Luzb;->C:Lmvb;

    const-string v3, "font_size"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v26

    move-object/from16 v7, v27

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v26

    move-object/from16 v27, v4

    move v4, v5

    move-object/from16 v37, v7

    sget-object v2, Luzb;->u:Lqq40;

    if-eqz v0, :cond_11

    iget-object v3, v0, Lk0c;->r:Ldlf;

    move-object v6, v3

    goto :goto_12

    :cond_11
    move-object v6, v10

    :goto_12
    sget-object v7, Lddc;->t:Lddc;

    const-string v3, "font_size_unit"

    move v5, v4

    move-object/from16 v8, v34

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v34

    move v4, v5

    sget-object v2, Lsq40;->h:Lkrb;

    if-eqz v0, :cond_12

    iget-object v3, v0, Lk0c;->s:Ldlf;

    move-object v6, v3

    goto :goto_13

    :cond_12
    move-object v6, v10

    :goto_13
    const-string v3, "font_variation_settings"

    move v5, v4

    move-object/from16 v7, v36

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v36

    move v4, v5

    move-object/from16 v38, v7

    sget-object v2, Luzb;->v:Lqq40;

    if-eqz v0, :cond_13

    iget-object v3, v0, Lk0c;->t:Ldlf;

    move-object v6, v3

    goto :goto_14

    :cond_13
    move-object v6, v10

    :goto_14
    sget-object v7, Lvnb;->I:Lvnb;

    const-string v3, "font_weight"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v39

    move v4, v5

    move-object/from16 v40, v8

    if-eqz v0, :cond_14

    iget-object v2, v0, Lk0c;->u:Ldlf;

    move-object v6, v2

    goto :goto_15

    :cond_14
    move-object v6, v10

    :goto_15
    sget-object v8, Luzb;->D:Lmvb;

    const-string v3, "font_weight_value"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v27

    move-object/from16 v7, v37

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v27

    move-object/from16 v37, v4

    move v4, v5

    move-object/from16 v41, v7

    if-eqz v0, :cond_15

    iget-object v2, v0, Lk0c;->v:Ldlf;

    move-object v5, v2

    goto :goto_16

    :cond_15
    move-object v5, v10

    :goto_16
    iget-object v6, v11, Llhj;->V3:Lan20;

    const-string v3, "functions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v42

    if-eqz v0, :cond_16

    iget-object v2, v0, Lk0c;->w:Ldlf;

    move-object v5, v2

    goto :goto_17

    :cond_16
    move-object v5, v10

    :goto_17
    iget-object v6, v11, Llhj;->r7:Lan20;

    const-string v3, "height"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v43

    sget-object v2, Lsq40;->f:Ljrb;

    if-eqz v0, :cond_17

    iget-object v3, v0, Lk0c;->x:Ldlf;

    move-object v6, v3

    goto :goto_18

    :cond_17
    move-object v6, v10

    :goto_18
    sget-object v7, Ltcg;->H:Ltcg;

    const-string v3, "highlight_color"

    move v5, v4

    move-object/from16 v8, v40

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v40

    move-object v2, v4

    move v4, v5

    if-eqz v0, :cond_18

    iget-object v3, v0, Lk0c;->y:Ldlf;

    move-object v6, v3

    goto :goto_19

    :cond_18
    move-object v6, v10

    :goto_19
    const-string v3, "hint_color"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v44

    move-object/from16 v45, v4

    move v4, v5

    move-object/from16 v46, v7

    if-eqz v0, :cond_19

    iget-object v2, v0, Lk0c;->z:Ldlf;

    move-object v6, v2

    goto :goto_1a

    :cond_19
    move-object v6, v10

    :goto_1a
    const-string v3, "hint_text"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v35

    move-object/from16 v7, v38

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v35

    move-object/from16 v38, v4

    move v4, v5

    if-eqz v0, :cond_1a

    iget-object v2, v0, Lk0c;->A:Ldlf;

    move-object v5, v2

    goto :goto_1b

    :cond_1a
    move-object v5, v10

    :goto_1b
    const-string v3, "id"

    move-object/from16 v2, p3

    move-object v6, v7

    invoke-static/range {v1 .. v6}, Lpb8;->S(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lkotlin/jvm/functions/Function1;)Ldlf;

    move-result-object v47

    move-object/from16 v48, v6

    sget-object v2, Lsq40;->a:Ljrb;

    if-eqz v0, :cond_1b

    iget-object v3, v0, Lk0c;->B:Ldlf;

    move-object v6, v3

    goto :goto_1c

    :cond_1b
    move-object v6, v10

    :goto_1c
    sget-object v7, Ltcg;->C:Ltcg;

    const-string v3, "is_enabled"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v49

    move-object/from16 v50, v4

    move v4, v5

    move-object/from16 v51, v7

    sget-object v2, Luzb;->w:Lqq40;

    if-eqz v0, :cond_1c

    iget-object v3, v0, Lk0c;->C:Ldlf;

    move-object v6, v3

    goto :goto_1d

    :cond_1c
    move-object v6, v10

    :goto_1d
    sget-object v7, Lzxb;->y:Lzxb;

    const-string v3, "keyboard_type"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v52

    move v4, v5

    if-eqz v0, :cond_1d

    iget-object v2, v0, Lk0c;->D:Ldlf;

    move-object v5, v2

    goto :goto_1e

    :cond_1d
    move-object v5, v10

    :goto_1e
    iget-object v6, v11, Llhj;->Z4:Lan20;

    const-string v3, "layout_provider"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v53

    if-eqz v0, :cond_1e

    iget-object v2, v0, Lk0c;->E:Ldlf;

    move-object v6, v2

    goto :goto_1f

    :cond_1e
    move-object v6, v10

    :goto_1f
    const-string v3, "letter_spacing"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v19

    move-object/from16 v7, v20

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v19

    move v4, v5

    move-object/from16 v20, v8

    if-eqz v0, :cond_1f

    iget-object v2, v0, Lk0c;->F:Ldlf;

    move-object v6, v2

    goto :goto_20

    :cond_1f
    move-object v6, v10

    :goto_20
    sget-object v8, Luzb;->E:Lmvb;

    const-string v3, "line_height"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v37

    move-object/from16 v7, v41

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v37

    move-object v7, v4

    move v4, v5

    if-eqz v0, :cond_20

    iget-object v2, v0, Lk0c;->G:Ldlf;

    move-object v5, v2

    goto :goto_21

    :cond_20
    move-object v5, v10

    :goto_21
    iget-object v6, v11, Llhj;->i3:Lan20;

    const-string v3, "margins"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v54

    if-eqz v0, :cond_21

    iget-object v2, v0, Lk0c;->H:Ldlf;

    move-object v5, v2

    goto :goto_22

    :cond_21
    move-object v5, v10

    :goto_22
    iget-object v6, v11, Llhj;->F4:Lan20;

    const-string v3, "mask"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v55

    if-eqz v0, :cond_22

    iget-object v2, v0, Lk0c;->I:Ldlf;

    move-object v6, v2

    goto :goto_23

    :cond_22
    move-object v6, v10

    :goto_23
    sget-object v8, Luzb;->F:Lmvb;

    const-string v3, "max_length"

    move-object/from16 v2, p3

    move v5, v4

    move-object v4, v7

    move-object/from16 v7, v41

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v41

    move-object v2, v7

    move-object v7, v4

    move v4, v5

    if-eqz v0, :cond_23

    iget-object v3, v0, Lk0c;->J:Ldlf;

    move-object v6, v3

    goto :goto_24

    :cond_23
    move-object v6, v10

    :goto_24
    sget-object v8, Luzb;->G:Lmvb;

    const-string v3, "max_visible_lines"

    move v5, v4

    move-object v4, v7

    move-object v7, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v56

    move-object/from16 v57, v4

    move v4, v5

    move-object/from16 v58, v7

    if-eqz v0, :cond_24

    iget-object v2, v0, Lk0c;->K:Ldlf;

    move-object v5, v2

    goto :goto_25

    :cond_24
    move-object v5, v10

    :goto_25
    iget-object v6, v11, Llhj;->W4:Lan20;

    const-string v3, "native_interface"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v59

    if-eqz v0, :cond_25

    iget-object v2, v0, Lk0c;->L:Ldlf;

    move-object v5, v2

    goto :goto_26

    :cond_25
    move-object v5, v10

    :goto_26
    iget-object v6, v11, Llhj;->i3:Lan20;

    const-string v3, "paddings"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v60

    if-eqz v0, :cond_26

    iget-object v2, v0, Lk0c;->M:Ldlf;

    move-object v6, v2

    goto :goto_27

    :cond_26
    move-object v6, v10

    :goto_27
    const-string v3, "reuse_id"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v8, v20

    move-object/from16 v4, v38

    move-object/from16 v7, v48

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v20

    move v4, v5

    move-object/from16 v38, v8

    if-eqz v0, :cond_27

    iget-object v2, v0, Lk0c;->N:Ldlf;

    move-object v6, v2

    goto :goto_28

    :cond_27
    move-object v6, v10

    :goto_28
    sget-object v8, Luzb;->H:Lmvb;

    const-string v3, "row_span"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v57

    move-object/from16 v7, v58

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v48

    move v4, v5

    if-eqz v0, :cond_28

    iget-object v2, v0, Lk0c;->O:Ldlf;

    move-object v6, v2

    goto :goto_29

    :cond_28
    move-object v6, v10

    :goto_29
    const-string v3, "select_all_on_focus"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v8, v38

    move-object/from16 v4, v50

    move-object/from16 v7, v51

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v38

    move v4, v5

    if-eqz v0, :cond_29

    iget-object v2, v0, Lk0c;->P:Ldlf;

    move-object v5, v2

    goto :goto_2a

    :cond_29
    move-object v5, v10

    :goto_2a
    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "selected_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v50

    sget-object v2, Luzb;->x:Lqq40;

    if-eqz v0, :cond_2a

    iget-object v3, v0, Lk0c;->Q:Ldlf;

    move-object v6, v3

    goto :goto_2b

    :cond_2a
    move-object v6, v10

    :goto_2b
    const-string v3, "text_alignment_horizontal"

    move v5, v4

    move-object v7, v14

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v14

    move v4, v5

    sget-object v2, Luzb;->y:Lqq40;

    if-eqz v0, :cond_2b

    iget-object v3, v0, Lk0c;->R:Ldlf;

    move-object v6, v3

    goto :goto_2c

    :cond_2b
    move-object v6, v10

    :goto_2c
    const-string v3, "text_alignment_vertical"

    move v5, v4

    move-object/from16 v7, v17

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v17

    move v4, v5

    if-eqz v0, :cond_2c

    iget-object v2, v0, Lk0c;->S:Ldlf;

    move-object v6, v2

    goto :goto_2d

    :cond_2c
    move-object v6, v10

    :goto_2d
    const-string v3, "text_color"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v45

    move-object/from16 v7, v46

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v45

    move v4, v5

    if-eqz v0, :cond_2d

    iget-object v3, v0, Lk0c;->T:Ldlf;

    goto :goto_2e

    :cond_2d
    move-object v3, v10

    :goto_2e
    const-string v5, "text_variable"

    invoke-static {v1, v2, v5, v4, v3}, Lpb8;->K(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;)Ldlf;

    move-result-object v51

    if-eqz v0, :cond_2e

    iget-object v3, v0, Lk0c;->U:Ldlf;

    move-object v5, v3

    goto :goto_2f

    :cond_2e
    move-object v5, v10

    :goto_2f
    iget-object v6, v11, Llhj;->o9:Lan20;

    const-string v3, "tooltips"

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v46

    if-eqz v0, :cond_2f

    iget-object v2, v0, Lk0c;->V:Ldlf;

    move-object v5, v2

    goto :goto_30

    :cond_2f
    move-object v5, v10

    :goto_30
    iget-object v6, v11, Llhj;->r9:Lan20;

    const-string v3, "transform"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v57

    if-eqz v0, :cond_30

    iget-object v2, v0, Lk0c;->W:Ldlf;

    move-object v5, v2

    goto :goto_31

    :cond_30
    move-object v5, v10

    :goto_31
    iget-object v6, v11, Llhj;->u9:Lan20;

    const-string v3, "transformations"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v58

    if-eqz v0, :cond_31

    iget-object v2, v0, Lk0c;->X:Ldlf;

    move-object v5, v2

    goto :goto_32

    :cond_31
    move-object v5, v10

    :goto_32
    iget-object v6, v11, Llhj;->e2:Lan20;

    const-string v3, "transition_change"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v61

    if-eqz v0, :cond_32

    iget-object v2, v0, Lk0c;->Y:Ldlf;

    move-object v5, v2

    goto :goto_33

    :cond_32
    move-object v5, v10

    :goto_33
    iget-object v6, v11, Llhj;->J1:Lan20;

    const-string v3, "transition_in"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v62

    if-eqz v0, :cond_33

    iget-object v2, v0, Lk0c;->Z:Ldlf;

    move-object v5, v2

    goto :goto_34

    :cond_33
    move-object v5, v10

    :goto_34
    iget-object v6, v11, Llhj;->J1:Lan20;

    const-string v3, "transition_out"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v63

    if-eqz v0, :cond_34

    iget-object v3, v0, Lk0c;->a0:Ldlf;

    goto :goto_35

    :cond_34
    move-object v3, v10

    :goto_35
    sget-object v5, Luzb;->I:Ltpb;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v4, v3, v5}, Lpb8;->W(Lgaq;Lorg/json/JSONObject;ZLdlf;Lcpk;)Ldlf;

    move-result-object v64

    if-eqz v0, :cond_35

    iget-object v3, v0, Lk0c;->b0:Ldlf;

    move-object v5, v3

    goto :goto_36

    :cond_35
    move-object v5, v10

    :goto_36
    iget-object v6, v11, Llhj;->Q4:Lan20;

    const-string v3, "validators"

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v65

    if-eqz v0, :cond_36

    iget-object v2, v0, Lk0c;->c0:Ldlf;

    move-object v5, v2

    goto :goto_37

    :cond_36
    move-object v5, v10

    :goto_37
    iget-object v6, v11, Llhj;->D9:Lan20;

    const-string v3, "variable_triggers"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v66

    if-eqz v0, :cond_37

    iget-object v2, v0, Lk0c;->d0:Ldlf;

    move-object v5, v2

    goto :goto_38

    :cond_37
    move-object v5, v10

    :goto_38
    iget-object v6, v11, Llhj;->J9:Lan20;

    const-string v3, "variables"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v67

    sget-object v2, Luzb;->z:Lqq40;

    if-eqz v0, :cond_38

    iget-object v3, v0, Lk0c;->e0:Ldlf;

    move-object v6, v3

    goto :goto_39

    :cond_38
    move-object v6, v10

    :goto_39
    sget-object v7, Lqoc;->G:Lqoc;

    const-string v3, "visibility"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v7

    move v4, v5

    if-eqz v0, :cond_39

    iget-object v2, v0, Lk0c;->f0:Ldlf;

    move-object v5, v2

    goto :goto_3a

    :cond_39
    move-object v5, v10

    :goto_3a
    iget-object v6, v11, Llhj;->V9:Lan20;

    const-string v3, "visibility_action"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v8

    if-eqz v0, :cond_3a

    iget-object v2, v0, Lk0c;->g0:Ldlf;

    move-object v5, v2

    goto :goto_3b

    :cond_3a
    move-object v5, v10

    :goto_3b
    iget-object v6, v11, Llhj;->V9:Lan20;

    const-string v3, "visibility_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v6

    if-eqz v0, :cond_3b

    iget-object v10, v0, Lk0c;->h0:Ldlf;

    :cond_3b
    iget-object v5, v11, Llhj;->r7:Lan20;

    const-string v2, "width"

    move-object v0, v1

    move v3, v4

    move-object v4, v10

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v0

    move-object/from16 v5, v64

    move-object/from16 v64, v6

    move-object v6, v12

    move-object/from16 v12, v23

    move-object/from16 v23, v34

    move-object/from16 v34, v52

    move-object/from16 v52, v46

    move-object/from16 v46, v38

    move-object/from16 v38, v54

    move-object/from16 v54, v58

    move-object/from16 v58, v5

    move-object v5, v9

    move-object/from16 v11, v16

    move-object/from16 v9, v18

    move-object/from16 v10, v21

    move-object/from16 v16, v29

    move-object/from16 v18, v30

    move-object/from16 v21, v33

    move-object/from16 v29, v40

    move-object/from16 v40, v41

    move-object/from16 v30, v44

    move-object/from16 v33, v49

    move-object/from16 v41, v56

    move-object/from16 v56, v62

    move-object/from16 v62, v7

    move-object v7, v13

    move-object/from16 v49, v17

    move-object/from16 v44, v20

    move-object/from16 v17, v22

    move-object/from16 v13, v24

    move-object/from16 v22, v26

    move-object/from16 v26, v27

    move-object/from16 v20, v32

    move-object/from16 v24, v36

    move-object/from16 v27, v42

    move-object/from16 v32, v47

    move-object/from16 v47, v50

    move-object/from16 v42, v59

    move-object/from16 v59, v65

    move-object/from16 v65, v0

    move-object/from16 v36, v19

    move-object/from16 v19, v31

    move-object/from16 v31, v35

    move-object/from16 v50, v45

    move-object/from16 v45, v48

    move-object/from16 v35, v53

    move-object/from16 v53, v57

    move-object/from16 v57, v63

    move-object/from16 v63, v8

    move-object/from16 v48, v14

    move-object v8, v15

    move-object/from16 v14, v25

    move-object/from16 v15, v28

    move-object/from16 v25, v39

    move-object/from16 v28, v43

    move-object/from16 v39, v55

    move-object/from16 v43, v60

    move-object/from16 v55, v61

    move-object/from16 v60, v66

    move-object/from16 v61, v67

    invoke-direct/range {v5 .. v65}, Lk0c;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v5
.end method

.method public final d(Lblq;Lk0c;)Lorg/json/JSONObject;
    .locals 10

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lk0c;->a:Ldlf;

    iget-object p0, p0, Lszb;->a:Llhj;

    iget-object v2, p0, Llhj;->I:Lan20;

    const-string v3, "accessibility"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lk0c;->b:Ldlf;

    const v2, 0x2d40c603

    neg-int v2, v2

    sget-object v2, Lwfb;->v:Lwfb;

    const-string v3, "alignment_horizontal"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lk0c;->c:Ldlf;

    sget-object v3, Lwfb;->x:Lwfb;

    const-string v4, "alignment_vertical"

    invoke-static {v1, p1, v4, v3, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "alpha"

    iget-object v4, p2, Lk0c;->d:Ldlf;

    invoke-static {p1, v0, v1, v4}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lk0c;->e:Ldlf;

    iget-object v4, p0, Llhj;->D1:Lan20;

    const-string v5, "animators"

    invoke-static {p1, v0, v5, v1, v4}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lk0c;->f:Ldlf;

    sget-object v4, Lzxb;->v:Lzxb;

    const-string v5, "autocapitalization"

    invoke-static {v1, p1, v5, v4, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lk0c;->g:Ldlf;

    iget-object v4, p0, Llhj;->P1:Lan20;

    const-string v5, "background"

    invoke-static {p1, v0, v5, v1, v4}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lk0c;->h:Ldlf;

    iget-object v4, p0, Llhj;->V1:Lan20;

    const-string v5, "border"

    invoke-static {p1, v0, v5, v1, v4}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "column_span"

    iget-object v4, p2, Lk0c;->i:Ldlf;

    invoke-static {p1, v0, v1, v4}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lk0c;->j:Ldlf;

    iget-object v4, p0, Llhj;->Z2:Lan20;

    const-string v5, "disappear_actions"

    invoke-static {p1, v0, v5, v1, v4}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lk0c;->k:Ldlf;

    iget-object v4, p0, Llhj;->u1:Lan20;

    const-string v5, "enter_key_actions"

    invoke-static {p1, v0, v5, v1, v4}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lk0c;->l:Ldlf;

    sget-object v5, Lzxb;->x:Lzxb;

    const-string v6, "enter_key_type"

    invoke-static {v1, p1, v6, v5, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lk0c;->m:Ldlf;

    iget-object v5, p0, Llhj;->l3:Lan20;

    const-string v6, "extensions"

    invoke-static {p1, v0, v6, v1, v5}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lk0c;->n:Ldlf;

    iget-object v5, p0, Llhj;->C4:Lan20;

    const-string v6, "filters"

    invoke-static {p1, v0, v6, v1, v5}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lk0c;->o:Ldlf;

    iget-object v5, p0, Llhj;->M3:Lan20;

    const-string v6, "focus"

    invoke-static {p1, v0, v6, v1, v5}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "font_family"

    iget-object v5, p2, Lk0c;->p:Ldlf;

    invoke-static {p1, v0, v1, v5}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "font_size"

    iget-object v5, p2, Lk0c;->q:Ldlf;

    invoke-static {p1, v0, v1, v5}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lk0c;->r:Ldlf;

    sget-object v5, Lddc;->u:Lddc;

    const-string v6, "font_size_unit"

    invoke-static {v1, p1, v6, v5, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "font_variation_settings"

    iget-object v5, p2, Lk0c;->s:Ldlf;

    invoke-static {p1, v0, v1, v5}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lk0c;->t:Ldlf;

    sget-object v5, Lvnb;->J:Lvnb;

    const-string v6, "font_weight"

    invoke-static {v1, p1, v6, v5, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "font_weight_value"

    iget-object v5, p2, Lk0c;->u:Ldlf;

    invoke-static {p1, v0, v1, v5}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lk0c;->v:Ldlf;

    iget-object v5, p0, Llhj;->V3:Lan20;

    const-string v6, "functions"

    invoke-static {p1, v0, v6, v1, v5}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lk0c;->w:Ldlf;

    iget-object v5, p0, Llhj;->r7:Lan20;

    const-string v6, "height"

    invoke-static {p1, v0, v6, v1, v5}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lk0c;->x:Ldlf;

    sget-object v6, Ltcg;->E:Ltcg;

    const-string v7, "highlight_color"

    invoke-static {v1, p1, v7, v6, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "hint_color"

    iget-object v7, p2, Lk0c;->y:Ldlf;

    invoke-static {v7, p1, v1, v6, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "hint_text"

    iget-object v7, p2, Lk0c;->z:Ldlf;

    invoke-static {p1, v0, v1, v7}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "id"

    iget-object v7, p2, Lk0c;->A:Ldlf;

    invoke-static {p1, v0, v1, v7}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "is_enabled"

    iget-object v7, p2, Lk0c;->B:Ldlf;

    invoke-static {p1, v0, v1, v7}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lk0c;->C:Ldlf;

    sget-object v7, Lzxb;->z:Lzxb;

    const-string v8, "keyboard_type"

    invoke-static {v1, p1, v8, v7, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lk0c;->D:Ldlf;

    iget-object v7, p0, Llhj;->Z4:Lan20;

    const-string v8, "layout_provider"

    invoke-static {p1, v0, v8, v1, v7}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "letter_spacing"

    iget-object v7, p2, Lk0c;->E:Ldlf;

    invoke-static {p1, v0, v1, v7}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "line_height"

    iget-object v7, p2, Lk0c;->F:Ldlf;

    invoke-static {p1, v0, v1, v7}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lk0c;->G:Ldlf;

    iget-object v7, p0, Llhj;->i3:Lan20;

    const-string v8, "margins"

    invoke-static {p1, v0, v8, v1, v7}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lk0c;->H:Ldlf;

    iget-object v8, p0, Llhj;->F4:Lan20;

    const-string v9, "mask"

    invoke-static {p1, v0, v9, v1, v8}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "max_length"

    iget-object v8, p2, Lk0c;->I:Ldlf;

    invoke-static {p1, v0, v1, v8}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "max_visible_lines"

    iget-object v8, p2, Lk0c;->J:Ldlf;

    invoke-static {p1, v0, v1, v8}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lk0c;->K:Ldlf;

    iget-object v8, p0, Llhj;->W4:Lan20;

    const-string v9, "native_interface"

    invoke-static {p1, v0, v9, v1, v8}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "paddings"

    iget-object v8, p2, Lk0c;->L:Ldlf;

    invoke-static {p1, v0, v1, v8, v7}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "reuse_id"

    iget-object v7, p2, Lk0c;->M:Ldlf;

    invoke-static {p1, v0, v1, v7}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "row_span"

    iget-object v7, p2, Lk0c;->N:Ldlf;

    invoke-static {p1, v0, v1, v7}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "select_all_on_focus"

    iget-object v7, p2, Lk0c;->O:Ldlf;

    invoke-static {p1, v0, v1, v7}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "selected_actions"

    iget-object v7, p2, Lk0c;->P:Ldlf;

    invoke-static {p1, v0, v1, v7, v4}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "text_alignment_horizontal"

    iget-object v4, p2, Lk0c;->Q:Ldlf;

    invoke-static {v4, p1, v1, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "text_alignment_vertical"

    iget-object v2, p2, Lk0c;->R:Ldlf;

    invoke-static {v2, p1, v1, v3, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "text_color"

    iget-object v2, p2, Lk0c;->S:Ldlf;

    invoke-static {v2, p1, v1, v6, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "text_variable"

    iget-object v2, p2, Lk0c;->T:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lk0c;->U:Ldlf;

    iget-object v2, p0, Llhj;->o9:Lan20;

    const-string v3, "tooltips"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lk0c;->V:Ldlf;

    iget-object v2, p0, Llhj;->r9:Lan20;

    const-string v3, "transform"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lk0c;->W:Ldlf;

    iget-object v2, p0, Llhj;->u9:Lan20;

    const-string v3, "transformations"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lk0c;->X:Ldlf;

    iget-object v2, p0, Llhj;->e2:Lan20;

    const-string v3, "transition_change"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lk0c;->Y:Ldlf;

    iget-object v2, p0, Llhj;->J1:Lan20;

    const-string v3, "transition_in"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "transition_out"

    iget-object v3, p2, Lk0c;->Z:Ldlf;

    invoke-static {p1, v0, v1, v3, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lk0c;->a0:Ldlf;

    invoke-static {p1, v0, v1}, Lpb8;->i0(Lblq;Lorg/json/JSONObject;Ldlf;)V

    const-string v1, "type"

    const-string v2, "input"

    invoke-static {p1, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lk0c;->b0:Ldlf;

    iget-object v2, p0, Llhj;->Q4:Lan20;

    const-string v3, "validators"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lk0c;->c0:Ldlf;

    iget-object v2, p0, Llhj;->D9:Lan20;

    const-string v3, "variable_triggers"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lk0c;->d0:Ldlf;

    iget-object v2, p0, Llhj;->J9:Lan20;

    const-string v3, "variables"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lk0c;->e0:Ldlf;

    sget-object v2, Lqoc;->H:Lqoc;

    const-string v3, "visibility"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lk0c;->f0:Ldlf;

    iget-object p0, p0, Llhj;->V9:Lan20;

    const-string v2, "visibility_action"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "visibility_actions"

    iget-object v2, p2, Lk0c;->g0:Ldlf;

    invoke-static {p1, v0, v1, v2, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "width"

    iget-object p2, p2, Lk0c;->h0:Ldlf;

    invoke-static {p1, v0, p0, p2, v5}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    return-object v0
.end method
