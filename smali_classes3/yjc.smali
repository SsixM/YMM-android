.class public final Lyjc;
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

    iput-object p1, p0, Lyjc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 32

    invoke-interface/range {p1 .. p1}, Lblq;->d()Z

    move-result v4

    invoke-static/range {p1 .. p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance v8, Lckc;

    sget-object v3, Lsq40;->f:Ljrb;

    sget-object v6, Ltcg;->H:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "active_background_color"

    const/4 v5, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v9

    move-object v10, v3

    move-object v11, v6

    sget-object v3, Lsq40;->h:Lkrb;

    sget-object v6, Llg8;->k:Lyex;

    const-string v2, "active_font_variation_settings"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v12

    move-object v13, v3

    move-object v14, v6

    sget-object v3, Lzjc;->l:Lqq40;

    sget-object v6, Lvnb;->I:Lvnb;

    const-string v2, "active_font_weight"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v15

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    sget-object v3, Lsq40;->b:Ljrb;

    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Lzjc;->q:Lzec;

    const-string v2, "active_font_weight_value"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v18

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    const/4 v2, 0x5

    not-int v2, v2

    const v2, 0x6ebcacd2

    const-string v2, "active_text_color"

    move-object v3, v10

    move-object v6, v11

    move-object/from16 v7, v16

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v10

    move-object v11, v3

    move-object/from16 v16, v6

    move-object/from16 v21, v7

    const-string v2, "animation_duration"

    sget-object v7, Lzjc;->r:Lzec;

    move-object/from16 v3, v19

    move-object/from16 v6, v20

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v19

    move-object/from16 v20, v3

    move-object/from16 v22, v6

    sget-object v3, Lzjc;->m:Lqq40;

    sget-object v6, Lddc;->Z:Lddc;

    const-string v2, "animation_type"

    move-object/from16 v7, v21

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v21

    move-object/from16 v23, v7

    const-string v2, "corner_radius"

    sget-object v7, Lzjc;->s:Lzec;

    move-object/from16 v3, v20

    move-object/from16 v6, v22

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v20

    move-object/from16 v22, v3

    move-object/from16 v24, v6

    const-string v2, "corners_radius"

    move-object/from16 v1, p0

    iget-object v6, v1, Lyjc;->a:Llhj;

    move v3, v4

    move-object v4, v5

    iget-object v5, v6, Llhj;->C2:Lan20;

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v25

    move-object v5, v4

    move v4, v3

    const-string v2, "font_family"

    sget-object v3, Lsq40;->c:Ljrb;

    move-object v1, v14

    move-object v14, v6

    move-object v6, v1

    move-object/from16 v1, p2

    move-object/from16 v7, v23

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v23

    move-object/from16 v27, v6

    move-object/from16 v26, v7

    const-string v2, "font_size"

    sget-object v7, Lzjc;->t:Lzec;

    move-object/from16 v3, v22

    move-object/from16 v6, v24

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v22

    move-object/from16 v24, v3

    move-object/from16 v28, v6

    sget-object v3, Lzjc;->n:Lqq40;

    sget-object v6, Lddc;->t:Lddc;

    const-string v2, "font_size_unit"

    move-object/from16 v7, v26

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v26

    const-string v2, "font_weight"

    sget-object v3, Lzjc;->o:Lqq40;

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v17

    move-object/from16 v29, v6

    const-string v2, "inactive_background_color"

    move-object v3, v11

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v11

    move-object/from16 v16, v3

    move-object/from16 v30, v6

    const-string v2, "inactive_font_variation_settings"

    move-object v3, v13

    move-object/from16 v6, v27

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v13

    const-string v2, "inactive_font_weight"

    sget-object v3, Lzjc;->p:Lqq40;

    move-object/from16 v6, v29

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v27

    move-object/from16 v29, v7

    const-string v2, "inactive_font_weight_value"

    sget-object v7, Lzjc;->u:Lzec;

    move-object/from16 v3, v24

    move-object/from16 v6, v28

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v24

    move-object/from16 v28, v3

    move-object/from16 v31, v6

    const-string v2, "inactive_text_color"

    move-object/from16 v3, v16

    move-object/from16 v7, v29

    move-object/from16 v6, v30

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v16

    const-string v2, "item_spacing"

    sget-object v7, Lzjc;->v:Lzec;

    move-object/from16 v3, v28

    move-object/from16 v6, v31

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v28

    move-object/from16 v30, v3

    sget-object v3, Lsq40;->d:Ljrb;

    sget-object v6, Ltcg;->F:Ltcg;

    const-string v2, "letter_spacing"

    move-object/from16 v7, v29

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v29

    const-string v2, "line_height"

    sget-object v7, Lzjc;->w:Lzec;

    move-object/from16 v3, v30

    move-object/from16 v6, v31

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v6

    const-string v2, "paddings"

    iget-object v1, v14, Llhj;->i3:Lan20;

    move v3, v4

    move-object v4, v5

    move-object v5, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v0

    move-object/from16 v5, v26

    move-object/from16 v26, v6

    move-object v6, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v19

    move-object/from16 v19, v11

    move-object v11, v5

    move-object/from16 v5, v20

    move-object/from16 v20, v13

    move-object v13, v5

    move-object v5, v8

    move-object v7, v12

    move-object v8, v15

    move-object/from16 v12, v21

    move-object/from16 v15, v23

    move-object/from16 v14, v25

    move-object/from16 v21, v27

    move-object/from16 v25, v29

    move-object/from16 v27, v0

    move-object/from16 v23, v16

    move-object/from16 v16, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v28

    invoke-direct/range {v5 .. v27}, Lckc;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v5
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lckc;

    invoke-virtual {p0, p1, p2}, Lyjc;->c(Lblq;Lckc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lckc;)Lorg/json/JSONObject;
    .locals 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lckc;->a:Ldlf;

    sget-object v2, Ltcg;->E:Ltcg;

    const-string v3, "active_background_color"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "active_font_variation_settings"

    iget-object v3, p2, Lckc;->b:Ldlf;

    invoke-static {p1, v0, v1, v3}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lckc;->c:Ldlf;

    sget-object v3, Lvnb;->J:Lvnb;

    const-string v4, "active_font_weight"

    invoke-static {v1, p1, v4, v3, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "active_font_weight_value"

    iget-object v4, p2, Lckc;->d:Ldlf;

    invoke-static {p1, v0, v1, v4}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "active_text_color"

    iget-object v4, p2, Lckc;->e:Ldlf;

    invoke-static {v4, p1, v1, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "animation_duration"

    iget-object v4, p2, Lckc;->f:Ldlf;

    invoke-static {p1, v0, v1, v4}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lckc;->g:Ldlf;

    sget-object v4, Lddc;->v0:Lddc;

    const-string v5, "animation_type"

    invoke-static {v1, p1, v5, v4, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "corner_radius"

    iget-object v4, p2, Lckc;->h:Ldlf;

    invoke-static {p1, v0, v1, v4}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lckc;->i:Ldlf;

    iget-object p0, p0, Lyjc;->a:Llhj;

    iget-object v4, p0, Llhj;->C2:Lan20;

    const-string v5, "corners_radius"

    invoke-static {p1, v0, v5, v1, v4}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "font_family"

    iget-object v4, p2, Lckc;->j:Ldlf;

    invoke-static {p1, v0, v1, v4}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "font_size"

    iget-object v4, p2, Lckc;->k:Ldlf;

    invoke-static {p1, v0, v1, v4}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lckc;->l:Ldlf;

    sget-object v4, Lddc;->u:Lddc;

    const-string v5, "font_size_unit"

    invoke-static {v1, p1, v5, v4, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const v1, 0x75436985

    nop

    and-int/lit8 v1, v1, 0x45

    const-string v1, "font_weight"

    iget-object v4, p2, Lckc;->m:Ldlf;

    invoke-static {v4, p1, v1, v3, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "inactive_background_color"

    iget-object v4, p2, Lckc;->n:Ldlf;

    invoke-static {v4, p1, v1, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "inactive_font_variation_settings"

    iget-object v4, p2, Lckc;->o:Ldlf;

    invoke-static {p1, v0, v1, v4}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "inactive_font_weight"

    iget-object v4, p2, Lckc;->p:Ldlf;

    invoke-static {v4, p1, v1, v3, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "inactive_font_weight_value"

    iget-object v3, p2, Lckc;->q:Ldlf;

    invoke-static {p1, v0, v1, v3}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "inactive_text_color"

    iget-object v3, p2, Lckc;->r:Ldlf;

    invoke-static {v3, p1, v1, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "item_spacing"

    iget-object v2, p2, Lckc;->s:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "letter_spacing"

    iget-object v2, p2, Lckc;->t:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "line_height"

    iget-object v2, p2, Lckc;->u:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object p2, p2, Lckc;->v:Ldlf;

    iget-object p0, p0, Llhj;->i3:Lan20;

    const-string v1, "paddings"

    invoke-static {p1, v0, v1, p2, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    return-object v0
.end method
