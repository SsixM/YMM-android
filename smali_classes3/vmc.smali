.class public final Lvmc;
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

    iput-object p1, p0, Lvmc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 33

    invoke-interface/range {p1 .. p1}, Lblq;->d()Z

    move-result v4

    invoke-static/range {p1 .. p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance v8, Leoc;

    const-string v2, "actions"

    move-object/from16 v1, p0

    iget-object v9, v1, Lvmc;->a:Llhj;

    iget-object v5, v9, Llhj;->u1:Lan20;

    move v3, v4

    const/4 v4, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v10

    move-object v5, v4

    move v4, v3

    sget-object v3, Lwmc;->d:Lqq40;

    sget-object v6, Lwjc;->A:Lwjc;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "alignment_vertical"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v11

    const-string v2, "background"

    move v3, v4

    move-object v4, v5

    iget-object v5, v9, Llhj;->w8:Lan20;

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v12

    move-object v5, v4

    move v4, v3

    sget-object v3, Lsq40;->d:Ljrb;

    sget-object v6, Ltcg;->F:Ltcg;

    const-string v2, "baseline_offset"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v13

    move-object v15, v3

    move-object/from16 v16, v6

    move-object v14, v7

    const-string v2, "border"

    move v3, v4

    move-object v4, v5

    iget-object v5, v9, Llhj;->z8:Lan20;

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v17

    move-object v5, v4

    move v4, v3

    sget-object v3, Lsq40;->b:Ljrb;

    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Lwmc;->i:Lcmc;

    const-string v2, "end"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v18

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    sget-object v3, Lsq40;->c:Ljrb;

    sget-object v6, Llg8;->k:Lyex;

    const-string v2, "font_family"

    move-object v7, v14

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v14

    const-string v2, "font_feature_settings"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v21

    move-object/from16 v23, v6

    move-object/from16 v22, v7

    const-string v2, "font_size"

    sget-object v7, Lwmc;->j:Lcmc;

    move-object/from16 v3, v19

    move-object/from16 v6, v20

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v19

    move-object/from16 v20, v3

    move-object/from16 v24, v6

    sget-object v3, Lwmc;->e:Lqq40;

    sget-object v6, Lddc;->t:Lddc;

    const-string v2, "font_size_unit"

    move-object/from16 v7, v22

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v22

    const-string v2, "font_variation_settings"

    sget-object v3, Lsq40;->h:Lkrb;

    move-object/from16 v6, v23

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v23

    sget-object v3, Lwmc;->f:Lqq40;

    sget-object v6, Lvnb;->I:Lvnb;

    const-string v2, "font_weight"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v25

    move-object/from16 v26, v7

    const/high16 v2, 0x592c0000    # 3.025856E15f

    or-int/lit8 v2, v2, 0x33

    const-string v2, "font_weight_value"

    sget-object v7, Lwmc;->k:Lcmc;

    move-object/from16 v3, v20

    move-object/from16 v6, v24

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v20

    move-object/from16 v24, v3

    move-object/from16 v27, v6

    const-string v2, "letter_spacing"

    move-object v3, v15

    move-object/from16 v6, v16

    move-object/from16 v7, v26

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v15

    const-string v2, "line_height"

    sget-object v7, Lwmc;->l:Lcmc;

    move-object/from16 v3, v24

    move-object/from16 v6, v27

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v16

    const-string v2, "mask"

    move v3, v4

    move-object v4, v5

    iget-object v5, v9, Llhj;->K8:Lan20;

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v27

    move-object v5, v4

    move v4, v3

    const-string v2, "start"

    sget-object v7, Lwmc;->m:Lcmc;

    move-object/from16 v3, v24

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v24

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    sget-object v3, Lwmc;->g:Lqq40;

    sget-object v6, Lzxb;->K:Lzxb;

    const-string v2, "strike"

    move-object/from16 v7, v26

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v26

    move-object/from16 v30, v6

    sget-object v3, Lsq40;->f:Ljrb;

    sget-object v6, Ltcg;->H:Ltcg;

    const-string v2, "text_color"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v31

    move-object/from16 v32, v7

    const-string v2, "text_shadow"

    iget-object v1, v9, Llhj;->f7:Lan20;

    move v3, v4

    move-object v4, v5

    move-object v5, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v9

    move-object v5, v4

    move v4, v3

    const-string v2, "top_offset"

    sget-object v7, Lwmc;->n:Lcmc;

    move-object/from16 v3, v28

    move-object/from16 v6, v29

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v28

    const-string v2, "underline"

    sget-object v3, Lwmc;->h:Lqq40;

    move-object/from16 v6, v30

    move-object/from16 v7, v32

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v0

    move-object v5, v8

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    move-object v12, v14

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    move-object/from16 v14, v19

    move-object/from16 v18, v20

    move-object/from16 v17, v25

    move-object/from16 v25, v9

    move-object v9, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v16

    move-object/from16 v13, v21

    move-object/from16 v15, v22

    move-object/from16 v16, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v26

    move-object/from16 v21, v27

    move-object/from16 v26, v28

    move-object/from16 v24, v31

    move-object/from16 v27, v0

    invoke-direct/range {v5 .. v27}, Leoc;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v5
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Leoc;

    invoke-virtual {p0, p1, p2}, Lvmc;->c(Lblq;Leoc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Leoc;)Lorg/json/JSONObject;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Leoc;->a:Ldlf;

    iget-object p0, p0, Lvmc;->a:Llhj;

    iget-object v2, p0, Llhj;->u1:Lan20;

    const-string v3, "actions"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Leoc;->b:Ldlf;

    const v2, 0x33681926

    xor-int/lit8 v2, v2, 0x6d

    sget-object v2, Lwjc;->B:Lwjc;

    const-string v3, "alignment_vertical"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Leoc;->c:Ldlf;

    iget-object v2, p0, Llhj;->w8:Lan20;

    const-string v3, "background"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "baseline_offset"

    iget-object v2, p2, Leoc;->d:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Leoc;->e:Ldlf;

    iget-object v2, p0, Llhj;->z8:Lan20;

    const-string v3, "border"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "end"

    iget-object v2, p2, Leoc;->f:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "font_family"

    iget-object v2, p2, Leoc;->g:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "font_feature_settings"

    iget-object v2, p2, Leoc;->h:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "font_size"

    iget-object v2, p2, Leoc;->i:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Leoc;->j:Ldlf;

    sget-object v2, Lddc;->u:Lddc;

    const-string v3, "font_size_unit"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "font_variation_settings"

    iget-object v2, p2, Leoc;->k:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Leoc;->l:Ldlf;

    sget-object v2, Lvnb;->J:Lvnb;

    const-string v3, "font_weight"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "font_weight_value"

    iget-object v2, p2, Leoc;->m:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "letter_spacing"

    iget-object v2, p2, Leoc;->n:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "line_height"

    iget-object v2, p2, Leoc;->o:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Leoc;->p:Ldlf;

    iget-object v2, p0, Llhj;->K8:Lan20;

    const-string v3, "mask"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "start"

    iget-object v2, p2, Leoc;->q:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Leoc;->r:Ldlf;

    sget-object v2, Lzxb;->L:Lzxb;

    const-string v3, "strike"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Leoc;->s:Ldlf;

    sget-object v3, Ltcg;->E:Ltcg;

    const-string v4, "text_color"

    invoke-static {v1, p1, v4, v3, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Leoc;->t:Ldlf;

    iget-object p0, p0, Llhj;->f7:Lan20;

    const-string v3, "text_shadow"

    invoke-static {p1, v0, v3, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "top_offset"

    iget-object v1, p2, Leoc;->u:Ldlf;

    invoke-static {p1, v0, p0, v1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string p0, "underline"

    iget-object p2, p2, Leoc;->v:Ldlf;

    invoke-static {p2, p1, p0, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    return-object v0
.end method
