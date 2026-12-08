.class public final Lumc;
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

    iput-object p1, p0, Lumc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v7, Lblc;

    move-object/from16 v2, p0

    iget-object v8, v2, Lumc;->a:Llhj;

    iget-object v2, v8, Llhj;->t1:Lan20;

    const-string v3, "actions"

    invoke-static {v0, v1, v3, v2}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v9

    sget-object v3, Lwmc;->d:Lqq40;

    sget-object v4, Lwjc;->A:Lwjc;

    sget-object v5, Llg8;->j:Lcmc;

    const/4 v6, 0x0

    const-string v2, "alignment_vertical"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v10

    const-string v2, "background"

    iget-object v3, v8, Llhj;->v8:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljmc;

    sget-object v3, Lsq40;->d:Ljrb;

    sget-object v4, Ltcg;->F:Ltcg;

    sget-object v6, Lwmc;->a:Lt8f;

    const-string v2, "baseline_offset"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    move-object v13, v3

    move-object v14, v4

    move-object v12, v5

    if-nez v2, :cond_0

    move-object v15, v6

    goto :goto_0

    :cond_0
    move-object v15, v2

    :goto_0
    const-string v2, "border"

    iget-object v3, v8, Llhj;->y8:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lqmc;

    sget-object v3, Lsq40;->b:Ljrb;

    sget-object v4, Ltcg;->G:Ltcg;

    sget-object v5, Lwmc;->i:Lcmc;

    const/4 v6, 0x0

    const-string v2, "end"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v17

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    sget-object v3, Lsq40;->c:Ljrb;

    sget-object v4, Llg8;->k:Lyex;

    const-string v2, "font_family"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object v5, v12

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v12

    const-string v2, "font_feature_settings"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v20

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    sget-object v5, Lwmc;->j:Lcmc;

    const-string v2, "font_size"

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v18

    move-object/from16 v19, v3

    move-object/from16 v23, v4

    sget-object v3, Lwmc;->e:Lqq40;

    sget-object v4, Lddc;->t:Lddc;

    sget-object v6, Lwmc;->b:Lt8f;

    const-string v2, "font_size_unit"

    move-object/from16 v5, v21

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v21, v6

    goto :goto_1

    :cond_1
    move-object/from16 v21, v2

    :goto_1
    sget-object v3, Lsq40;->h:Lkrb;

    const v6, 0x4ac7be46    # 6545187.0f

    const/4 v6, 0x0

    const-string v2, "font_variation_settings"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v22

    sget-object v3, Lwmc;->f:Lqq40;

    sget-object v4, Lvnb;->I:Lvnb;

    const-string v2, "font_weight"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v24

    move-object/from16 v25, v5

    sget-object v5, Lwmc;->k:Lcmc;

    const-string v2, "font_weight_value"

    move-object/from16 v3, v19

    move-object/from16 v4, v23

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v19

    move-object/from16 v23, v3

    move-object/from16 v26, v4

    const-string v2, "letter_spacing"

    move-object v3, v13

    move-object v4, v14

    move-object/from16 v5, v25

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v14

    sget-object v5, Lwmc;->l:Lcmc;

    const-string v2, "line_height"

    move-object/from16 v3, v23

    move-object/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v13

    const-string v2, "mask"

    iget-object v5, v8, Llhj;->J8:Lan20;

    invoke-static {v0, v1, v2, v5}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lzmc;

    sget-object v5, Lwmc;->m:Lcmc;

    sget-object v6, Lwmc;->c:Lt8f;

    const-string v2, "start"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    if-nez v2, :cond_2

    move-object/from16 v28, v6

    goto :goto_2

    :cond_2
    move-object/from16 v28, v2

    :goto_2
    sget-object v3, Lwmc;->g:Lqq40;

    sget-object v4, Lzxb;->K:Lzxb;

    const/4 v6, 0x0

    const-string v2, "strike"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v5, v25

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v25

    move-object/from16 v29, v4

    sget-object v3, Lsq40;->f:Ljrb;

    sget-object v4, Ltcg;->H:Ltcg;

    const-string v2, "text_color"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v30

    move-object/from16 v31, v5

    const-string v2, "text_shadow"

    iget-object v3, v8, Llhj;->e7:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lldc;

    sget-object v5, Lwmc;->n:Lcmc;

    const-string v2, "top_offset"

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v26

    sget-object v3, Lwmc;->h:Lqq40;

    const-string v2, "underline"

    move-object/from16 v4, v29

    move-object/from16 v5, v31

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v0

    move-object/from16 v1, v20

    move-object/from16 v20, v8

    move-object v8, v1

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    move-object v4, v15

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object/from16 v9, v18

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move-object/from16 v16, v23

    move-object/from16 v18, v25

    move-object/from16 v21, v26

    move-object/from16 v17, v28

    move-object/from16 v22, v0

    move-object v0, v7

    move-object v7, v12

    move-object v15, v13

    move-object/from16 v13, v19

    move-object/from16 v12, v24

    move-object/from16 v19, v30

    invoke-direct/range {v0 .. v22}, Lblc;-><init>(Ljava/util/List;Lw8f;Ljmc;Lw8f;Lqmc;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lzmc;Lw8f;Lw8f;Lw8f;Lldc;Lw8f;Lw8f;)V

    return-object v0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lblc;

    invoke-virtual {p0, p1, p2}, Lumc;->c(Lblq;Lblc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lblc;)Lorg/json/JSONObject;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lblc;->a:Ljava/util/List;

    iget-object p0, p0, Lumc;->a:Llhj;

    iget-object v2, p0, Llhj;->t1:Lan20;

    const-string v3, "actions"

    invoke-static {p1, v0, v3, v1, v2}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lblc;->b:Lw8f;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v1, Lu8f;

    const-string v3, "alignment_vertical"

    if-nez v1, :cond_1

    :try_start_0
    check-cast v2, Lelc;

    iget-object v1, v2, Lelc;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v2

    invoke-interface {v2, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_1
    iget-object v1, p2, Lblc;->c:Ljmc;

    iget-object v2, p0, Llhj;->v8:Lan20;

    const-string v3, "background"

    invoke-static {p1, v0, v3, v1, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "baseline_offset"

    iget-object v2, p2, Lblc;->d:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lblc;->e:Lqmc;

    iget-object v2, p0, Llhj;->y8:Lan20;

    const-string v3, "border"

    invoke-static {p1, v0, v3, v1, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "end"

    iget-object v2, p2, Lblc;->f:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "font_family"

    iget-object v2, p2, Lblc;->g:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "font_feature_settings"

    iget-object v2, p2, Lblc;->h:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "font_size"

    iget-object v2, p2, Lblc;->i:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lblc;->j:Lw8f;

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v1, Lu8f;

    const-string v3, "font_size_unit"

    if-nez v1, :cond_3

    :try_start_1
    check-cast v2, Lrec;

    iget-object v1, v2, Lrec;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v2

    invoke-interface {v2, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_3
    const-string v1, "font_variation_settings"

    iget-object v2, p2, Lblc;->k:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lblc;->l:Lw8f;

    if-nez v1, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v1, Lu8f;

    const-string v3, "font_weight"

    if-nez v1, :cond_5

    :try_start_2
    check-cast v2, Lbub;

    iget-object v1, v2, Lbub;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :catch_2
    move-exception v1

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :goto_4
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v2

    invoke-interface {v2, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_5
    const-string v1, "font_weight_value"

    iget-object v2, p2, Lblc;->m:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "letter_spacing"

    iget-object v2, p2, Lblc;->n:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "line_height"

    iget-object v2, p2, Lblc;->o:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lblc;->p:Lzmc;

    iget-object v2, p0, Llhj;->J8:Lan20;

    const/4 v3, 0x3

    add-int/lit8 v3, v3, 0x21

    and-int/lit8 v3, v3, 0x59

    and-int/lit8 v3, v3, 0x6

    const-string v3, "mask"

    invoke-static {p1, v0, v3, v1, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "start"

    iget-object v2, p2, Lblc;->q:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lblc;->r:Lw8f;

    sget-object v2, Lzxb;->L:Lzxb;

    const-string v3, "strike"

    invoke-static {p1, v0, v3, v1, v2}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p2, Lblc;->s:Lw8f;

    if-nez v1, :cond_6

    goto :goto_7

    :cond_6
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v1, Lu8f;

    const-string v4, "text_color"

    if-nez v1, :cond_7

    :try_start_3
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lpr6;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :catch_3
    move-exception v1

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_7

    :goto_6
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v3

    invoke-interface {v3, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_7
    iget-object v1, p2, Lblc;->t:Lldc;

    iget-object p0, p0, Llhj;->e7:Lan20;

    const-string v3, "text_shadow"

    invoke-static {p1, v0, v3, v1, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "top_offset"

    iget-object v1, p2, Lblc;->u:Lw8f;

    invoke-static {p1, v0, p0, v1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string p0, "underline"

    iget-object p2, p2, Lblc;->v:Lw8f;

    invoke-static {p1, v0, p0, p2, v2}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
