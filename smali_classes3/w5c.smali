.class public final Lw5c;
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

    iput-object p1, p0, Lw5c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const v0, 0x43faa2a3

    nop

    or-int/lit8 v0, v0, 0x2c

    const/high16 v0, 0x12e80000

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lw5c;->c(Lblq;Lq6c;Lorg/json/JSONObject;)Lq6c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lq6c;

    invoke-virtual {p0, p1, p2}, Lw5c;->d(Lblq;Lq6c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lq6c;Lorg/json/JSONObject;)Lq6c;
    .locals 53

    move-object/from16 v0, p2

    invoke-interface/range {p1 .. p1}, Lblq;->d()Z

    move-result v4

    invoke-static/range {p1 .. p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v1

    new-instance v9, Lq6c;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lq6c;->a:Ldlf;

    move-object v5, v2

    :goto_0
    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    move-object v5, v10

    goto :goto_0

    :goto_1
    iget-object v11, v2, Lw5c;->a:Llhj;

    iget-object v6, v11, Llhj;->I:Lan20;

    const-string v3, "accessibility"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v12

    sget-object v2, Ly5c;->l:Lqq40;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lq6c;->b:Ldlf;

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

    sget-object v2, Ly5c;->m:Lqq40;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lq6c;->c:Ldlf;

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

    iget-object v3, v0, Lq6c;->d:Ldlf;

    move-object v6, v3

    goto :goto_4

    :cond_3
    move-object v6, v10

    :goto_4
    sget-object v7, Ltcg;->F:Ltcg;

    sget-object v8, Ly5c;->r:Lv4c;

    const-string v3, "alpha"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v16

    move v4, v5

    if-eqz v0, :cond_4

    iget-object v2, v0, Lq6c;->e:Ldlf;

    move-object v5, v2

    goto :goto_5

    :cond_4
    move-object v5, v10

    :goto_5
    iget-object v6, v11, Llhj;->D1:Lan20;

    const/16 v3, 0x4cc8

    ushr-int/lit8 v3, v3, 0x28

    mul-int/lit8 v3, v3, 0x44

    const/16 v3, 0x5a22

    const-string v3, "animators"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v17

    if-eqz v0, :cond_5

    iget-object v2, v0, Lq6c;->f:Ldlf;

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

    iget-object v2, v0, Lq6c;->g:Ldlf;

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

    iget-object v3, v0, Lq6c;->h:Ldlf;

    move-object v6, v3

    goto :goto_8

    :cond_7
    move-object v6, v10

    :goto_8
    sget-object v7, Ltcg;->G:Ltcg;

    sget-object v8, Ly5c;->s:Lv4c;

    const-string v3, "column_span"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v20

    move-object/from16 v21, v4

    move v4, v5

    move-object/from16 v22, v7

    sget-object v2, Ly5c;->n:Lqq40;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lq6c;->i:Ldlf;

    move-object v6, v3

    goto :goto_9

    :cond_8
    move-object v6, v10

    :goto_9
    sget-object v7, Lzxb;->w0:Lzxb;

    const-string v3, "cross_axis_alignment"

    move v5, v4

    move-object v8, v15

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v15

    move v4, v5

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    if-eqz v0, :cond_9

    iget-object v2, v0, Lq6c;->j:Ldlf;

    move-object v6, v2

    goto :goto_a

    :cond_9
    move-object v6, v10

    :goto_a
    sget-object v8, Ly5c;->t:Lv4c;

    const-string v3, "default_item"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v21

    move-object/from16 v7, v22

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v21

    move-object/from16 v22, v4

    move v4, v5

    move-object/from16 v25, v7

    if-eqz v0, :cond_a

    iget-object v2, v0, Lq6c;->k:Ldlf;

    move-object v5, v2

    goto :goto_b

    :cond_a
    move-object v5, v10

    :goto_b
    iget-object v6, v11, Llhj;->Z2:Lan20;

    const-string v3, "disappear_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v26

    if-eqz v0, :cond_b

    iget-object v2, v0, Lq6c;->l:Ldlf;

    move-object v5, v2

    goto :goto_c

    :cond_b
    move-object v5, v10

    :goto_c
    iget-object v6, v11, Llhj;->l3:Lan20;

    const-string v3, "extensions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v27

    if-eqz v0, :cond_c

    iget-object v2, v0, Lq6c;->m:Ldlf;

    move-object v5, v2

    goto :goto_d

    :cond_c
    move-object v5, v10

    :goto_d
    iget-object v6, v11, Llhj;->M3:Lan20;

    const-string v3, "focus"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v28

    if-eqz v0, :cond_d

    iget-object v2, v0, Lq6c;->n:Ldlf;

    move-object v5, v2

    goto :goto_e

    :cond_d
    move-object v5, v10

    :goto_e
    iget-object v6, v11, Llhj;->V3:Lan20;

    const-string v3, "functions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v29

    if-eqz v0, :cond_e

    iget-object v2, v0, Lq6c;->o:Ldlf;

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

    iget-object v2, v0, Lq6c;->p:Ldlf;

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

    sget-object v2, Lsq40;->a:Ljrb;

    if-eqz v0, :cond_10

    iget-object v3, v0, Lq6c;->q:Ldlf;

    move-object v6, v3

    goto :goto_11

    :cond_10
    move-object v6, v10

    :goto_11
    sget-object v7, Ltcg;->C:Ltcg;

    const-string v3, "infinite_scroll"

    move v5, v4

    move-object/from16 v8, v23

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v23

    move-object/from16 v33, v4

    move v4, v5

    move-object/from16 v34, v7

    if-eqz v0, :cond_11

    iget-object v2, v0, Lq6c;->r:Ldlf;

    move-object v5, v2

    goto :goto_12

    :cond_11
    move-object v5, v10

    :goto_12
    iget-object v6, v11, Llhj;->n2:Lan20;

    const-string v3, "item_builder"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v35

    if-eqz v0, :cond_12

    iget-object v2, v0, Lq6c;->s:Ldlf;

    move-object v5, v2

    goto :goto_13

    :cond_12
    move-object v5, v10

    :goto_13
    iget-object v6, v11, Llhj;->G3:Lan20;

    const-string v3, "item_spacing"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v36

    if-eqz v0, :cond_13

    iget-object v2, v0, Lq6c;->t:Ldlf;

    move-object v5, v2

    goto :goto_14

    :cond_13
    move-object v5, v10

    :goto_14
    iget-object v6, v11, Llhj;->ba:Lan20;

    const-string v3, "items"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v37

    if-eqz v0, :cond_14

    iget-object v2, v0, Lq6c;->u:Ldlf;

    move-object v5, v2

    goto :goto_15

    :cond_14
    move-object v5, v10

    :goto_15
    iget-object v6, v11, Llhj;->J5:Lan20;

    const-string v3, "layout_mode"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->L(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v38

    if-eqz v0, :cond_15

    iget-object v2, v0, Lq6c;->v:Ldlf;

    move-object v5, v2

    goto :goto_16

    :cond_15
    move-object v5, v10

    :goto_16
    iget-object v6, v11, Llhj;->Z4:Lan20;

    const-string v3, "layout_provider"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v39

    if-eqz v0, :cond_16

    iget-object v2, v0, Lq6c;->w:Ldlf;

    move-object v5, v2

    goto :goto_17

    :cond_16
    move-object v5, v10

    :goto_17
    iget-object v6, v11, Llhj;->i3:Lan20;

    const-string v3, "margins"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v40

    sget-object v2, Ly5c;->o:Lqq40;

    if-eqz v0, :cond_17

    iget-object v3, v0, Lq6c;->x:Ldlf;

    move-object v6, v3

    goto :goto_18

    :cond_17
    move-object v6, v10

    :goto_18
    sget-object v7, Lzxb;->y0:Lzxb;

    const-string v3, "orientation"

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v41

    move v4, v5

    if-eqz v0, :cond_18

    iget-object v2, v0, Lq6c;->y:Ldlf;

    move-object v5, v2

    goto :goto_19

    :cond_18
    move-object v5, v10

    :goto_19
    iget-object v6, v11, Llhj;->i3:Lan20;

    const-string v3, "paddings"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v42

    if-eqz v0, :cond_19

    iget-object v2, v0, Lq6c;->z:Ldlf;

    move-object v5, v2

    goto :goto_1a

    :cond_19
    move-object v5, v10

    :goto_1a
    iget-object v6, v11, Llhj;->G5:Lan20;

    const-string v3, "page_transformation"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v43

    if-eqz v0, :cond_1a

    iget-object v2, v0, Lq6c;->A:Ldlf;

    move-object v6, v2

    goto :goto_1b

    :cond_1a
    move-object v6, v10

    :goto_1b
    const-string v3, "restrict_parent_scroll"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v33

    move-object/from16 v7, v34

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v33

    move v4, v5

    sget-object v2, Lsq40;->c:Ljrb;

    if-eqz v0, :cond_1b

    iget-object v3, v0, Lq6c;->B:Ldlf;

    move-object v6, v3

    goto :goto_1c

    :cond_1b
    move-object v6, v10

    :goto_1c
    const-string v3, "reuse_id"

    move v5, v4

    move-object/from16 v7, v32

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v32

    move v4, v5

    move-object/from16 v34, v8

    if-eqz v0, :cond_1c

    iget-object v2, v0, Lq6c;->C:Ldlf;

    move-object v6, v2

    goto :goto_1d

    :cond_1c
    move-object v6, v10

    :goto_1d
    sget-object v8, Ly5c;->u:Lv4c;

    const-string v3, "row_span"

    move-object/from16 v2, p3

    move v5, v4

    move-object/from16 v4, v22

    move-object/from16 v7, v25

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v22

    move v4, v5

    sget-object v2, Ly5c;->p:Lqq40;

    if-eqz v0, :cond_1d

    iget-object v3, v0, Lq6c;->D:Ldlf;

    move-object v6, v3

    goto :goto_1e

    :cond_1d
    move-object v6, v10

    :goto_1e
    const-string v3, "scroll_axis_alignment"

    move v5, v4

    move-object/from16 v7, v24

    move-object/from16 v8, v34

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v24

    move v4, v5

    if-eqz v0, :cond_1e

    iget-object v2, v0, Lq6c;->E:Ldlf;

    move-object v5, v2

    goto :goto_1f

    :cond_1e
    move-object v5, v10

    :goto_1f
    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "selected_actions"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v25

    if-eqz v0, :cond_1f

    iget-object v2, v0, Lq6c;->F:Ldlf;

    move-object v5, v2

    goto :goto_20

    :cond_1f
    move-object v5, v10

    :goto_20
    iget-object v6, v11, Llhj;->o9:Lan20;

    const-string v3, "tooltips"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v34

    if-eqz v0, :cond_20

    iget-object v2, v0, Lq6c;->G:Ldlf;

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

    iget-object v2, v0, Lq6c;->H:Ldlf;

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

    iget-object v2, v0, Lq6c;->I:Ldlf;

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

    iget-object v2, v0, Lq6c;->J:Ldlf;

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

    iget-object v2, v0, Lq6c;->K:Ldlf;

    move-object v5, v2

    goto :goto_25

    :cond_24
    move-object v5, v10

    :goto_25
    iget-object v6, v11, Llhj;->J1:Lan20;

    const-string v3, "transition_out"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v48

    if-eqz v0, :cond_25

    iget-object v2, v0, Lq6c;->L:Ldlf;

    goto :goto_26

    :cond_25
    move-object v2, v10

    :goto_26
    sget-object v3, Ly5c;->v:Ltpb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p3

    invoke-static {v1, v5, v4, v2, v3}, Lpb8;->W(Lgaq;Lorg/json/JSONObject;ZLdlf;Lcpk;)Ldlf;

    move-result-object v49

    if-eqz v0, :cond_26

    iget-object v2, v0, Lq6c;->M:Ldlf;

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

    iget-object v2, v0, Lq6c;->N:Ldlf;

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

    sget-object v2, Ly5c;->q:Lqq40;

    if-eqz v0, :cond_28

    iget-object v3, v0, Lq6c;->O:Ldlf;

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

    iget-object v2, v0, Lq6c;->P:Ldlf;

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

    iget-object v2, v0, Lq6c;->Q:Ldlf;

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

    iget-object v10, v0, Lq6c;->R:Ldlf;

    :cond_2b
    iget-object v5, v11, Llhj;->r7:Lan20;

    const-string v2, "width"

    move-object v0, v1

    move v3, v4

    move-object v4, v10

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v0

    move-object/from16 v5, v34

    move-object/from16 v34, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v35

    move-object/from16 v35, v24

    move-object/from16 v24, v36

    move-object/from16 v36, v25

    move-object/from16 v25, v37

    move-object/from16 v37, v5

    move-object/from16 v5, v33

    move-object/from16 v33, v32

    move-object/from16 v32, v5

    move-object v5, v9

    move-object/from16 v9, v16

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    move-object/from16 v16, v26

    move-object/from16 v17, v27

    move-object/from16 v18, v28

    move-object/from16 v26, v38

    move-object/from16 v27, v39

    move-object/from16 v28, v40

    move-object/from16 v38, v44

    move-object/from16 v39, v45

    move-object/from16 v40, v46

    move-object/from16 v44, v50

    move-object/from16 v45, v51

    move-object/from16 v46, v7

    move-object v7, v13

    move-object/from16 v13, v20

    move-object/from16 v20, v30

    move-object/from16 v30, v42

    move-object/from16 v42, v48

    move-object/from16 v48, v6

    move-object v6, v12

    move-object/from16 v12, v19

    move-object/from16 v19, v29

    move-object/from16 v29, v41

    move-object/from16 v41, v47

    move-object/from16 v47, v8

    move-object v8, v14

    move-object v14, v15

    move-object/from16 v15, v21

    move-object/from16 v21, v31

    move-object/from16 v31, v43

    move-object/from16 v43, v49

    move-object/from16 v49, v0

    invoke-direct/range {v5 .. v49}, Lq6c;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v5
.end method

.method public final d(Lblq;Lq6c;)Lorg/json/JSONObject;
    .locals 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lq6c;->a:Ldlf;

    iget-object p0, p0, Lw5c;->a:Llhj;

    iget-object v2, p0, Llhj;->I:Lan20;

    const-string v3, "accessibility"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lq6c;->b:Ldlf;

    sget-object v2, Lwfb;->v:Lwfb;

    const-string v3, "alignment_horizontal"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lq6c;->c:Ldlf;

    sget-object v2, Lwfb;->x:Lwfb;

    const-string v3, "alignment_vertical"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "alpha"

    iget-object v2, p2, Lq6c;->d:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lq6c;->e:Ldlf;

    iget-object v2, p0, Llhj;->D1:Lan20;

    const-string v3, "animators"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lq6c;->f:Ldlf;

    iget-object v2, p0, Llhj;->P1:Lan20;

    const-string v3, "background"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lq6c;->g:Ldlf;

    iget-object v2, p0, Llhj;->V1:Lan20;

    const-string v3, "border"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "column_span"

    iget-object v2, p2, Lq6c;->h:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lq6c;->i:Ldlf;

    const v2, 0x1f4ef5a

    nop

    shr-int/lit8 v2, v2, 0x67

    const v2, 0x7d880841

    sget-object v2, Lzxb;->x0:Lzxb;

    const-string v3, "cross_axis_alignment"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "default_item"

    iget-object v3, p2, Lq6c;->j:Ldlf;

    invoke-static {p1, v0, v1, v3}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lq6c;->k:Ldlf;

    iget-object v3, p0, Llhj;->Z2:Lan20;

    const-string v4, "disappear_actions"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lq6c;->l:Ldlf;

    iget-object v3, p0, Llhj;->l3:Lan20;

    const-string v4, "extensions"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lq6c;->m:Ldlf;

    iget-object v3, p0, Llhj;->M3:Lan20;

    const-string v4, "focus"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lq6c;->n:Ldlf;

    iget-object v3, p0, Llhj;->V3:Lan20;

    const-string v4, "functions"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lq6c;->o:Ldlf;

    iget-object v3, p0, Llhj;->r7:Lan20;

    const-string v4, "height"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "id"

    iget-object v4, p2, Lq6c;->p:Ldlf;

    invoke-static {p1, v0, v1, v4}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "infinite_scroll"

    iget-object v4, p2, Lq6c;->q:Ldlf;

    invoke-static {p1, v0, v1, v4}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lq6c;->r:Ldlf;

    iget-object v4, p0, Llhj;->n2:Lan20;

    const-string v5, "item_builder"

    invoke-static {p1, v0, v5, v1, v4}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lq6c;->s:Ldlf;

    iget-object v4, p0, Llhj;->G3:Lan20;

    const-string v5, "item_spacing"

    invoke-static {p1, v0, v5, v1, v4}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lq6c;->t:Ldlf;

    iget-object v4, p0, Llhj;->ba:Lan20;

    const-string v5, "items"

    invoke-static {p1, v0, v5, v1, v4}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lq6c;->u:Ldlf;

    iget-object v4, p0, Llhj;->J5:Lan20;

    const-string v5, "layout_mode"

    invoke-static {p1, v0, v5, v1, v4}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lq6c;->v:Ldlf;

    iget-object v4, p0, Llhj;->Z4:Lan20;

    const-string v5, "layout_provider"

    invoke-static {p1, v0, v5, v1, v4}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lq6c;->w:Ldlf;

    iget-object v4, p0, Llhj;->i3:Lan20;

    const-string v5, "margins"

    invoke-static {p1, v0, v5, v1, v4}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lq6c;->x:Ldlf;

    sget-object v5, Lzxb;->z0:Lzxb;

    const-string v6, "orientation"

    invoke-static {v1, p1, v6, v5, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "paddings"

    iget-object v5, p2, Lq6c;->y:Ldlf;

    invoke-static {p1, v0, v1, v5, v4}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lq6c;->z:Ldlf;

    iget-object v4, p0, Llhj;->G5:Lan20;

    const-string v5, "page_transformation"

    invoke-static {p1, v0, v5, v1, v4}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "restrict_parent_scroll"

    iget-object v4, p2, Lq6c;->A:Ldlf;

    invoke-static {p1, v0, v1, v4}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "reuse_id"

    iget-object v4, p2, Lq6c;->B:Ldlf;

    invoke-static {p1, v0, v1, v4}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "row_span"

    iget-object v4, p2, Lq6c;->C:Ldlf;

    invoke-static {p1, v0, v1, v4}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "scroll_axis_alignment"

    iget-object v4, p2, Lq6c;->D:Ldlf;

    invoke-static {v4, p1, v1, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lq6c;->E:Ldlf;

    iget-object v2, p0, Llhj;->u1:Lan20;

    const-string v4, "selected_actions"

    invoke-static {p1, v0, v4, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lq6c;->F:Ldlf;

    iget-object v2, p0, Llhj;->o9:Lan20;

    const-string v4, "tooltips"

    invoke-static {p1, v0, v4, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lq6c;->G:Ldlf;

    iget-object v2, p0, Llhj;->r9:Lan20;

    const-string v4, "transform"

    invoke-static {p1, v0, v4, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lq6c;->H:Ldlf;

    iget-object v2, p0, Llhj;->u9:Lan20;

    const-string v4, "transformations"

    invoke-static {p1, v0, v4, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lq6c;->I:Ldlf;

    iget-object v2, p0, Llhj;->e2:Lan20;

    const-string v4, "transition_change"

    invoke-static {p1, v0, v4, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lq6c;->J:Ldlf;

    iget-object v2, p0, Llhj;->J1:Lan20;

    const-string v4, "transition_in"

    invoke-static {p1, v0, v4, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "transition_out"

    iget-object v4, p2, Lq6c;->K:Ldlf;

    invoke-static {p1, v0, v1, v4, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lq6c;->L:Ldlf;

    invoke-static {p1, v0, v1}, Lpb8;->i0(Lblq;Lorg/json/JSONObject;Ldlf;)V

    const-string v1, "type"

    const-string v2, "pager"

    invoke-static {p1, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lq6c;->M:Ldlf;

    iget-object v2, p0, Llhj;->D9:Lan20;

    const-string v4, "variable_triggers"

    invoke-static {p1, v0, v4, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lq6c;->N:Ldlf;

    iget-object v2, p0, Llhj;->J9:Lan20;

    const-string v4, "variables"

    invoke-static {p1, v0, v4, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lq6c;->O:Ldlf;

    sget-object v2, Lqoc;->H:Lqoc;

    const-string v4, "visibility"

    invoke-static {v1, p1, v4, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lq6c;->P:Ldlf;

    iget-object p0, p0, Llhj;->V9:Lan20;

    const-string v2, "visibility_action"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "visibility_actions"

    iget-object v2, p2, Lq6c;->Q:Ldlf;

    invoke-static {p1, v0, v1, v2, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "width"

    iget-object p2, p2, Lq6c;->R:Ldlf;

    invoke-static {p1, v0, p0, p2, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    return-object v0
.end method
