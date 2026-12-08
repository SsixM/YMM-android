.class public final Ldmc;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldmc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ldmc;->c(Lblq;Lorg/json/JSONObject;)Ldlc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ldlc;

    invoke-virtual {p0, p1, p2}, Ldmc;->d(Lblq;Ldlc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Ldlc;
    .locals 76

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v7, Ldlc;

    move-object/from16 v2, p0

    iget-object v8, v2, Ldmc;->a:Llhj;

    iget-object v9, v8, Llhj;->U9:Lan20;

    iget-object v10, v8, Llhj;->I1:Lan20;

    iget-object v11, v8, Llhj;->h3:Lan20;

    iget-object v12, v8, Llhj;->q7:Lan20;

    iget-object v2, v8, Llhj;->H:Lan20;

    const-string v3, "accessibility"

    invoke-static {v0, v1, v3, v2}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Le6b;

    iget-object v14, v8, Llhj;->t1:Lan20;

    const-string v2, "action"

    invoke-static {v0, v1, v2, v14}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ln6b;

    const-string v2, "action_animation"

    iget-object v3, v8, Llhj;->z1:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ligb;

    if-nez v2, :cond_0

    sget-object v2, Lgmc;->a:Ligb;

    :cond_0
    move-object/from16 v16, v2

    const-string v2, "actions"

    invoke-static {v0, v1, v2, v14}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v17

    sget-object v3, Lgmc;->r:Lqq40;

    sget-object v4, Lwfb;->u:Lwfb;

    sget-object v5, Llg8;->j:Lcmc;

    const/4 v6, 0x0

    const-string v2, "alignment_horizontal"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v18

    move-object/from16 v19, v4

    sget-object v3, Lgmc;->s:Lqq40;

    sget-object v4, Lwfb;->w:Lwfb;

    const-string v2, "alignment_vertical"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v20

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    sget-object v3, Lsq40;->d:Ljrb;

    sget-object v4, Ltcg;->F:Ltcg;

    sget-object v5, Lgmc;->B:Lzec;

    sget-object v6, Lgmc;->b:Lt8f;

    const-string v2, "alpha"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    if-nez v2, :cond_1

    move-object/from16 v25, v6

    goto :goto_0

    :cond_1
    move-object/from16 v25, v2

    :goto_0
    const-string v2, "animators"

    iget-object v3, v8, Llhj;->C1:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v26

    sget-object v3, Lsq40;->a:Ljrb;

    sget-object v4, Ltcg;->C:Ltcg;

    const/4 v6, 0x0

    const-string v2, "auto_ellipsize"

    move-object/from16 v5, v21

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v21

    const-string v2, "background"

    iget-object v6, v8, Llhj;->O1:Lan20;

    invoke-static {v0, v1, v2, v6}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v27

    const-string v2, "border"

    iget-object v6, v8, Llhj;->U1:Lan20;

    invoke-static {v0, v1, v2, v6}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lgjb;

    sget-object v6, Lgmc;->c:Lt8f;

    const-string v2, "capture_focus_on_action"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v29, v5

    if-nez v2, :cond_2

    move-object/from16 v32, v6

    goto :goto_1

    :cond_2
    move-object/from16 v32, v2

    :goto_1
    sget-object v3, Lsq40;->b:Ljrb;

    sget-object v4, Ltcg;->G:Ltcg;

    sget-object v5, Lgmc;->C:Lzec;

    const/4 v6, 0x0

    const-string v2, "column_span"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v33

    move-object/from16 v34, v3

    move-object/from16 v35, v4

    const-string v2, "disappear_actions"

    iget-object v3, v8, Llhj;->Y2:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v36

    const-string v2, "doubletap_actions"

    invoke-static {v0, v1, v2, v14}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v37

    const-string v2, "ellipsis"

    iget-object v3, v8, Llhj;->Y8:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, Lwkc;

    const-string v2, "extensions"

    iget-object v3, v8, Llhj;->k3:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v39

    const-string v2, "focus"

    iget-object v3, v8, Llhj;->L3:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v40, v2

    check-cast v40, Lttb;

    sget-object v3, Lsq40;->f:Ljrb;

    sget-object v4, Ltcg;->H:Ltcg;

    const-string v2, "focused_text_color"

    move-object/from16 v5, v29

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v29

    move-object/from16 v41, v3

    move-object/from16 v42, v4

    sget-object v3, Lsq40;->c:Ljrb;

    sget-object v4, Llg8;->k:Lyex;

    const-string v2, "font_family"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v43

    const-string v2, "font_feature_settings"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v44

    move-object/from16 v46, v3

    move-object/from16 v47, v4

    move-object/from16 v45, v5

    sget-object v5, Lgmc;->D:Lzec;

    sget-object v6, Lgmc;->d:Lt8f;

    const-string v2, "font_size"

    move-object/from16 v3, v34

    move-object/from16 v4, v35

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_3

    move-object/from16 v48, v6

    goto :goto_2

    :cond_3
    move-object/from16 v48, v2

    :goto_2
    sget-object v3, Lgmc;->t:Lqq40;

    sget-object v4, Lddc;->t:Lddc;

    sget-object v6, Lgmc;->e:Lt8f;

    const-string v2, "font_size_unit"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v5, v45

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_4

    move-object/from16 v45, v6

    goto :goto_3

    :cond_4
    move-object/from16 v45, v2

    :goto_3
    sget-object v3, Lsq40;->h:Lkrb;

    const/4 v6, 0x0

    const-string v2, "font_variation_settings"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v4, v47

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v47

    move-object/from16 v49, v4

    sget-object v3, Lgmc;->u:Lqq40;

    sget-object v4, Lvnb;->I:Lvnb;

    const-string v2, "font_weight"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v50

    move-object/from16 v51, v5

    sget-object v5, Lgmc;->E:Lcmc;

    const-string v2, "font_weight_value"

    move-object/from16 v3, v34

    move-object/from16 v4, v35

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v34

    move-object/from16 v35, v3

    move-object/from16 v52, v4

    const-string v2, "functions"

    iget-object v3, v8, Llhj;->U3:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v53

    const-string v2, "height"

    invoke-static {v0, v1, v2, v12}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljec;

    if-nez v2, :cond_5

    sget-object v2, Lgmc;->f:Liec;

    :cond_5
    move-object/from16 v54, v2

    const-string v2, "hover_end_actions"

    invoke-static {v0, v1, v2, v14}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v55

    const-string v2, "hover_start_actions"

    invoke-static {v0, v1, v2, v14}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v56

    const-string v2, "id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_6

    move-object v2, v4

    :cond_6
    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    move-object v4, v2

    :goto_4
    move-object/from16 v57, v4

    check-cast v57, Ljava/lang/String;

    const-string v2, "images"

    iget-object v3, v8, Llhj;->S8:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v58

    const-string v2, "layout_provider"

    iget-object v3, v8, Llhj;->Y4:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v59, v2

    check-cast v59, Lc2c;

    sget-object v6, Lgmc;->g:Lt8f;

    const-string v2, "letter_spacing"

    move-object/from16 v3, v23

    move-object/from16 v4, v24

    move-object/from16 v5, v51

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_8

    move-object/from16 v23, v6

    goto :goto_5

    :cond_8
    move-object/from16 v23, v2

    :goto_5
    sget-object v5, Lgmc;->F:Lcmc;

    const/4 v6, 0x0

    const-string v2, "line_height"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, v35

    move-object/from16 v4, v52

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v35

    const-string v2, "longtap_actions"

    invoke-static {v0, v1, v2, v14}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v24

    const-string v2, "margins"

    invoke-static {v0, v1, v2, v11}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v52, v2

    check-cast v52, Ldrb;

    sget-object v5, Lgmc;->G:Lcmc;

    const-string v2, "max_lines"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v60

    sget-object v5, Lgmc;->H:Lcmc;

    const-string v2, "min_hidden_lines"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v61

    move-object/from16 v62, v3

    move-object/from16 v63, v4

    const-string v2, "paddings"

    invoke-static {v0, v1, v2, v11}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ldrb;

    const-string v2, "press_end_actions"

    invoke-static {v0, v1, v2, v14}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v64

    const-string v2, "press_start_actions"

    invoke-static {v0, v1, v2, v14}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v65

    const-string v2, "ranges"

    iget-object v3, v8, Llhj;->P8:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v66

    const-string v2, "reuse_id"

    move-object/from16 v3, v46

    move-object/from16 v4, v49

    move-object/from16 v5, v51

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v46

    move-object/from16 v49, v3

    move-object/from16 v67, v4

    sget-object v5, Lgmc;->I:Lcmc;

    const-string v2, "row_span"

    move-object/from16 v3, v62

    move-object/from16 v4, v63

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v62

    sget-object v6, Lgmc;->h:Lt8f;

    const-string v2, "selectable"

    move-object/from16 v3, v30

    move-object/from16 v4, v31

    move-object/from16 v5, v51

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_9

    move-object/from16 v51, v6

    goto :goto_6

    :cond_9
    move-object/from16 v51, v2

    :goto_6
    const-string v2, "selected_actions"

    invoke-static {v0, v1, v2, v14}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v14

    sget-object v3, Lgmc;->v:Lqq40;

    sget-object v4, Lzxb;->K:Lzxb;

    sget-object v6, Lgmc;->i:Lt8f;

    const-string v2, "strike"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    move-object/from16 v63, v4

    if-nez v2, :cond_a

    move-object/from16 v68, v6

    goto :goto_7

    :cond_a
    move-object/from16 v68, v2

    :goto_7
    const-string v2, "text"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, v49

    move-object/from16 v4, v67

    invoke-static/range {v0 .. v5}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v49

    sget-object v3, Lgmc;->w:Lqq40;

    sget-object v6, Lgmc;->j:Lt8f;

    const-string v2, "text_alignment_horizontal"

    move-object/from16 v4, v19

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_b

    move-object/from16 v19, v6

    goto :goto_8

    :cond_b
    move-object/from16 v19, v2

    :goto_8
    sget-object v3, Lgmc;->x:Lqq40;

    sget-object v6, Lgmc;->k:Lt8f;

    const-string v2, "text_alignment_vertical"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_c

    move-object/from16 v22, v6

    goto :goto_9

    :cond_c
    move-object/from16 v22, v2

    :goto_9
    sget-object v6, Lgmc;->l:Lt8f;

    const-string v2, "text_color"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, v41

    move-object/from16 v4, v42

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_d

    move-object/from16 v41, v6

    goto :goto_a

    :cond_d
    move-object/from16 v41, v2

    :goto_a
    const-string v2, "text_gradient"

    iget-object v3, v8, Llhj;->s8:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v42, v2

    check-cast v42, Lplc;

    const-string v2, "text_shadow"

    iget-object v3, v8, Llhj;->e7:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v67, v2

    check-cast v67, Lldc;

    sget-object v6, Lgmc;->m:Lt8f;

    const-string v2, "tighten_width"

    move-object/from16 v3, v30

    move-object/from16 v4, v31

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_e

    move-object/from16 v30, v6

    goto :goto_b

    :cond_e
    move-object/from16 v30, v2

    :goto_b
    const-string v2, "tooltips"

    iget-object v3, v8, Llhj;->n9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v31

    const-string v2, "transform"

    iget-object v3, v8, Llhj;->q9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v69, v2

    check-cast v69, Lwpc;

    const/high16 v2, 0x385e0000

    const-string v2, "transformations"

    iget-object v3, v8, Llhj;->t9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v70

    const-string v2, "transition_change"

    iget-object v3, v8, Llhj;->d2:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v71, v2

    check-cast v71, Likb;

    const-string v2, "transition_in"

    invoke-static {v0, v1, v2, v10}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v72, v2

    check-cast v72, Lkhb;

    const-string v2, "transition_out"

    invoke-static {v0, v1, v2, v10}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lkhb;

    const-string v2, "transition_triggers"

    sget-object v3, Lgmc;->J:Ltpb;

    invoke-static {v0, v1, v2, v3}, Lj89;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lcpk;)Ljava/util/List;

    move-result-object v73

    sget-object v3, Lgmc;->y:Lqq40;

    sget-object v4, Lwjc;->y:Lwjc;

    sget-object v6, Lgmc;->n:Lt8f;

    const-string v2, "truncate"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_f

    move-object/from16 v74, v6

    goto :goto_c

    :cond_f
    move-object/from16 v74, v2

    :goto_c
    sget-object v3, Lgmc;->z:Lqq40;

    sget-object v6, Lgmc;->o:Lt8f;

    const-string v2, "underline"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v4, v63

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_10

    move-object/from16 v63, v6

    goto :goto_d

    :cond_10
    move-object/from16 v63, v2

    :goto_d
    const-string v2, "variable_triggers"

    iget-object v3, v8, Llhj;->C9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v75

    const-string v2, "variables"

    iget-object v3, v8, Llhj;->I9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v8

    sget-object v3, Lgmc;->A:Lqq40;

    sget-object v4, Lqoc;->G:Lqoc;

    sget-object v6, Lgmc;->p:Lt8f;

    const-string v2, "visibility"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_11

    goto :goto_e

    :cond_11
    move-object v6, v2

    :goto_e
    const-string v2, "visibility_action"

    invoke-static {v0, v1, v2, v9}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lawc;

    const-string v3, "visibility_actions"

    invoke-static {v0, v1, v3, v9}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v3

    const-string v4, "width"

    invoke-static {v0, v1, v4, v12}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljec;

    if-nez v0, :cond_12

    sget-object v0, Lgmc;->q:Lhec;

    :cond_12
    move-object/from16 v1, v47

    move-object/from16 v47, v14

    move-object/from16 v14, v36

    move-object/from16 v36, v24

    move-object/from16 v24, v1

    move-object v1, v13

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v9, v21

    move-object/from16 v12, v32

    move-object/from16 v13, v33

    move-object/from16 v17, v39

    move-object/from16 v18, v40

    move-object/from16 v21, v44

    move-object/from16 v44, v46

    move-object/from16 v46, v51

    move-object/from16 v32, v58

    move-object/from16 v33, v59

    move-object/from16 v39, v61

    move-object/from16 v58, v70

    move-object/from16 v59, v71

    move-object/from16 v70, v0

    move-object v0, v7

    move-object/from16 v61, v10

    move-object/from16 v40, v11

    move-object/from16 v51, v22

    move-object/from16 v7, v25

    move-object/from16 v10, v27

    move-object/from16 v11, v28

    move-object/from16 v22, v48

    move-object/from16 v25, v50

    move-object/from16 v27, v53

    move-object/from16 v28, v54

    move-object/from16 v54, v67

    move-object/from16 v48, v68

    move-object/from16 v68, v2

    move-object/from16 v67, v6

    move-object v2, v15

    move-object/from16 v50, v19

    move-object/from16 v6, v20

    move-object/from16 v19, v29

    move-object/from16 v15, v37

    move-object/from16 v53, v42

    move-object/from16 v20, v43

    move-object/from16 v37, v52

    move-object/from16 v29, v55

    move-object/from16 v42, v65

    move-object/from16 v43, v66

    move-object/from16 v65, v75

    move-object/from16 v66, v8

    move-object/from16 v8, v26

    move-object/from16 v55, v30

    move-object/from16 v26, v34

    move-object/from16 v52, v41

    move-object/from16 v30, v56

    move-object/from16 v41, v64

    move-object/from16 v34, v23

    move-object/from16 v56, v31

    move-object/from16 v23, v45

    move-object/from16 v31, v57

    move-object/from16 v45, v62

    move-object/from16 v64, v63

    move-object/from16 v57, v69

    move-object/from16 v62, v73

    move-object/from16 v63, v74

    move-object/from16 v69, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v38

    move-object/from16 v38, v60

    move-object/from16 v60, v72

    invoke-direct/range {v0 .. v70}, Ldlc;-><init>(Le6b;Ln6b;Ligb;Ljava/util/List;Lw8f;Lw8f;Lw8f;Ljava/util/List;Lw8f;Ljava/util/List;Lgjb;Lw8f;Lw8f;Ljava/util/List;Ljava/util/List;Lwkc;Ljava/util/List;Lttb;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Ljava/util/List;Ljec;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lc2c;Lw8f;Lw8f;Ljava/util/List;Ldrb;Lw8f;Lw8f;Ldrb;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lw8f;Lw8f;Lw8f;Ljava/util/List;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lplc;Lldc;Lw8f;Ljava/util/List;Lwpc;Ljava/util/List;Likb;Lkhb;Lkhb;Ljava/util/List;Lw8f;Lw8f;Ljava/util/List;Ljava/util/List;Lw8f;Lawc;Ljava/util/List;Ljec;)V

    return-object v0
.end method

.method public final d(Lblq;Ldlc;)Lorg/json/JSONObject;
    .locals 12

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Ldlc;->a:Le6b;

    iget-object p0, p0, Ldmc;->a:Llhj;

    iget-object v2, p0, Llhj;->U9:Lan20;

    iget-object v3, p0, Llhj;->I1:Lan20;

    iget-object v4, p0, Llhj;->h3:Lan20;

    iget-object v5, p0, Llhj;->q7:Lan20;

    iget-object v6, p0, Llhj;->H:Lan20;

    const-string v7, "accessibility"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Ldlc;->b:Ln6b;

    iget-object v6, p0, Llhj;->t1:Lan20;

    const-string v7, "action"

    invoke-static {p1, v0, v7, v1, v6}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Ldlc;->c:Ligb;

    iget-object v7, p0, Llhj;->z1:Lan20;

    const-string v8, "action_animation"

    invoke-static {p1, v0, v8, v1, v7}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "actions"

    iget-object v7, p2, Ldlc;->d:Ljava/util/List;

    invoke-static {p1, v0, v1, v7, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Ldlc;->e:Lw8f;

    sget-object v7, Lwfb;->v:Lwfb;

    const-string v8, "alignment_horizontal"

    invoke-static {p1, v0, v8, v1, v7}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p2, Ldlc;->f:Lw8f;

    sget-object v8, Lwfb;->x:Lwfb;

    const-string v9, "alignment_vertical"

    invoke-static {p1, v0, v9, v1, v8}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "alpha"

    iget-object v9, p2, Ldlc;->g:Lw8f;

    invoke-static {p1, v0, v1, v9}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Ldlc;->h:Ljava/util/List;

    iget-object v9, p0, Llhj;->C1:Lan20;

    const-string v10, "animators"

    invoke-static {p1, v0, v10, v1, v9}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "auto_ellipsize"

    iget-object v9, p2, Ldlc;->i:Lw8f;

    invoke-static {p1, v0, v1, v9}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Ldlc;->j:Ljava/util/List;

    iget-object v9, p0, Llhj;->O1:Lan20;

    const-string v10, "background"

    invoke-static {p1, v0, v10, v1, v9}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Ldlc;->k:Lgjb;

    iget-object v9, p0, Llhj;->U1:Lan20;

    const-string v10, "border"

    invoke-static {p1, v0, v10, v1, v9}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "capture_focus_on_action"

    iget-object v9, p2, Ldlc;->l:Lw8f;

    invoke-static {p1, v0, v1, v9}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "column_span"

    iget-object v9, p2, Ldlc;->m:Lw8f;

    invoke-static {p1, v0, v1, v9}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Ldlc;->n:Ljava/util/List;

    iget-object v9, p0, Llhj;->Y2:Lan20;

    const-string v10, "disappear_actions"

    invoke-static {p1, v0, v10, v1, v9}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "doubletap_actions"

    iget-object v9, p2, Ldlc;->o:Ljava/util/List;

    invoke-static {p1, v0, v1, v9, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Ldlc;->p:Lwkc;

    iget-object v9, p0, Llhj;->Y8:Lan20;

    const-string v10, "ellipsis"

    invoke-static {p1, v0, v10, v1, v9}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Ldlc;->q:Ljava/util/List;

    iget-object v9, p0, Llhj;->k3:Lan20;

    const-string v10, "extensions"

    invoke-static {p1, v0, v10, v1, v9}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Ldlc;->r:Lttb;

    iget-object v9, p0, Llhj;->L3:Lan20;

    const-string v10, "focus"

    invoke-static {p1, v0, v10, v1, v9}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Ldlc;->s:Lw8f;

    sget-object v9, Ltcg;->E:Ltcg;

    const-string v10, "focused_text_color"

    invoke-static {p1, v0, v10, v1, v9}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "font_family"

    iget-object v10, p2, Ldlc;->t:Lw8f;

    invoke-static {p1, v0, v1, v10}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "font_feature_settings"

    iget-object v10, p2, Ldlc;->u:Lw8f;

    invoke-static {p1, v0, v1, v10}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "font_size"

    iget-object v10, p2, Ldlc;->v:Lw8f;

    invoke-static {p1, v0, v1, v10}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Ldlc;->w:Lw8f;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v1, Lu8f;

    const-string v11, "font_size_unit"

    if-nez v1, :cond_1

    :try_start_0
    check-cast v10, Lrec;

    iget-object v1, v10, Lrec;->a:Ljava/lang/String;

    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v10

    invoke-interface {v10, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_1
    const-string v1, "font_variation_settings"

    iget-object v10, p2, Ldlc;->x:Lw8f;

    invoke-static {p1, v0, v1, v10}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Ldlc;->y:Lw8f;

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v1, Lu8f;

    const-string v11, "font_weight"

    if-nez v1, :cond_3

    :try_start_1
    check-cast v10, Lbub;

    iget-object v1, v10, Lbub;->a:Ljava/lang/String;

    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v10

    invoke-interface {v10, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_3
    const-string v1, "font_weight_value"

    iget-object v10, p2, Ldlc;->z:Lw8f;

    invoke-static {p1, v0, v1, v10}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Ldlc;->A:Ljava/util/List;

    iget-object v10, p0, Llhj;->U3:Lan20;

    const-string v11, "functions"

    invoke-static {p1, v0, v11, v1, v10}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "height"

    iget-object v10, p2, Ldlc;->B:Ljec;

    invoke-static {p1, v0, v1, v10, v5}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "hover_end_actions"

    iget-object v10, p2, Ldlc;->C:Ljava/util/List;

    invoke-static {p1, v0, v1, v10, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "hover_start_actions"

    iget-object v10, p2, Ldlc;->D:Ljava/util/List;

    invoke-static {p1, v0, v1, v10, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "id"

    iget-object v10, p2, Ldlc;->E:Ljava/lang/String;

    invoke-static {p1, v0, v1, v10}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Ldlc;->F:Ljava/util/List;

    iget-object v10, p0, Llhj;->S8:Lan20;

    const-string v11, "images"

    invoke-static {p1, v0, v11, v1, v10}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Ldlc;->G:Lc2c;

    iget-object v10, p0, Llhj;->Y4:Lan20;

    const-string v11, "layout_provider"

    invoke-static {p1, v0, v11, v1, v10}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "letter_spacing"

    iget-object v10, p2, Ldlc;->H:Lw8f;

    invoke-static {p1, v0, v1, v10}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "line_height"

    iget-object v10, p2, Ldlc;->I:Lw8f;

    invoke-static {p1, v0, v1, v10}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "longtap_actions"

    iget-object v10, p2, Ldlc;->J:Ljava/util/List;

    invoke-static {p1, v0, v1, v10, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "margins"

    iget-object v10, p2, Ldlc;->K:Ldrb;

    invoke-static {p1, v0, v1, v10, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const v1, 0x66d696c0

    shl-int/lit8 v1, v1, 0x7e

    rsub-int/lit8 v1, v1, 0x19

    const-string v1, "max_lines"

    iget-object v10, p2, Ldlc;->L:Lw8f;

    invoke-static {p1, v0, v1, v10}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "min_hidden_lines"

    iget-object v10, p2, Ldlc;->M:Lw8f;

    invoke-static {p1, v0, v1, v10}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "paddings"

    iget-object v10, p2, Ldlc;->N:Ldrb;

    invoke-static {p1, v0, v1, v10, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "press_end_actions"

    iget-object v4, p2, Ldlc;->O:Ljava/util/List;

    invoke-static {p1, v0, v1, v4, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "press_start_actions"

    iget-object v4, p2, Ldlc;->P:Ljava/util/List;

    invoke-static {p1, v0, v1, v4, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Ldlc;->Q:Ljava/util/List;

    iget-object v4, p0, Llhj;->P8:Lan20;

    const-string v10, "ranges"

    invoke-static {p1, v0, v10, v1, v4}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "reuse_id"

    iget-object v4, p2, Ldlc;->R:Lw8f;

    invoke-static {p1, v0, v1, v4}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "row_span"

    iget-object v4, p2, Ldlc;->S:Lw8f;

    invoke-static {p1, v0, v1, v4}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "selectable"

    iget-object v4, p2, Ldlc;->T:Lw8f;

    invoke-static {p1, v0, v1, v4}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "selected_actions"

    iget-object v4, p2, Ldlc;->U:Ljava/util/List;

    invoke-static {p1, v0, v1, v4, v6}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Ldlc;->V:Lw8f;

    sget-object v4, Lzxb;->L:Lzxb;

    const-string v6, "strike"

    invoke-static {p1, v0, v6, v1, v4}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p2, Ldlc;->W:Lw8f;

    const-string v6, "text"

    invoke-static {p1, v0, v6, v1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "text_alignment_horizontal"

    iget-object v10, p2, Ldlc;->X:Lw8f;

    invoke-static {p1, v0, v1, v10, v7}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "text_alignment_vertical"

    iget-object v7, p2, Ldlc;->Y:Lw8f;

    invoke-static {p1, v0, v1, v7, v8}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "text_color"

    iget-object v7, p2, Ldlc;->Z:Lw8f;

    invoke-static {p1, v0, v1, v7, v9}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p2, Ldlc;->a0:Lplc;

    iget-object v7, p0, Llhj;->s8:Lan20;

    const-string v8, "text_gradient"

    invoke-static {p1, v0, v8, v1, v7}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Ldlc;->b0:Lldc;

    iget-object v7, p0, Llhj;->e7:Lan20;

    const-string v8, "text_shadow"

    invoke-static {p1, v0, v8, v1, v7}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "tighten_width"

    iget-object v7, p2, Ldlc;->c0:Lw8f;

    invoke-static {p1, v0, v1, v7}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Ldlc;->d0:Ljava/util/List;

    iget-object v7, p0, Llhj;->n9:Lan20;

    const-string v8, "tooltips"

    invoke-static {p1, v0, v8, v1, v7}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Ldlc;->e0:Lwpc;

    iget-object v7, p0, Llhj;->q9:Lan20;

    const-string v8, "transform"

    invoke-static {p1, v0, v8, v1, v7}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Ldlc;->f0:Ljava/util/List;

    iget-object v7, p0, Llhj;->t9:Lan20;

    const-string v8, "transformations"

    invoke-static {p1, v0, v8, v1, v7}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Ldlc;->g0:Likb;

    iget-object v7, p0, Llhj;->d2:Lan20;

    const-string v8, "transition_change"

    invoke-static {p1, v0, v8, v1, v7}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "transition_in"

    iget-object v7, p2, Ldlc;->h0:Lkhb;

    invoke-static {p1, v0, v1, v7, v3}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "transition_out"

    iget-object v7, p2, Ldlc;->i0:Lkhb;

    invoke-static {p1, v0, v1, v7, v3}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "transition_triggers"

    iget-object v3, p2, Ldlc;->j0:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v7, :cond_4

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltqc;

    iget-object v10, v10, Ltqc;->a:Ljava/lang/String;

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_4
    :try_start_2
    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v1

    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v3

    invoke-interface {v3, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :cond_5
    :goto_5
    iget-object v1, p2, Ldlc;->k0:Lw8f;

    if-nez v1, :cond_6

    goto :goto_7

    :cond_6
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v1, Lu8f;

    const-string v7, "truncate"

    if-nez v1, :cond_7

    :try_start_3
    check-cast v3, Lclc;

    iget-object v1, v3, Lclc;->a:Ljava/lang/String;

    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :catch_3
    move-exception v1

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_7

    :goto_6
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v3

    invoke-interface {v3, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_7
    const-string v1, "type"

    invoke-static {p1, v0, v1, v6}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "underline"

    iget-object v3, p2, Ldlc;->l0:Lw8f;

    invoke-static {p1, v0, v1, v3, v4}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p2, Ldlc;->m0:Ljava/util/List;

    iget-object v3, p0, Llhj;->C9:Lan20;

    const-string v4, "variable_triggers"

    invoke-static {p1, v0, v4, v1, v3}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Ldlc;->n0:Ljava/util/List;

    iget-object p0, p0, Llhj;->I9:Lan20;

    const-string v3, "variables"

    invoke-static {p1, v0, v3, v1, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object p0, p2, Ldlc;->o0:Lw8f;

    if-nez p0, :cond_8

    goto :goto_9

    :cond_8
    invoke-virtual {p0}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v1

    instance-of p0, p0, Lu8f;

    const-string v3, "visibility"

    if-nez p0, :cond_9

    :try_start_4
    check-cast v1, Lzvc;

    iget-object p0, v1, Lzvc;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :catch_4
    move-exception p0

    goto :goto_8

    :cond_9
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_9

    :goto_8
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v1

    invoke-interface {v1, p0}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_9
    const-string p0, "visibility_action"

    iget-object v1, p2, Ldlc;->p0:Lawc;

    invoke-static {p1, v0, p0, v1, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "visibility_actions"

    iget-object v1, p2, Ldlc;->q0:Ljava/util/List;

    invoke-static {p1, v0, p0, v1, v2}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string p0, "width"

    iget-object p2, p2, Ldlc;->r0:Ljec;

    invoke-static {p1, v0, p0, p2, v5}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    return-object v0
.end method
