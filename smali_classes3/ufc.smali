.class public final Lufc;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lagc;

    invoke-virtual {p0, p1, p2, p3}, Lufc;->b(Lblq;Lagc;Lorg/json/JSONObject;)Lhfc;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lagc;Lorg/json/JSONObject;)Lhfc;
    .locals 55

    move-object/from16 v8, p2

    new-instance v9, Lhfc;

    iget-object v1, v8, Lagc;->a:Ldlf;

    move-object/from16 v0, p0

    iget-object v10, v0, Lufc;->a:Llhj;

    iget-object v4, v10, Llhj;->J:Lan20;

    iget-object v5, v10, Llhj;->H:Lan20;

    const-string v3, "accessibility"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Le6b;

    iget-object v1, v8, Lagc;->b:Ldlf;

    sget-object v4, Lvfc;->h:Lqq40;

    sget-object v5, Lwfb;->u:Lwfb;

    const-string v3, "alignment_horizontal"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v12

    iget-object v1, v8, Lagc;->c:Ldlf;

    sget-object v4, Lvfc;->i:Lqq40;

    sget-object v5, Lwfb;->w:Lwfb;

    const-string v3, "alignment_vertical"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v13

    iget-object v1, v8, Lagc;->d:Ldlf;

    sget-object v4, Lsq40;->d:Ljrb;

    sget-object v5, Ltcg;->F:Ltcg;

    sget-object v6, Lvfc;->k:Lzec;

    sget-object v7, Lvfc;->a:Lt8f;

    const-string v3, "alpha"

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    iget-object v1, v8, Lagc;->e:Ldlf;

    iget-object v4, v10, Llhj;->E1:Lan20;

    iget-object v5, v10, Llhj;->C1:Lan20;

    const-string v3, "animators"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v14

    iget-object v1, v8, Lagc;->f:Ldlf;

    iget-object v4, v10, Llhj;->Q1:Lan20;

    iget-object v5, v10, Llhj;->O1:Lan20;

    const-string v3, "background"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v15

    iget-object v1, v8, Lagc;->g:Ldlf;

    iget-object v4, v10, Llhj;->W1:Lan20;

    iget-object v5, v10, Llhj;->U1:Lan20;

    const-string v3, "border"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lgjb;

    iget-object v1, v8, Lagc;->h:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Lvfc;->l:Lzec;

    const-string v3, "column_span"

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v17

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    iget-object v1, v8, Lagc;->i:Ldlf;

    iget-object v4, v10, Llhj;->a3:Lan20;

    iget-object v5, v10, Llhj;->Y2:Lan20;

    const-string v3, "disappear_actions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v20

    iget-object v1, v8, Lagc;->j:Ldlf;

    iget-object v4, v10, Llhj;->m3:Lan20;

    iget-object v5, v10, Llhj;->k3:Lan20;

    const-string v3, "extensions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v21

    iget-object v1, v8, Lagc;->k:Ldlf;

    iget-object v4, v10, Llhj;->N3:Lan20;

    iget-object v5, v10, Llhj;->L3:Lan20;

    const-string v3, "focus"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lttb;

    iget-object v1, v8, Lagc;->l:Ldlf;

    iget-object v4, v10, Llhj;->W3:Lan20;

    iget-object v5, v10, Llhj;->U3:Lan20;

    const-string v3, "functions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v23

    iget-object v1, v8, Lagc;->m:Ldlf;

    iget-object v4, v10, Llhj;->s7:Lan20;

    iget-object v5, v10, Llhj;->q7:Lan20;

    const-string v3, "height"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljec;

    if-nez v1, :cond_1

    sget-object v1, Lvfc;->b:Liec;

    :cond_1
    move-object/from16 v24, v1

    iget-object v1, v8, Lagc;->n:Ldlf;

    sget-object v3, Llg8;->k:Lyex;

    const-string v4, "id"

    invoke-static {v1, v0, v4, v3, v2}, Lx69;->Q(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Ljava/lang/String;

    iget-object v1, v8, Lagc;->o:Ldlf;

    sget-object v4, Lsq40;->a:Ljrb;

    sget-object v5, Ltcg;->C:Ltcg;

    sget-object v6, Lvfc;->c:Lt8f;

    move-object/from16 v26, v3

    const-string v3, "is_enabled"

    move-object/from16 p0, v7

    move-object/from16 v7, v26

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_2

    move-object/from16 v26, v6

    goto :goto_1

    :cond_2
    move-object/from16 v26, v1

    :goto_1
    iget-object v1, v8, Lagc;->p:Ldlf;

    iget-object v4, v10, Llhj;->a5:Lan20;

    iget-object v5, v10, Llhj;->Y4:Lan20;

    const-string v3, "layout_provider"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lc2c;

    iget-object v1, v8, Lagc;->q:Ldlf;

    iget-object v4, v10, Llhj;->j3:Lan20;

    iget-object v5, v10, Llhj;->h3:Lan20;

    const-string v3, "margins"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Ldrb;

    iget-object v1, v8, Lagc;->r:Ldlf;

    sget-object v6, Lvfc;->d:Lt8f;

    const-string v3, "max_value"

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_3

    move-object/from16 v18, v6

    goto :goto_2

    :cond_3
    move-object/from16 v18, v1

    :goto_2
    iget-object v1, v8, Lagc;->s:Ldlf;

    sget-object v6, Lvfc;->e:Lt8f;

    const-string v3, "min_value"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    move-object/from16 v19, v4

    move-object/from16 v29, v5

    if-nez v1, :cond_4

    move-object/from16 v30, v6

    goto :goto_3

    :cond_4
    move-object/from16 v30, v1

    :goto_3
    iget-object v1, v8, Lagc;->t:Ldlf;

    iget-object v4, v10, Llhj;->j3:Lan20;

    iget-object v5, v10, Llhj;->h3:Lan20;

    const-string v3, "paddings"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Ldrb;

    iget-object v1, v8, Lagc;->u:Ldlf;

    iget-object v4, v10, Llhj;->E7:Lan20;

    iget-object v5, v10, Llhj;->C7:Lan20;

    const-string v3, "ranges"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v32

    iget-object v1, v8, Lagc;->v:Ldlf;

    const-string v3, "reuse_id"

    sget-object v4, Lsq40;->c:Ljrb;

    invoke-static {v0, v1, v2, v3, v4}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v33

    iget-object v1, v8, Lagc;->w:Ldlf;

    const-string v3, "row_span"

    sget-object v6, Lvfc;->m:Lzec;

    move-object/from16 v4, v19

    move-object/from16 v5, v29

    invoke-static/range {v0 .. v6}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v19

    iget-object v1, v8, Lagc;->x:Ldlf;

    iget-object v4, v10, Llhj;->J:Lan20;

    iget-object v5, v10, Llhj;->H:Lan20;

    const-string v3, "secondary_value_accessibility"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Le6b;

    iget-object v1, v8, Lagc;->y:Ldlf;

    iget-object v4, v10, Llhj;->v1:Lan20;

    iget-object v5, v10, Llhj;->t1:Lan20;

    const-string v3, "selected_actions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v34

    iget-object v1, v8, Lagc;->z:Ldlf;

    iget-object v4, v10, Llhj;->g3:Lan20;

    iget-object v5, v10, Llhj;->e3:Lan20;

    const-string v3, "thumb_secondary_style"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v35, v1

    check-cast v35, Lyqb;

    iget-object v1, v8, Lagc;->A:Ldlf;

    iget-object v4, v10, Llhj;->B7:Lan20;

    iget-object v5, v10, Llhj;->z7:Lan20;

    const-string v3, "thumb_secondary_text_style"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v36, v1

    check-cast v36, Lgfc;

    iget-object v1, v8, Lagc;->B:Ldlf;

    const-string v3, "thumb_secondary_value_variable"

    invoke-static {v1, v0, v3, v7, v2}, Lx69;->Q(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v37, v1

    check-cast v37, Ljava/lang/String;

    iget-object v1, v8, Lagc;->C:Ldlf;

    iget-object v4, v10, Llhj;->g3:Lan20;

    iget-object v5, v10, Llhj;->e3:Lan20;

    const-string v3, "thumb_style"

    invoke-static/range {v0 .. v5}, Lx69;->J(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v38, v1

    check-cast v38, Lyqb;

    iget-object v1, v8, Lagc;->D:Ldlf;

    iget-object v4, v10, Llhj;->B7:Lan20;

    iget-object v5, v10, Llhj;->z7:Lan20;

    const-string v3, "thumb_text_style"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v39, v1

    check-cast v39, Lgfc;

    iget-object v1, v8, Lagc;->E:Ldlf;

    const-string v3, "thumb_value_variable"

    invoke-static {v1, v0, v3, v7, v2}, Lx69;->Q(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object v1, v8, Lagc;->F:Ldlf;

    iget-object v4, v10, Llhj;->g3:Lan20;

    iget-object v5, v10, Llhj;->e3:Lan20;

    const-string v3, "tick_mark_active_style"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v40, v1

    check-cast v40, Lyqb;

    iget-object v1, v8, Lagc;->G:Ldlf;

    iget-object v4, v10, Llhj;->g3:Lan20;

    iget-object v5, v10, Llhj;->e3:Lan20;

    const-string v3, "tick_mark_inactive_style"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v41, v1

    check-cast v41, Lyqb;

    iget-object v1, v8, Lagc;->H:Ldlf;

    iget-object v4, v10, Llhj;->p9:Lan20;

    iget-object v5, v10, Llhj;->n9:Lan20;

    const-string v3, "tooltips"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v42

    iget-object v1, v8, Lagc;->I:Ldlf;

    iget-object v4, v10, Llhj;->g3:Lan20;

    iget-object v5, v10, Llhj;->e3:Lan20;

    const-string v3, "track_active_style"

    invoke-static/range {v0 .. v5}, Lx69;->J(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v43, v1

    check-cast v43, Lyqb;

    iget-object v1, v8, Lagc;->J:Ldlf;

    iget-object v4, v10, Llhj;->g3:Lan20;

    iget-object v5, v10, Llhj;->e3:Lan20;

    const-string v3, "track_inactive_style"

    invoke-static/range {v0 .. v5}, Lx69;->J(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Lyqb;

    iget-object v1, v8, Lagc;->K:Ldlf;

    iget-object v4, v10, Llhj;->s9:Lan20;

    iget-object v5, v10, Llhj;->q9:Lan20;

    const/4 v3, 0x4

    mul-int/lit16 v3, v3, 0x48d8

    const-string v3, "transform"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v45, v1

    check-cast v45, Lwpc;

    iget-object v1, v8, Lagc;->L:Ldlf;

    iget-object v4, v10, Llhj;->v9:Lan20;

    iget-object v5, v10, Llhj;->t9:Lan20;

    const-string v3, "transformations"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v46

    iget-object v1, v8, Lagc;->M:Ldlf;

    iget-object v4, v10, Llhj;->f2:Lan20;

    iget-object v5, v10, Llhj;->d2:Lan20;

    const-string v3, "transition_change"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v47, v1

    check-cast v47, Likb;

    iget-object v1, v8, Lagc;->N:Ldlf;

    iget-object v4, v10, Llhj;->K1:Lan20;

    iget-object v5, v10, Llhj;->I1:Lan20;

    const-string v3, "transition_in"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v48, v1

    check-cast v48, Lkhb;

    iget-object v1, v8, Lagc;->O:Ldlf;

    iget-object v4, v10, Llhj;->K1:Lan20;

    iget-object v5, v10, Llhj;->I1:Lan20;

    const-string v3, "transition_out"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v49, v1

    check-cast v49, Lkhb;

    iget-object v1, v8, Lagc;->P:Ldlf;

    sget-object v3, Lvfc;->n:Ltpb;

    invoke-static {v0, v1, v2, v3}, Lx69;->Y(Lblq;Ldlf;Lorg/json/JSONObject;Lcpk;)Ljava/util/List;

    move-result-object v50

    iget-object v1, v8, Lagc;->Q:Ldlf;

    iget-object v4, v10, Llhj;->E9:Lan20;

    iget-object v5, v10, Llhj;->C9:Lan20;

    const-string v3, "variable_triggers"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v51

    iget-object v1, v8, Lagc;->R:Ldlf;

    iget-object v4, v10, Llhj;->K9:Lan20;

    iget-object v5, v10, Llhj;->I9:Lan20;

    const-string v3, "variables"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v52

    iget-object v1, v8, Lagc;->S:Ldlf;

    sget-object v4, Lvfc;->j:Lqq40;

    sget-object v5, Lqoc;->G:Lqoc;

    sget-object v6, Lvfc;->f:Lt8f;

    const-string v3, "visibility"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v6, v1

    :goto_4
    iget-object v1, v8, Lagc;->T:Ldlf;

    iget-object v4, v10, Llhj;->W9:Lan20;

    iget-object v5, v10, Llhj;->U9:Lan20;

    const-string v3, "visibility_action"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v53, v1

    check-cast v53, Lawc;

    iget-object v1, v8, Lagc;->U:Ldlf;

    iget-object v4, v10, Llhj;->W9:Lan20;

    iget-object v5, v10, Llhj;->U9:Lan20;

    const-string v3, "visibility_actions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v54

    iget-object v1, v8, Lagc;->V:Ldlf;

    iget-object v4, v10, Llhj;->s7:Lan20;

    iget-object v5, v10, Llhj;->q7:Lan20;

    const-string v3, "width"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljec;

    if-nez v0, :cond_6

    sget-object v0, Lvfc;->g:Lhec;

    :cond_6
    move-object/from16 v4, p0

    move-object v1, v11

    move-object v2, v12

    move-object v3, v13

    move-object v5, v14

    move-object/from16 v8, v17

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v13, v24

    move-object/from16 v14, v25

    move-object/from16 v17, v28

    move-object/from16 v24, v29

    move-object/from16 v21, v32

    move-object/from16 v22, v33

    move-object/from16 v25, v34

    move-object/from16 v28, v37

    move-object/from16 v29, v38

    move-object/from16 v32, v40

    move-object/from16 v33, v41

    move-object/from16 v34, v42

    move-object/from16 v37, v45

    move-object/from16 v38, v46

    move-object/from16 v40, v48

    move-object/from16 v41, v49

    move-object/from16 v42, v50

    move-object/from16 v46, v53

    move-object/from16 v48, v0

    move-object/from16 v45, v6

    move-object v0, v9

    move-object v6, v15

    move-object/from16 v23, v19

    move-object/from16 v9, v20

    move-object/from16 v15, v26

    move-object/from16 v19, v30

    move-object/from16 v20, v31

    move-object/from16 v26, v35

    move-object/from16 v30, v39

    move-object/from16 v35, v43

    move-object/from16 v39, v47

    move-object/from16 v43, v51

    move-object/from16 v47, v54

    move-object/from16 v31, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v27

    move-object/from16 v27, v36

    move-object/from16 v36, v44

    move-object/from16 v44, v52

    invoke-direct/range {v0 .. v48}, Lhfc;-><init>(Le6b;Lw8f;Lw8f;Lw8f;Ljava/util/List;Ljava/util/List;Lgjb;Lw8f;Ljava/util/List;Ljava/util/List;Lttb;Ljava/util/List;Ljec;Ljava/lang/String;Lw8f;Lc2c;Ldrb;Lw8f;Lw8f;Ldrb;Ljava/util/List;Lw8f;Lw8f;Le6b;Ljava/util/List;Lyqb;Lgfc;Ljava/lang/String;Lyqb;Lgfc;Ljava/lang/String;Lyqb;Lyqb;Ljava/util/List;Lyqb;Lyqb;Lwpc;Ljava/util/List;Likb;Lkhb;Lkhb;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lw8f;Lawc;Ljava/util/List;Ljec;)V

    return-object v0
.end method
