.class public final Lpjc;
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

    iput-object p1, p0, Lpjc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const v0, 0x51b05b28

    neg-int v0, v0

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lpjc;->c(Lblq;Ldkc;Lorg/json/JSONObject;)Ldkc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ldkc;

    invoke-virtual {p0, p1, p2}, Lpjc;->d(Lblq;Ldkc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Ldkc;Lorg/json/JSONObject;)Ldkc;
    .locals 53

    move-object/from16 v0, p2

    invoke-interface/range {p1 .. p1}, Lblq;->d()Z

    move-result v4

    invoke-static/range {p1 .. p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v1

    new-instance v9, Ldkc;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Ldkc;->a:Ldlf;

    move-object v5, v2

    :goto_0
    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    move-object v5, v10

    goto :goto_0

    :goto_1
    iget-object v11, v2, Lpjc;->a:Llhj;

    iget-object v6, v11, Llhj;->I:Lan20;

    const-string v3, "accessibility"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v12

    sget-object v2, Lrjc;->m:Lqq40;

    if-eqz v0, :cond_1

    iget-object v3, v0, Ldkc;->b:Ldlf;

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

    sget-object v2, Lrjc;->n:Lqq40;

    if-eqz v0, :cond_2

    iget-object v3, v0, Ldkc;->c:Ldlf;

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

    iget-object v3, v0, Ldkc;->d:Ldlf;

    move-object v6, v3

    goto :goto_4

    :cond_3
    move-object v6, v10

    :goto_4
    sget-object v7, Ltcg;->F:Ltcg;

    sget-object v8, Lrjc;->p:Lzec;

    const-string v3, "alpha"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v16

    move v4, v5

    if-eqz v0, :cond_4

    iget-object v2, v0, Ldkc;->e:Ldlf;

    move-object v5, v2

    goto :goto_5

    :cond_4
    move-object v5, v10

    :goto_5
    iget-object v6, v11, Llhj;->D1:Lan20;

    const-string v3, "animators"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v17

    if-eqz v0, :cond_5

    iget-object v2, v0, Ldkc;->f:Ldlf;

    move-object v5, v2

    goto :goto_6

    :cond_5
    move-object v5, v10

    :goto_6
    iget-object v6, v11, Llhj;->P1:Lan20;

    const-string v3, "background"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v18

    if-eqz v0, :cond_6

    iget-object v2, v0, Ldkc;->g:Ldlf;

    move-object v5, v2

    goto :goto_7

    :cond_6
    move-object v5, v10

    :goto_7
    iget-object v6, v11, Llhj;->V1:Lan20;

    const-string v3, "border"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v19

    sget-object v2, Lsq40;->b:Ljrb;

    if-eqz v0, :cond_7

    iget-object v3, v0, Ldkc;->h:Ldlf;

    move-object v6, v3

    goto :goto_8

    :cond_7
    move-object v6, v10

    :goto_8
    sget-object v7, Ltcg;->G:Ltcg;

    sget-object v8, Lrjc;->q:Lzec;

    const-string v3, "column_span"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v20

    move-object/from16 v21, v4

    move v4, v5

    move-object/from16 v22, v7

    if-eqz v0, :cond_8

    iget-object v2, v0, Ldkc;->i:Ldlf;

    move-object v5, v2

    goto :goto_9

    :cond_8
    move-object v5, v10

    :goto_9
    iget-object v6, v11, Llhj;->Z2:Lan20;

    const-string v3, "disappear_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v23

    sget-object v2, Lsq40;->a:Ljrb;

    if-eqz v0, :cond_9

    iget-object v3, v0, Ldkc;->j:Ldlf;

    move-object v6, v3

    goto :goto_a

    :cond_9
    move-object v6, v10

    :goto_a
    sget-object v7, Ltcg;->C:Ltcg;

    const-string v3, "dynamic_height"

    move v5, v4

    move-object v8, v15

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v15

    move-object/from16 v24, v7

    move-object v7, v4

    move v4, v5

    if-eqz v0, :cond_a

    iget-object v2, v0, Ldkc;->k:Ldlf;

    move-object v5, v2

    goto :goto_b

    :cond_a
    move-object v5, v10

    :goto_b
    iget-object v6, v11, Llhj;->l3:Lan20;

    const-string v3, "extensions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v25

    if-eqz v0, :cond_b

    iget-object v2, v0, Ldkc;->l:Ldlf;

    move-object v5, v2

    goto :goto_c

    :cond_b
    move-object v5, v10

    :goto_c
    iget-object v6, v11, Llhj;->M3:Lan20;

    const-string v3, "focus"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v26

    if-eqz v0, :cond_c

    iget-object v2, v0, Ldkc;->m:Ldlf;

    move-object v5, v2

    goto :goto_d

    :cond_c
    move-object v5, v10

    :goto_d
    iget-object v6, v11, Llhj;->V3:Lan20;

    const-string v3, "functions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v27

    if-eqz v0, :cond_d

    iget-object v2, v0, Ldkc;->n:Ldlf;

    move-object v6, v2

    goto :goto_e

    :cond_d
    move-object v6, v10

    :goto_e
    const-string v3, "has_separator"

    move-object/from16 v2, p3

    move v5, v4

    move-object v4, v7

    move-object/from16 v7, v24

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v24

    move-object/from16 v28, v4

    move v4, v5

    move-object/from16 v29, v7

    if-eqz v0, :cond_e

    iget-object v2, v0, Ldkc;->o:Ldlf;

    move-object v5, v2

    goto :goto_f

    :cond_e
    move-object v5, v10

    :goto_f
    iget-object v6, v11, Llhj;->r7:Lan20;

    const-string v3, "height"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v30

    if-eqz v0, :cond_f

    iget-object v2, v0, Ldkc;->p:Ldlf;

    move-object v5, v2

    goto :goto_10

    :cond_f
    move-object v5, v10

    :goto_10
    sget-object v6, Llg8;->k:Lyex;

    const-string v3, "id"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->S(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lkotlin/jvm/functions/Function1;)Ldlf;

    move-result-object v31

    move-object/from16 v32, v6

    if-eqz v0, :cond_10

    iget-object v2, v0, Ldkc;->q:Ldlf;

    move-object v5, v2

    goto :goto_11

    :cond_10
    move-object v5, v10

    :goto_11
    iget-object v6, v11, Llhj;->q8:Lan20;

    sget-object v7, Lrjc;->r:Ltpb;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "items"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v7}, Lpb8;->P(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;Lcpk;)Ldlf;

    move-result-object v33

    if-eqz v0, :cond_11

    iget-object v2, v0, Ldkc;->r:Ldlf;

    move-object v5, v2

    goto :goto_12

    :cond_11
    move-object v5, v10

    :goto_12
    iget-object v6, v11, Llhj;->Z4:Lan20;

    const-string v3, "layout_provider"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v34

    if-eqz v0, :cond_12

    iget-object v2, v0, Ldkc;->s:Ldlf;

    move-object v5, v2

    goto :goto_13

    :cond_12
    move-object v5, v10

    :goto_13
    iget-object v6, v11, Llhj;->i3:Lan20;

    const-string v3, "margins"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v35

    if-eqz v0, :cond_13

    iget-object v2, v0, Ldkc;->t:Ldlf;

    move-object v5, v2

    goto :goto_14

    :cond_13
    move-object v5, v10

    :goto_14
    iget-object v6, v11, Llhj;->i3:Lan20;

    const-string v3, "paddings"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v36

    if-eqz v0, :cond_14

    iget-object v2, v0, Ldkc;->u:Ldlf;

    move-object v6, v2

    goto :goto_15

    :cond_14
    move-object v6, v10

    :goto_15
    const-string v3, "restrict_parent_scroll"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v28

    move-object/from16 v7, v29

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v28

    move-object/from16 v29, v4

    move v4, v5

    move-object/from16 v37, v7

    sget-object v2, Lsq40;->c:Ljrb;

    if-eqz v0, :cond_15

    iget-object v3, v0, Ldkc;->v:Ldlf;

    move-object v6, v3

    goto :goto_16

    :cond_15
    move-object v6, v10

    :goto_16
    const-string v3, "reuse_id"

    move v5, v4

    move-object/from16 v7, v32

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v32

    move v4, v5

    move-object/from16 v38, v8

    if-eqz v0, :cond_16

    iget-object v2, v0, Ldkc;->w:Ldlf;

    move-object v6, v2

    goto :goto_17

    :cond_16
    move-object v6, v10

    :goto_17
    sget-object v8, Lrjc;->s:Lzec;

    const-string v3, "row_span"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v21

    move-object/from16 v7, v22

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v21

    move-object v7, v4

    move v4, v5

    if-eqz v0, :cond_17

    iget-object v2, v0, Ldkc;->x:Ldlf;

    move-object v5, v2

    goto :goto_18

    :cond_17
    move-object v5, v10

    :goto_18
    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "selected_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v39

    if-eqz v0, :cond_18

    iget-object v2, v0, Ldkc;->y:Ldlf;

    move-object v6, v2

    goto :goto_19

    :cond_18
    move-object v6, v10

    :goto_19
    sget-object v8, Lrjc;->t:Lzec;

    const-string v3, "selected_tab"

    move-object/from16 v2, p3

    move v5, v4

    move-object v4, v7

    move-object/from16 v7, v22

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v22

    move v4, v5

    sget-object v2, Lsq40;->f:Ljrb;

    if-eqz v0, :cond_19

    iget-object v3, v0, Ldkc;->z:Ldlf;

    move-object v6, v3

    goto :goto_1a

    :cond_19
    move-object v6, v10

    :goto_1a
    sget-object v7, Ltcg;->H:Ltcg;

    const-string v3, "separator_color"

    move v5, v4

    move-object/from16 v8, v38

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v38

    move v4, v5

    if-eqz v0, :cond_1a

    iget-object v2, v0, Ldkc;->A:Ldlf;

    move-object v5, v2

    goto :goto_1b

    :cond_1a
    move-object v5, v10

    :goto_1b
    iget-object v6, v11, Llhj;->i3:Lan20;

    const-string v3, "separator_paddings"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v40

    if-eqz v0, :cond_1b

    iget-object v2, v0, Ldkc;->B:Ldlf;

    move-object v6, v2

    goto :goto_1c

    :cond_1b
    move-object v6, v10

    :goto_1c
    const-string v3, "switch_tabs_by_content_swipe_enabled"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v29

    move-object/from16 v7, v37

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v29

    move v4, v5

    if-eqz v0, :cond_1c

    iget-object v2, v0, Ldkc;->C:Ldlf;

    move-object v5, v2

    goto :goto_1d

    :cond_1c
    move-object v5, v10

    :goto_1d
    iget-object v6, v11, Llhj;->n8:Lan20;

    const-string v3, "tab_title_delimiter"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v37

    if-eqz v0, :cond_1d

    iget-object v2, v0, Ldkc;->D:Ldlf;

    move-object v5, v2

    goto :goto_1e

    :cond_1d
    move-object v5, v10

    :goto_1e
    iget-object v6, v11, Llhj;->k8:Lan20;

    const-string v3, "tab_title_style"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v41

    if-eqz v0, :cond_1e

    iget-object v2, v0, Ldkc;->E:Ldlf;

    move-object v5, v2

    goto :goto_1f

    :cond_1e
    move-object v5, v10

    :goto_1f
    iget-object v6, v11, Llhj;->i3:Lan20;

    const-string v3, "title_paddings"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v42

    if-eqz v0, :cond_1f

    iget-object v2, v0, Ldkc;->F:Ldlf;

    move-object v5, v2

    goto :goto_20

    :cond_1f
    move-object v5, v10

    :goto_20
    iget-object v6, v11, Llhj;->o9:Lan20;

    const-string v3, "tooltips"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v43

    if-eqz v0, :cond_20

    iget-object v2, v0, Ldkc;->G:Ldlf;

    move-object v5, v2

    goto :goto_21

    :cond_20
    move-object v5, v10

    :goto_21
    iget-object v6, v11, Llhj;->r9:Lan20;

    const-string v3, "transform"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v44

    if-eqz v0, :cond_21

    iget-object v2, v0, Ldkc;->H:Ldlf;

    move-object v5, v2

    goto :goto_22

    :cond_21
    move-object v5, v10

    :goto_22
    iget-object v6, v11, Llhj;->u9:Lan20;

    const-string v3, "transformations"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v45

    if-eqz v0, :cond_22

    iget-object v2, v0, Ldkc;->I:Ldlf;

    move-object v5, v2

    goto :goto_23

    :cond_22
    move-object v5, v10

    :goto_23
    iget-object v6, v11, Llhj;->e2:Lan20;

    const-string v3, "transition_change"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v46

    if-eqz v0, :cond_23

    iget-object v2, v0, Ldkc;->J:Ldlf;

    move-object v5, v2

    goto :goto_24

    :cond_23
    move-object v5, v10

    :goto_24
    iget-object v6, v11, Llhj;->J1:Lan20;

    const-string v3, "transition_in"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v47

    if-eqz v0, :cond_24

    iget-object v2, v0, Ldkc;->K:Ldlf;

    move-object v5, v2

    goto :goto_25

    :cond_24
    move-object v5, v10

    :goto_25
    iget-object v6, v11, Llhj;->J1:Lan20;

    const/16 v3, 0x4f02

    not-int v3, v3

    const-string v3, "transition_out"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v48

    if-eqz v0, :cond_25

    iget-object v2, v0, Ldkc;->L:Ldlf;

    goto :goto_26

    :cond_25
    move-object v2, v10

    :goto_26
    sget-object v3, Lrjc;->u:Ltpb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p3

    invoke-static {v1, v5, v4, v2, v3}, Lpb8;->W(Lgaq;Lorg/json/JSONObject;ZLdlf;Lcpk;)Ldlf;

    move-result-object v49

    if-eqz v0, :cond_26

    iget-object v2, v0, Ldkc;->M:Ldlf;

    goto :goto_27

    :cond_26
    move-object v2, v10

    :goto_27
    iget-object v6, v11, Llhj;->D9:Lan20;

    const-string v3, "variable_triggers"

    move-object/from16 v52, v5

    move-object v5, v2

    move-object/from16 v2, v52

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v50

    if-eqz v0, :cond_27

    iget-object v2, v0, Ldkc;->N:Ldlf;

    move-object v5, v2

    goto :goto_28

    :cond_27
    move-object v5, v10

    :goto_28
    iget-object v6, v11, Llhj;->J9:Lan20;

    const-string v3, "variables"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v51

    sget-object v2, Lrjc;->o:Lqq40;

    if-eqz v0, :cond_28

    iget-object v3, v0, Ldkc;->O:Ldlf;

    move-object v6, v3

    goto :goto_29

    :cond_28
    move-object v6, v10

    :goto_29
    sget-object v7, Lqoc;->G:Lqoc;

    const-string v3, "visibility"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v7

    move v4, v5

    if-eqz v0, :cond_29

    iget-object v2, v0, Ldkc;->P:Ldlf;

    move-object v5, v2

    goto :goto_2a

    :cond_29
    move-object v5, v10

    :goto_2a
    iget-object v6, v11, Llhj;->V9:Lan20;

    const-string v3, "visibility_action"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v8

    if-eqz v0, :cond_2a

    iget-object v2, v0, Ldkc;->Q:Ldlf;

    move-object v5, v2

    goto :goto_2b

    :cond_2a
    move-object v5, v10

    :goto_2b
    iget-object v6, v11, Llhj;->V9:Lan20;

    const-string v3, "visibility_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v6

    if-eqz v0, :cond_2b

    iget-object v10, v0, Ldkc;->R:Ldlf;

    :cond_2b
    iget-object v5, v11, Llhj;->r7:Lan20;

    const-string v2, "width"

    move-object v0, v1

    move v3, v4

    move-object v4, v10

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v0

    move-object v5, v9

    move-object/from16 v9, v16

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    move-object/from16 v16, v25

    move-object/from16 v17, v26

    move-object/from16 v18, v27

    move-object/from16 v26, v28

    move-object/from16 v27, v32

    move-object/from16 v25, v36

    move-object/from16 v32, v40

    move-object/from16 v36, v42

    move-object/from16 v40, v46

    move-object/from16 v42, v48

    move-object/from16 v48, v6

    move-object/from16 v46, v7

    move-object v6, v12

    move-object v7, v13

    move-object/from16 v12, v19

    move-object/from16 v13, v20

    move-object/from16 v28, v21

    move-object/from16 v19, v24

    move-object/from16 v20, v30

    move-object/from16 v21, v31

    move-object/from16 v24, v35

    move-object/from16 v31, v38

    move-object/from16 v35, v41

    move-object/from16 v38, v44

    move-object/from16 v41, v47

    move-object/from16 v44, v50

    move-object/from16 v47, v8

    move-object v8, v14

    move-object/from16 v30, v22

    move-object/from16 v14, v23

    move-object/from16 v22, v33

    move-object/from16 v23, v34

    move-object/from16 v34, v37

    move-object/from16 v37, v43

    move-object/from16 v43, v49

    move-object/from16 v49, v0

    move-object/from16 v33, v29

    move-object/from16 v29, v39

    move-object/from16 v39, v45

    move-object/from16 v45, v51

    invoke-direct/range {v5 .. v49}, Ldkc;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v5
.end method

.method public final d(Lblq;Ldkc;)Lorg/json/JSONObject;
    .locals 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Ldkc;->a:Ldlf;

    iget-object p0, p0, Lpjc;->a:Llhj;

    iget-object v2, p0, Llhj;->I:Lan20;

    const-string v3, "accessibility"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Ldkc;->b:Ldlf;

    sget-object v2, Lwfb;->v:Lwfb;

    const-string v3, "alignment_horizontal"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Ldkc;->c:Ldlf;

    sget-object v2, Lwfb;->x:Lwfb;

    const-string v3, "alignment_vertical"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "alpha"

    iget-object v2, p2, Ldkc;->d:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Ldkc;->e:Ldlf;

    iget-object v2, p0, Llhj;->D1:Lan20;

    const-string v3, "animators"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Ldkc;->f:Ldlf;

    iget-object v2, p0, Llhj;->P1:Lan20;

    const-string v3, "background"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Ldkc;->g:Ldlf;

    iget-object v2, p0, Llhj;->V1:Lan20;

    const-string v3, "border"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const v1, 0xf3c0fc9

    mul-int/lit16 v1, v1, 0x66eb

    ushr-int/lit8 v1, v1, 0x56

    const-string v1, "column_span"

    iget-object v2, p2, Ldkc;->h:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Ldkc;->i:Ldlf;

    iget-object v2, p0, Llhj;->Z2:Lan20;

    const-string v3, "disappear_actions"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "dynamic_height"

    iget-object v2, p2, Ldkc;->j:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Ldkc;->k:Ldlf;

    iget-object v2, p0, Llhj;->l3:Lan20;

    const-string v3, "extensions"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Ldkc;->l:Ldlf;

    iget-object v2, p0, Llhj;->M3:Lan20;

    const-string v3, "focus"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Ldkc;->m:Ldlf;

    iget-object v2, p0, Llhj;->V3:Lan20;

    const-string v3, "functions"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "has_separator"

    iget-object v2, p2, Ldkc;->n:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Ldkc;->o:Ldlf;

    iget-object v2, p0, Llhj;->r7:Lan20;

    const-string v3, "height"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "id"

    iget-object v3, p2, Ldkc;->p:Ldlf;

    invoke-static {p1, v0, v1, v3}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Ldkc;->q:Ldlf;

    iget-object v3, p0, Llhj;->q8:Lan20;

    const-string v4, "items"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Ldkc;->r:Ldlf;

    iget-object v3, p0, Llhj;->Z4:Lan20;

    const-string v4, "layout_provider"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Ldkc;->s:Ldlf;

    iget-object v3, p0, Llhj;->i3:Lan20;

    const-string v4, "margins"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "paddings"

    iget-object v4, p2, Ldkc;->t:Ldlf;

    invoke-static {p1, v0, v1, v4, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "restrict_parent_scroll"

    iget-object v4, p2, Ldkc;->u:Ldlf;

    invoke-static {p1, v0, v1, v4}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "reuse_id"

    iget-object v4, p2, Ldkc;->v:Ldlf;

    invoke-static {p1, v0, v1, v4}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "row_span"

    iget-object v4, p2, Ldkc;->w:Ldlf;

    invoke-static {p1, v0, v1, v4}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Ldkc;->x:Ldlf;

    iget-object v4, p0, Llhj;->u1:Lan20;

    const-string v5, "selected_actions"

    invoke-static {p1, v0, v5, v1, v4}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "selected_tab"

    iget-object v4, p2, Ldkc;->y:Ldlf;

    invoke-static {p1, v0, v1, v4}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Ldkc;->z:Ldlf;

    sget-object v4, Ltcg;->E:Ltcg;

    const-string v5, "separator_color"

    invoke-static {v1, p1, v5, v4, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "separator_paddings"

    iget-object v4, p2, Ldkc;->A:Ldlf;

    invoke-static {p1, v0, v1, v4, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "switch_tabs_by_content_swipe_enabled"

    iget-object v4, p2, Ldkc;->B:Ldlf;

    invoke-static {p1, v0, v1, v4}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Ldkc;->C:Ldlf;

    iget-object v4, p0, Llhj;->n8:Lan20;

    const-string v5, "tab_title_delimiter"

    invoke-static {p1, v0, v5, v1, v4}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Ldkc;->D:Ldlf;

    iget-object v4, p0, Llhj;->k8:Lan20;

    const-string v5, "tab_title_style"

    invoke-static {p1, v0, v5, v1, v4}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "title_paddings"

    iget-object v4, p2, Ldkc;->E:Ldlf;

    invoke-static {p1, v0, v1, v4, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Ldkc;->F:Ldlf;

    iget-object v3, p0, Llhj;->o9:Lan20;

    const-string v4, "tooltips"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Ldkc;->G:Ldlf;

    iget-object v3, p0, Llhj;->r9:Lan20;

    const-string v4, "transform"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Ldkc;->H:Ldlf;

    iget-object v3, p0, Llhj;->u9:Lan20;

    const-string v4, "transformations"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Ldkc;->I:Ldlf;

    iget-object v3, p0, Llhj;->e2:Lan20;

    const-string v4, "transition_change"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Ldkc;->J:Ldlf;

    iget-object v3, p0, Llhj;->J1:Lan20;

    const-string v4, "transition_in"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "transition_out"

    iget-object v4, p2, Ldkc;->K:Ldlf;

    invoke-static {p1, v0, v1, v4, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Ldkc;->L:Ldlf;

    invoke-static {p1, v0, v1}, Lpb8;->i0(Lblq;Lorg/json/JSONObject;Ldlf;)V

    const-string v1, "type"

    const-string v3, "tabs"

    invoke-static {p1, v0, v1, v3}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Ldkc;->M:Ldlf;

    iget-object v3, p0, Llhj;->D9:Lan20;

    const-string v4, "variable_triggers"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Ldkc;->N:Ldlf;

    iget-object v3, p0, Llhj;->J9:Lan20;

    const-string v4, "variables"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Ldkc;->O:Ldlf;

    sget-object v3, Lqoc;->H:Lqoc;

    const-string v4, "visibility"

    invoke-static {v1, p1, v4, v3, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Ldkc;->P:Ldlf;

    iget-object p0, p0, Llhj;->V9:Lan20;

    const-string v3, "visibility_action"

    invoke-static {p1, v0, v3, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "visibility_actions"

    iget-object v3, p2, Ldkc;->Q:Ldlf;

    invoke-static {p1, v0, v1, v3, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "width"

    iget-object p2, p2, Ldkc;->R:Ldlf;

    invoke-static {p1, v0, p0, p2, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    return-object v0
.end method
