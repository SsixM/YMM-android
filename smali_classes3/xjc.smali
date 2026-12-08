.class public final Lxjc;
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

    iput-object p1, p0, Lxjc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 31

    new-instance v7, Lbjc;

    sget-object v3, Lsq40;->f:Ljrb;

    sget-object v4, Ltcg;->H:Ltcg;

    sget-object v6, Lzjc;->a:Lt8f;

    sget-object v5, Llg8;->j:Lcmc;

    const-string v2, "active_background_color"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    move-object v8, v3

    move-object v9, v4

    if-nez v2, :cond_0

    move-object v10, v6

    goto :goto_0

    :cond_0
    move-object v10, v2

    :goto_0
    sget-object v3, Lsq40;->h:Lkrb;

    sget-object v4, Llg8;->k:Lyex;

    const/4 v6, 0x0

    const-string v2, "active_font_variation_settings"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v11

    move-object v12, v3

    move-object v13, v4

    sget-object v3, Lzjc;->l:Lqq40;

    sget-object v4, Lvnb;->I:Lvnb;

    const-string v2, "active_font_weight"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v14

    move-object/from16 v16, v4

    move-object v15, v5

    sget-object v3, Lsq40;->b:Ljrb;

    sget-object v4, Ltcg;->G:Ltcg;

    sget-object v5, Lzjc;->q:Lzec;

    const-string v2, "active_font_weight_value"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v17

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    sget-object v6, Lzjc;->b:Lt8f;

    const-string v2, "active_text_color"

    move-object v3, v8

    move-object v4, v9

    move-object v5, v15

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v20, v6

    goto :goto_1

    :cond_1
    move-object/from16 v20, v2

    :goto_1
    sget-object v5, Lzjc;->r:Lzec;

    sget-object v6, Lzjc;->c:Lt8f;

    const-string v2, "animation_duration"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_2

    move-object/from16 v21, v6

    goto :goto_2

    :cond_2
    move-object/from16 v21, v2

    :goto_2
    sget-object v3, Lzjc;->m:Lqq40;

    sget-object v4, Lddc;->Z:Lddc;

    sget-object v6, Lzjc;->d:Lt8f;

    const-string v2, "animation_type"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object v5, v15

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_3

    move-object/from16 v22, v6

    goto :goto_3

    :cond_3
    move-object/from16 v22, v2

    :goto_3
    sget-object v5, Lzjc;->s:Lzec;

    const/4 v6, 0x0

    const/high16 v2, 0x34da0000

    mul-int/lit8 v2, v2, 0x7a

    const/16 v2, 0x1c73

    const-string v2, "corner_radius"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v18

    move-object/from16 v19, v3

    move-object/from16 v23, v4

    const-string v2, "corners_radius"

    move-object/from16 v3, p0

    iget-object v3, v3, Lxjc;->a:Llhj;

    iget-object v4, v3, Llhj;->B2:Lan20;

    invoke-static {v0, v1, v2, v4}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lynb;

    move-object v2, v3

    sget-object v3, Lsq40;->c:Ljrb;

    move-object v4, v2

    const-string v2, "font_family"

    move-object v5, v13

    move-object v13, v4

    move-object v4, v5

    move-object v5, v15

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v15

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    sget-object v5, Lzjc;->t:Lzec;

    sget-object v6, Lzjc;->e:Lt8f;

    const-string v2, "font_size"

    move-object/from16 v3, v19

    move-object/from16 v4, v23

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_4

    move-object/from16 v27, v6

    goto :goto_4

    :cond_4
    move-object/from16 v27, v2

    :goto_4
    sget-object v3, Lzjc;->n:Lqq40;

    sget-object v4, Lddc;->t:Lddc;

    sget-object v6, Lzjc;->f:Lt8f;

    const-string v2, "font_size_unit"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v5, v25

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_5

    move-object/from16 v25, v6

    goto :goto_5

    :cond_5
    move-object/from16 v25, v2

    :goto_5
    sget-object v3, Lzjc;->o:Lqq40;

    sget-object v6, Lzjc;->g:Lt8f;

    const-string v2, "font_weight"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v4, v16

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_6

    move-object/from16 v28, v6

    goto :goto_6

    :cond_6
    move-object/from16 v28, v2

    :goto_6
    const-string v2, "inactive_background_color"

    const/4 v6, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object v3, v8

    move-object v4, v9

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v8

    move-object v9, v3

    move-object/from16 v29, v4

    const-string v2, "inactive_font_variation_settings"

    move-object v3, v12

    move-object/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v12

    sget-object v3, Lzjc;->p:Lqq40;

    const-string v2, "inactive_font_weight"

    move-object/from16 v4, v16

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v16

    move-object/from16 v26, v5

    sget-object v5, Lzjc;->u:Lzec;

    const-string v2, "inactive_font_weight_value"

    move-object/from16 v3, v19

    move-object/from16 v4, v23

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v19

    move-object/from16 v23, v3

    move-object/from16 v30, v4

    sget-object v6, Lzjc;->h:Lt8f;

    const-string v2, "inactive_text_color"

    move-object v3, v9

    move-object/from16 v5, v26

    move-object/from16 v4, v29

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v9, v6

    goto :goto_7

    :cond_7
    move-object v9, v2

    :goto_7
    sget-object v5, Lzjc;->v:Lzec;

    sget-object v6, Lzjc;->i:Lt8f;

    const-string v2, "item_spacing"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, v23

    move-object/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_8

    move-object/from16 v29, v6

    goto :goto_8

    :cond_8
    move-object/from16 v29, v2

    :goto_8
    sget-object v3, Lsq40;->d:Ljrb;

    sget-object v4, Ltcg;->F:Ltcg;

    sget-object v6, Lzjc;->j:Lt8f;

    const-string v2, "letter_spacing"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v5, v26

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_9

    move-object/from16 v26, v6

    goto :goto_9

    :cond_9
    move-object/from16 v26, v2

    :goto_9
    sget-object v5, Lzjc;->w:Lzec;

    const/4 v6, 0x0

    const-string v2, "line_height"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, v23

    move-object/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    const-string v3, "paddings"

    iget-object v4, v13, Llhj;->h3:Lan20;

    invoke-static {v0, v1, v3, v4}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldrb;

    if-nez v0, :cond_a

    sget-object v0, Lzjc;->k:Ldrb;

    :cond_a
    move-object/from16 v1, v22

    move-object/from16 v22, v0

    move-object v0, v7

    move-object v7, v1

    move-object v1, v10

    move-object v3, v14

    move-object v10, v15

    move-object/from16 v4, v17

    move-object/from16 v17, v19

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    move-object/from16 v20, v26

    move-object/from16 v13, v28

    move-object/from16 v19, v29

    move-object/from16 v21, v2

    move-object v14, v8

    move-object v2, v11

    move-object v15, v12

    move-object/from16 v8, v18

    move-object/from16 v12, v25

    move-object/from16 v11, v27

    move-object/from16 v18, v9

    move-object/from16 v9, v24

    invoke-direct/range {v0 .. v22}, Lbjc;-><init>(Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lynb;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Ldrb;)V

    return-object v0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lbjc;

    invoke-virtual {p0, p1, p2}, Lxjc;->c(Lblq;Lbjc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lbjc;)Lorg/json/JSONObject;
    .locals 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lbjc;->a:Lw8f;

    sget-object v2, Ltcg;->E:Ltcg;

    const-string v3, "active_background_color"

    invoke-static {p1, v0, v3, v1, v2}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "active_font_variation_settings"

    iget-object v3, p2, Lbjc;->b:Lw8f;

    invoke-static {p1, v0, v1, v3}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lbjc;->c:Lw8f;

    sget-object v3, Lvnb;->J:Lvnb;

    const/4 v4, 0x2

    const-string v4, "active_font_weight"

    invoke-static {p1, v0, v4, v1, v3}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "active_font_weight_value"

    iget-object v4, p2, Lbjc;->d:Lw8f;

    invoke-static {p1, v0, v1, v4}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "active_text_color"

    iget-object v4, p2, Lbjc;->e:Lw8f;

    invoke-static {p1, v0, v1, v4, v2}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "animation_duration"

    iget-object v4, p2, Lbjc;->f:Lw8f;

    invoke-static {p1, v0, v1, v4}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lbjc;->g:Lw8f;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v1, Lu8f;

    const-string v5, "animation_type"

    if-nez v1, :cond_1

    :try_start_0
    check-cast v4, Lajc;

    iget-object v1, v4, Lajc;->a:Ljava/lang/String;

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v4

    invoke-interface {v4, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_1
    const-string v1, "corner_radius"

    iget-object v4, p2, Lbjc;->h:Lw8f;

    invoke-static {p1, v0, v1, v4}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lbjc;->i:Lynb;

    iget-object p0, p0, Lxjc;->a:Llhj;

    iget-object v4, p0, Llhj;->B2:Lan20;

    const-string v5, "corners_radius"

    invoke-static {p1, v0, v5, v1, v4}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "font_family"

    iget-object v4, p2, Lbjc;->j:Lw8f;

    invoke-static {p1, v0, v1, v4}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "font_size"

    iget-object v4, p2, Lbjc;->k:Lw8f;

    invoke-static {p1, v0, v1, v4}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lbjc;->l:Lw8f;

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v1, Lu8f;

    const-string v5, "font_size_unit"

    if-nez v1, :cond_3

    :try_start_1
    check-cast v4, Lrec;

    iget-object v1, v4, Lrec;->a:Ljava/lang/String;

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v4

    invoke-interface {v4, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_3
    const-string v1, "font_weight"

    iget-object v4, p2, Lbjc;->m:Lw8f;

    invoke-static {p1, v0, v1, v4, v3}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "inactive_background_color"

    iget-object v4, p2, Lbjc;->n:Lw8f;

    invoke-static {p1, v0, v1, v4, v2}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "inactive_font_variation_settings"

    iget-object v4, p2, Lbjc;->o:Lw8f;

    invoke-static {p1, v0, v1, v4}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "inactive_font_weight"

    iget-object v4, p2, Lbjc;->p:Lw8f;

    invoke-static {p1, v0, v1, v4, v3}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "inactive_font_weight_value"

    iget-object v3, p2, Lbjc;->q:Lw8f;

    invoke-static {p1, v0, v1, v3}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "inactive_text_color"

    iget-object v3, p2, Lbjc;->r:Lw8f;

    invoke-static {p1, v0, v1, v3, v2}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "item_spacing"

    iget-object v2, p2, Lbjc;->s:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "letter_spacing"

    iget-object v2, p2, Lbjc;->t:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "line_height"

    iget-object v2, p2, Lbjc;->u:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object p2, p2, Lbjc;->v:Ldrb;

    iget-object p0, p0, Llhj;->h3:Lan20;

    const-string v1, "paddings"

    invoke-static {p1, v0, v1, p2, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    return-object v0
.end method
