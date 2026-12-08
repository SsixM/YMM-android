.class public final Locc;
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

    iput-object p1, p0, Locc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x56

    ushr-int/lit8 v0, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Locc;->c(Lblq;Lucc;Lorg/json/JSONObject;)Lucc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lucc;

    invoke-virtual {p0, p1, p2}, Locc;->d(Lblq;Lucc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lucc;Lorg/json/JSONObject;)Lucc;
    .locals 54

    move-object/from16 v0, p2

    invoke-interface/range {p1 .. p1}, Lblq;->d()Z

    move-result v4

    invoke-static/range {p1 .. p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v1

    new-instance v9, Lucc;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lucc;->a:Ldlf;

    move-object v5, v2

    :goto_0
    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    move-object v5, v10

    goto :goto_0

    :goto_1
    iget-object v11, v2, Locc;->a:Llhj;

    iget-object v6, v11, Llhj;->I:Lan20;

    const-string v3, "accessibility"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v12

    sget-object v2, Lqcc;->j:Lqq40;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lucc;->b:Ldlf;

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

    sget-object v2, Lqcc;->k:Lqq40;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lucc;->c:Ldlf;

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

    move-result-object v14

    move v4, v5

    move-object v15, v8

    sget-object v2, Lsq40;->d:Ljrb;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lucc;->d:Ldlf;

    move-object v6, v3

    goto :goto_4

    :cond_3
    move-object v6, v10

    :goto_4
    sget-object v7, Ltcg;->F:Ltcg;

    sget-object v8, Lqcc;->o:Lv4c;

    const-string v3, "alpha"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v16

    move-object/from16 v17, v4

    move v4, v5

    move-object/from16 v18, v7

    if-eqz v0, :cond_4

    iget-object v2, v0, Lucc;->e:Ldlf;

    move-object v5, v2

    goto :goto_5

    :cond_4
    move-object v5, v10

    :goto_5
    iget-object v6, v11, Llhj;->D1:Lan20;

    const-string v3, "animators"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v19

    if-eqz v0, :cond_5

    iget-object v2, v0, Lucc;->f:Ldlf;

    move-object v5, v2

    goto :goto_6

    :cond_5
    move-object v5, v10

    :goto_6
    iget-object v6, v11, Llhj;->P1:Lan20;

    const-string v3, "background"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v20

    if-eqz v0, :cond_6

    iget-object v2, v0, Lucc;->g:Ldlf;

    move-object v5, v2

    goto :goto_7

    :cond_6
    move-object v5, v10

    :goto_7
    iget-object v6, v11, Llhj;->V1:Lan20;

    const-string v3, "border"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v21

    sget-object v2, Lsq40;->b:Ljrb;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lucc;->h:Ldlf;

    move-object v6, v3

    goto :goto_8

    :cond_7
    move-object v6, v10

    :goto_8
    sget-object v7, Ltcg;->G:Ltcg;

    sget-object v8, Lqcc;->p:Lv4c;

    const-string v3, "column_span"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v22

    move-object/from16 v23, v4

    move v4, v5

    move-object/from16 v24, v7

    if-eqz v0, :cond_8

    iget-object v2, v0, Lucc;->i:Ldlf;

    move-object v5, v2

    goto :goto_9

    :cond_8
    move-object v5, v10

    :goto_9
    iget-object v6, v11, Llhj;->Z2:Lan20;

    const-string v3, "disappear_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v25

    if-eqz v0, :cond_9

    iget-object v2, v0, Lucc;->j:Ldlf;

    move-object v5, v2

    goto :goto_a

    :cond_9
    move-object v5, v10

    :goto_a
    iget-object v6, v11, Llhj;->l3:Lan20;

    const-string v3, "extensions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v26

    if-eqz v0, :cond_a

    iget-object v2, v0, Lucc;->k:Ldlf;

    move-object v5, v2

    goto :goto_b

    :cond_a
    move-object v5, v10

    :goto_b
    iget-object v6, v11, Llhj;->M3:Lan20;

    const-string v3, "focus"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v27

    sget-object v2, Lsq40;->c:Ljrb;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lucc;->l:Ldlf;

    move-object v6, v3

    goto :goto_c

    :cond_b
    move-object v6, v10

    :goto_c
    sget-object v7, Llg8;->k:Lyex;

    const-string v3, "font_family"

    move v5, v4

    move-object v8, v15

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v15

    move-object/from16 v29, v4

    move v4, v5

    move-object/from16 v30, v7

    move-object/from16 v28, v8

    if-eqz v0, :cond_c

    iget-object v2, v0, Lucc;->m:Ldlf;

    move-object v6, v2

    goto :goto_d

    :cond_c
    move-object v6, v10

    :goto_d
    sget-object v8, Lqcc;->q:Lv4c;

    const-string v3, "font_size"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v23

    move-object/from16 v7, v24

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v23

    move-object/from16 v24, v4

    move v4, v5

    move-object/from16 v31, v7

    sget-object v2, Lqcc;->l:Lqq40;

    if-eqz v0, :cond_d

    iget-object v3, v0, Lucc;->n:Ldlf;

    move-object v6, v3

    goto :goto_e

    :cond_d
    move-object v6, v10

    :goto_e
    sget-object v7, Lddc;->t:Lddc;

    const-string v3, "font_size_unit"

    move v5, v4

    move-object/from16 v8, v28

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v28

    move v4, v5

    sget-object v2, Lsq40;->h:Lkrb;

    if-eqz v0, :cond_e

    iget-object v3, v0, Lucc;->o:Ldlf;

    move-object v6, v3

    goto :goto_f

    :cond_e
    move-object v6, v10

    :goto_f
    const-string v3, "font_variation_settings"

    move v5, v4

    move-object/from16 v7, v30

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v30

    move v4, v5

    move-object/from16 v32, v7

    sget-object v2, Lqcc;->m:Lqq40;

    if-eqz v0, :cond_f

    iget-object v3, v0, Lucc;->p:Ldlf;

    move-object v6, v3

    goto :goto_10

    :cond_f
    move-object v6, v10

    :goto_10
    sget-object v7, Lvnb;->I:Lvnb;

    const-string v3, "font_weight"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v33

    move v4, v5

    move-object/from16 v34, v8

    if-eqz v0, :cond_10

    iget-object v2, v0, Lucc;->q:Ldlf;

    move-object v6, v2

    goto :goto_11

    :cond_10
    move-object v6, v10

    :goto_11
    sget-object v8, Lqcc;->r:Lv4c;

    const-string v3, "font_weight_value"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v24

    move-object/from16 v7, v31

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v24

    move-object/from16 v31, v4

    move v4, v5

    move-object/from16 v35, v7

    if-eqz v0, :cond_11

    iget-object v2, v0, Lucc;->r:Ldlf;

    move-object v5, v2

    goto :goto_12

    :cond_11
    move-object v5, v10

    :goto_12
    iget-object v6, v11, Llhj;->V3:Lan20;

    const v3, 0x11a8fbb7

    and-int/lit8 v3, v3, 0x29

    const-string v3, "functions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v36

    if-eqz v0, :cond_12

    iget-object v2, v0, Lucc;->s:Ldlf;

    move-object v5, v2

    goto :goto_13

    :cond_12
    move-object v5, v10

    :goto_13
    iget-object v6, v11, Llhj;->r7:Lan20;

    const-string v3, "height"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v37

    sget-object v2, Lsq40;->f:Ljrb;

    if-eqz v0, :cond_13

    iget-object v3, v0, Lucc;->t:Ldlf;

    move-object v6, v3

    goto :goto_14

    :cond_13
    move-object v6, v10

    :goto_14
    sget-object v7, Ltcg;->H:Ltcg;

    const-string v3, "hint_color"

    move v5, v4

    move-object/from16 v8, v34

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v34

    move-object/from16 v38, v4

    move v4, v5

    move-object/from16 v39, v7

    if-eqz v0, :cond_14

    iget-object v2, v0, Lucc;->u:Ldlf;

    move-object v6, v2

    goto :goto_15

    :cond_14
    move-object v6, v10

    :goto_15
    const-string v3, "hint_text"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v29

    move-object/from16 v7, v32

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v29

    move-object/from16 v32, v4

    move v4, v5

    if-eqz v0, :cond_15

    iget-object v2, v0, Lucc;->v:Ldlf;

    move-object v5, v2

    goto :goto_16

    :cond_15
    move-object v5, v10

    :goto_16
    const-string v3, "id"

    move-object/from16 v2, p3

    move-object v6, v7

    invoke-static/range {v1 .. v6}, Lpb8;->S(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lkotlin/jvm/functions/Function1;)Ldlf;

    move-result-object v40

    move-object/from16 v41, v6

    if-eqz v0, :cond_16

    iget-object v2, v0, Lucc;->w:Ldlf;

    move-object v5, v2

    goto :goto_17

    :cond_16
    move-object v5, v10

    :goto_17
    iget-object v6, v11, Llhj;->Z4:Lan20;

    const-string v3, "layout_provider"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v42

    if-eqz v0, :cond_17

    iget-object v2, v0, Lucc;->x:Ldlf;

    move-object v6, v2

    goto :goto_18

    :cond_17
    move-object v6, v10

    :goto_18
    const-string v3, "letter_spacing"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v17

    move-object/from16 v7, v18

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v17

    move v4, v5

    move-object/from16 v18, v8

    if-eqz v0, :cond_18

    iget-object v2, v0, Lucc;->y:Ldlf;

    move-object v6, v2

    goto :goto_19

    :cond_18
    move-object v6, v10

    :goto_19
    sget-object v8, Lqcc;->s:Lv4c;

    const-string v3, "line_height"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v31

    move-object/from16 v7, v35

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v31

    move-object/from16 v35, v4

    move v4, v5

    move-object/from16 v43, v7

    if-eqz v0, :cond_19

    iget-object v2, v0, Lucc;->z:Ldlf;

    move-object v5, v2

    goto :goto_1a

    :cond_19
    move-object v5, v10

    :goto_1a
    iget-object v6, v11, Llhj;->i3:Lan20;

    const-string v3, "margins"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v44

    if-eqz v0, :cond_1a

    iget-object v2, v0, Lucc;->A:Ldlf;

    move-object v5, v2

    goto :goto_1b

    :cond_1a
    move-object v5, v10

    :goto_1b
    iget-object v6, v11, Llhj;->W6:Lan20;

    sget-object v7, Lqcc;->t:Ltpb;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "options"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v7}, Lpb8;->P(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;Lcpk;)Ldlf;

    move-result-object v45

    if-eqz v0, :cond_1b

    iget-object v2, v0, Lucc;->B:Ldlf;

    move-object v5, v2

    goto :goto_1c

    :cond_1b
    move-object v5, v10

    :goto_1c
    iget-object v6, v11, Llhj;->i3:Lan20;

    const-string v3, "paddings"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v46

    if-eqz v0, :cond_1c

    iget-object v2, v0, Lucc;->C:Ldlf;

    move-object v6, v2

    goto :goto_1d

    :cond_1c
    move-object v6, v10

    :goto_1d
    const-string v3, "reuse_id"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v8, v18

    move-object/from16 v4, v32

    move-object/from16 v7, v41

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v18

    move v4, v5

    move-object/from16 v32, v8

    if-eqz v0, :cond_1d

    iget-object v2, v0, Lucc;->D:Ldlf;

    move-object v6, v2

    goto :goto_1e

    :cond_1d
    move-object v6, v10

    :goto_1e
    sget-object v8, Lqcc;->u:Lv4c;

    const-string v3, "row_span"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v35

    move-object/from16 v7, v43

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v35

    move v4, v5

    if-eqz v0, :cond_1e

    iget-object v2, v0, Lucc;->E:Ldlf;

    move-object v5, v2

    goto :goto_1f

    :cond_1e
    move-object v5, v10

    :goto_1f
    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "selected_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v41

    if-eqz v0, :cond_1f

    iget-object v2, v0, Lucc;->F:Ldlf;

    move-object v6, v2

    goto :goto_20

    :cond_1f
    move-object v6, v10

    :goto_20
    const-string v3, "text_color"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v8, v32

    move-object/from16 v4, v38

    move-object/from16 v7, v39

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v32

    move v4, v5

    if-eqz v0, :cond_20

    iget-object v2, v0, Lucc;->G:Ldlf;

    move-object v5, v2

    goto :goto_21

    :cond_20
    move-object v5, v10

    :goto_21
    iget-object v6, v11, Llhj;->o9:Lan20;

    const-string v3, "tooltips"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v38

    if-eqz v0, :cond_21

    iget-object v2, v0, Lucc;->H:Ldlf;

    move-object v5, v2

    goto :goto_22

    :cond_21
    move-object v5, v10

    :goto_22
    iget-object v6, v11, Llhj;->r9:Lan20;

    const-string v3, "transform"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v39

    if-eqz v0, :cond_22

    iget-object v2, v0, Lucc;->I:Ldlf;

    move-object v5, v2

    goto :goto_23

    :cond_22
    move-object v5, v10

    :goto_23
    iget-object v6, v11, Llhj;->u9:Lan20;

    const-string v3, "transformations"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v43

    if-eqz v0, :cond_23

    iget-object v2, v0, Lucc;->J:Ldlf;

    move-object v5, v2

    goto :goto_24

    :cond_23
    move-object v5, v10

    :goto_24
    iget-object v6, v11, Llhj;->e2:Lan20;

    const-string v3, "transition_change"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v47

    if-eqz v0, :cond_24

    iget-object v2, v0, Lucc;->K:Ldlf;

    move-object v5, v2

    goto :goto_25

    :cond_24
    move-object v5, v10

    :goto_25
    iget-object v6, v11, Llhj;->J1:Lan20;

    const-string v3, "transition_in"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v48

    if-eqz v0, :cond_25

    iget-object v2, v0, Lucc;->L:Ldlf;

    move-object v5, v2

    goto :goto_26

    :cond_25
    move-object v5, v10

    :goto_26
    iget-object v6, v11, Llhj;->J1:Lan20;

    const-string v3, "transition_out"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v49

    if-eqz v0, :cond_26

    iget-object v3, v0, Lucc;->M:Ldlf;

    goto :goto_27

    :cond_26
    move-object v3, v10

    :goto_27
    sget-object v5, Lqcc;->v:Ltpb;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v4, v3, v5}, Lpb8;->W(Lgaq;Lorg/json/JSONObject;ZLdlf;Lcpk;)Ldlf;

    move-result-object v50

    if-eqz v0, :cond_27

    iget-object v3, v0, Lucc;->N:Ldlf;

    goto :goto_28

    :cond_27
    move-object v3, v10

    :goto_28
    const-string v5, "value_variable"

    invoke-static {v1, v2, v5, v4, v3}, Lpb8;->K(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;)Ldlf;

    move-result-object v51

    if-eqz v0, :cond_28

    iget-object v3, v0, Lucc;->O:Ldlf;

    move-object v5, v3

    goto :goto_29

    :cond_28
    move-object v5, v10

    :goto_29
    iget-object v6, v11, Llhj;->D9:Lan20;

    const-string v3, "variable_triggers"

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v52

    if-eqz v0, :cond_29

    iget-object v2, v0, Lucc;->P:Ldlf;

    move-object v5, v2

    goto :goto_2a

    :cond_29
    move-object v5, v10

    :goto_2a
    iget-object v6, v11, Llhj;->J9:Lan20;

    const-string v3, "variables"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v53

    sget-object v2, Lqcc;->n:Lqq40;

    if-eqz v0, :cond_2a

    iget-object v3, v0, Lucc;->Q:Ldlf;

    move-object v6, v3

    goto :goto_2b

    :cond_2a
    move-object v6, v10

    :goto_2b
    sget-object v7, Lqoc;->G:Lqoc;

    const-string v3, "visibility"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v7

    move v4, v5

    if-eqz v0, :cond_2b

    iget-object v2, v0, Lucc;->R:Ldlf;

    move-object v5, v2

    goto :goto_2c

    :cond_2b
    move-object v5, v10

    :goto_2c
    iget-object v6, v11, Llhj;->V9:Lan20;

    const-string v3, "visibility_action"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v8

    if-eqz v0, :cond_2c

    iget-object v2, v0, Lucc;->S:Ldlf;

    move-object v5, v2

    goto :goto_2d

    :cond_2c
    move-object v5, v10

    :goto_2d
    iget-object v6, v11, Llhj;->V9:Lan20;

    const-string v3, "visibility_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v6

    if-eqz v0, :cond_2d

    iget-object v10, v0, Lucc;->T:Ldlf;

    :cond_2d
    iget-object v5, v11, Llhj;->r7:Lan20;

    const-string v2, "width"

    move-object v0, v1

    move v3, v4

    move-object v4, v10

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v0

    move-object/from16 v5, v17

    move-object/from16 v17, v15

    move-object/from16 v15, v26

    move-object/from16 v26, v29

    move-object/from16 v29, v5

    move-object v5, v9

    move-object/from16 v9, v16

    move-object/from16 v10, v19

    move-object/from16 v11, v20

    move-object/from16 v16, v27

    move-object/from16 v19, v28

    move-object/from16 v20, v30

    move-object/from16 v30, v31

    move-object/from16 v27, v40

    move-object/from16 v28, v42

    move-object/from16 v40, v43

    move-object/from16 v31, v44

    move-object/from16 v42, v48

    move-object/from16 v43, v49

    move-object/from16 v44, v50

    move-object/from16 v50, v6

    move-object/from16 v48, v7

    move-object/from16 v49, v8

    move-object v6, v12

    move-object v7, v13

    move-object v8, v14

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v22, v24

    move-object/from16 v14, v25

    move-object/from16 v21, v33

    move-object/from16 v25, v34

    move-object/from16 v24, v37

    move-object/from16 v33, v46

    move-object/from16 v46, v52

    move-object/from16 v34, v18

    move-object/from16 v18, v23

    move-object/from16 v37, v32

    move-object/from16 v23, v36

    move-object/from16 v36, v41

    move-object/from16 v32, v45

    move-object/from16 v41, v47

    move-object/from16 v45, v51

    move-object/from16 v47, v53

    move-object/from16 v51, v0

    invoke-direct/range {v5 .. v51}, Lucc;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v5
.end method

.method public final d(Lblq;Lucc;)Lorg/json/JSONObject;
    .locals 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lucc;->a:Ldlf;

    iget-object p0, p0, Locc;->a:Llhj;

    iget-object v2, p0, Llhj;->I:Lan20;

    const-string v3, "accessibility"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lucc;->b:Ldlf;

    sget-object v2, Lwfb;->v:Lwfb;

    const-string v3, "alignment_horizontal"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lucc;->c:Ldlf;

    sget-object v2, Lwfb;->x:Lwfb;

    const-string v3, "alignment_vertical"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "alpha"

    iget-object v2, p2, Lucc;->d:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lucc;->e:Ldlf;

    iget-object v2, p0, Llhj;->D1:Lan20;

    const-string v3, "animators"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lucc;->f:Ldlf;

    iget-object v2, p0, Llhj;->P1:Lan20;

    const-string v3, "background"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lucc;->g:Ldlf;

    iget-object v2, p0, Llhj;->V1:Lan20;

    const-string v3, "border"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "column_span"

    iget-object v2, p2, Lucc;->h:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lucc;->i:Ldlf;

    iget-object v2, p0, Llhj;->Z2:Lan20;

    const-string v3, "disappear_actions"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lucc;->j:Ldlf;

    iget-object v2, p0, Llhj;->l3:Lan20;

    const-string v3, "extensions"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lucc;->k:Ldlf;

    iget-object v2, p0, Llhj;->M3:Lan20;

    const-string v3, "focus"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "font_family"

    iget-object v2, p2, Lucc;->l:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "font_size"

    iget-object v2, p2, Lucc;->m:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lucc;->n:Ldlf;

    sget-object v2, Lddc;->u:Lddc;

    const-string v3, "font_size_unit"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "font_variation_settings"

    iget-object v2, p2, Lucc;->o:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lucc;->p:Ldlf;

    sget-object v2, Lvnb;->J:Lvnb;

    const-string v3, "font_weight"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "font_weight_value"

    iget-object v2, p2, Lucc;->q:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lucc;->r:Ldlf;

    iget-object v2, p0, Llhj;->V3:Lan20;

    const-string v3, "functions"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lucc;->s:Ldlf;

    iget-object v2, p0, Llhj;->r7:Lan20;

    const-string v3, "height"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lucc;->t:Ldlf;

    sget-object v3, Ltcg;->E:Ltcg;

    const-string v4, "hint_color"

    invoke-static {v1, p1, v4, v3, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "hint_text"

    iget-object v4, p2, Lucc;->u:Ldlf;

    invoke-static {p1, v0, v1, v4}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "id"

    iget-object v4, p2, Lucc;->v:Ldlf;

    invoke-static {p1, v0, v1, v4}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lucc;->w:Ldlf;

    iget-object v4, p0, Llhj;->Z4:Lan20;

    const-string v5, "layout_provider"

    invoke-static {p1, v0, v5, v1, v4}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "letter_spacing"

    iget-object v4, p2, Lucc;->x:Ldlf;

    invoke-static {p1, v0, v1, v4}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "line_height"

    iget-object v4, p2, Lucc;->y:Ldlf;

    invoke-static {p1, v0, v1, v4}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lucc;->z:Ldlf;

    iget-object v4, p0, Llhj;->i3:Lan20;

    const-string v5, "margins"

    invoke-static {p1, v0, v5, v1, v4}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lucc;->A:Ldlf;

    iget-object v5, p0, Llhj;->W6:Lan20;

    const-string v6, "options"

    invoke-static {p1, v0, v6, v1, v5}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "paddings"

    iget-object v5, p2, Lucc;->B:Ldlf;

    invoke-static {p1, v0, v1, v5, v4}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "reuse_id"

    iget-object v4, p2, Lucc;->C:Ldlf;

    invoke-static {p1, v0, v1, v4}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "row_span"

    iget-object v4, p2, Lucc;->D:Ldlf;

    invoke-static {p1, v0, v1, v4}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lucc;->E:Ldlf;

    iget-object v4, p0, Llhj;->u1:Lan20;

    const-string v5, "selected_actions"

    invoke-static {p1, v0, v5, v1, v4}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "text_color"

    iget-object v4, p2, Lucc;->F:Ldlf;

    invoke-static {v4, p1, v1, v3, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lucc;->G:Ldlf;

    iget-object v3, p0, Llhj;->o9:Lan20;

    const-string v4, "tooltips"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lucc;->H:Ldlf;

    iget-object v3, p0, Llhj;->r9:Lan20;

    const-string v4, "transform"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lucc;->I:Ldlf;

    iget-object v3, p0, Llhj;->u9:Lan20;

    const/high16 v4, 0x72160000

    shl-int/lit8 v4, v4, 0x71

    const-string v4, "transformations"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lucc;->J:Ldlf;

    iget-object v3, p0, Llhj;->e2:Lan20;

    const-string v4, "transition_change"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lucc;->K:Ldlf;

    iget-object v3, p0, Llhj;->J1:Lan20;

    const-string v4, "transition_in"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "transition_out"

    iget-object v4, p2, Lucc;->L:Ldlf;

    invoke-static {p1, v0, v1, v4, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lucc;->M:Ldlf;

    invoke-static {p1, v0, v1}, Lpb8;->i0(Lblq;Lorg/json/JSONObject;Ldlf;)V

    const-string v1, "type"

    const-string v3, "select"

    invoke-static {p1, v0, v1, v3}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "value_variable"

    iget-object v3, p2, Lucc;->N:Ldlf;

    invoke-static {p1, v0, v1, v3}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lucc;->O:Ldlf;

    iget-object v3, p0, Llhj;->D9:Lan20;

    const-string v4, "variable_triggers"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lucc;->P:Ldlf;

    iget-object v3, p0, Llhj;->J9:Lan20;

    const-string v4, "variables"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lucc;->Q:Ldlf;

    sget-object v3, Lqoc;->H:Lqoc;

    const-string v4, "visibility"

    invoke-static {v1, p1, v4, v3, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lucc;->R:Ldlf;

    iget-object p0, p0, Llhj;->V9:Lan20;

    const-string v3, "visibility_action"

    invoke-static {p1, v0, v3, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "visibility_actions"

    iget-object v3, p2, Lucc;->S:Ldlf;

    invoke-static {p1, v0, v1, v3, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "width"

    iget-object p2, p2, Lucc;->T:Ldlf;

    invoke-static {p1, v0, p0, p2, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    return-object v0
.end method
