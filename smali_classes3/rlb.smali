.class public final Lrlb;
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

    iput-object p1, p0, Lrlb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x76

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lrlb;->c(Lblq;Lulb;Lorg/json/JSONObject;)Lulb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lulb;

    invoke-virtual {p0, p1, p2}, Lrlb;->d(Lblq;Lulb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lulb;Lorg/json/JSONObject;)Lulb;
    .locals 24

    move-object/from16 v0, p2

    invoke-interface/range {p1 .. p1}, Lblq;->d()Z

    move-result v5

    invoke-static/range {p1 .. p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v1

    new-instance v9, Lulb;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lulb;->a:Ldlf;

    :goto_0
    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    move-object v2, v10

    goto :goto_0

    :goto_1
    iget-object v11, v3, Lrlb;->a:Llhj;

    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "cancel_actions"

    move v4, v5

    move-object v5, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v12

    move v5, v4

    sget-object v4, Ltlb;->e:Lqq40;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lulb;->b:Ldlf;

    move-object v6, v2

    goto :goto_2

    :cond_1
    move-object v6, v10

    :goto_2
    sget-object v7, Lwfb;->A:Lwfb;

    sget-object v8, Llg8;->j:Lcmc;

    const-string v3, "direction"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v13

    move-object v14, v8

    sget-object v4, Lsq40;->b:Ljrb;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lulb;->c:Ldlf;

    move-object v6, v2

    goto :goto_3

    :cond_2
    move-object v6, v10

    :goto_3
    sget-object v7, Ltcg;->G:Ltcg;

    sget-object v8, Ltlb;->g:Ldz3;

    const/high16 v3, 0x44470000    # 796.0f

    or-int/lit8 v3, v3, 0x5e

    const/high16 v3, 0x40100000    # 2.25f

    const-string v3, "duration"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v15

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    if-eqz v0, :cond_3

    iget-object v2, v0, Lulb;->d:Ldlf;

    goto :goto_4

    :cond_3
    move-object v2, v10

    :goto_4
    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "end_actions"

    move v4, v5

    move-object v5, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v18

    move v5, v4

    sget-object v4, Lsq40;->f:Ljrb;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lulb;->e:Ldlf;

    move-object v6, v2

    goto :goto_5

    :cond_4
    move-object v6, v10

    :goto_5
    sget-object v7, Ltcg;->H:Ltcg;

    const-string v3, "end_value"

    move-object/from16 v2, p3

    move-object v8, v14

    invoke-static/range {v1 .. v8}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v14

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    if-eqz v0, :cond_5

    iget-object v3, v0, Lulb;->f:Ldlf;

    goto :goto_6

    :cond_5
    move-object v3, v10

    :goto_6
    const-string v4, "id"

    invoke-static {v1, v2, v4, v5, v3}, Lpb8;->K(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;)Ldlf;

    move-result-object v21

    sget-object v4, Ltlb;->f:Lqq40;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lulb;->g:Ldlf;

    move-object v6, v3

    goto :goto_7

    :cond_6
    move-object v6, v10

    :goto_7
    sget-object v7, Lwfb;->C:Lwfb;

    const-string v3, "interpolator"

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v22

    move-object/from16 v23, v8

    if-eqz v0, :cond_7

    iget-object v2, v0, Lulb;->h:Ldlf;

    goto :goto_8

    :cond_7
    move-object v2, v10

    :goto_8
    iget-object v6, v11, Llhj;->F2:Lan20;

    const-string v3, "repeat_count"

    move v4, v5

    move-object v5, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v11

    move v5, v4

    if-eqz v0, :cond_8

    iget-object v2, v0, Lulb;->i:Ldlf;

    move-object v6, v2

    goto :goto_9

    :cond_8
    move-object v6, v10

    :goto_9
    sget-object v8, Ltlb;->h:Ldz3;

    const-string v3, "start_delay"

    move-object/from16 v2, p3

    move-object/from16 v4, v16

    move-object/from16 v7, v17

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v16

    if-eqz v0, :cond_9

    iget-object v2, v0, Lulb;->j:Ldlf;

    move-object v6, v2

    goto :goto_a

    :cond_9
    move-object v6, v10

    :goto_a
    const-string v3, "start_value"

    move-object/from16 v2, p3

    move-object/from16 v4, v19

    move-object/from16 v7, v20

    move-object/from16 v8, v23

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v3

    if-eqz v0, :cond_a

    iget-object v10, v0, Lulb;->k:Ldlf;

    :cond_a
    const-string v0, "variable_name"

    invoke-static {v1, v2, v0, v5, v10}, Lpb8;->K(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;)Ldlf;

    move-result-object v17

    move-object v6, v14

    move-object v14, v11

    move-object v11, v6

    move-object v6, v9

    move-object v7, v12

    move-object v8, v13

    move-object v9, v15

    move-object/from16 v15, v16

    move-object/from16 v10, v18

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v17}, Lulb;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v6
.end method

.method public final d(Lblq;Lulb;)Lorg/json/JSONObject;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lulb;->a:Ldlf;

    iget-object p0, p0, Lrlb;->a:Llhj;

    iget-object v2, p0, Llhj;->u1:Lan20;

    const-string v3, "cancel_actions"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lulb;->b:Ldlf;

    sget-object v3, Lwfb;->B:Lwfb;

    const-string v4, "direction"

    invoke-static {v1, p1, v4, v3, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "duration"

    iget-object v3, p2, Lulb;->c:Ldlf;

    invoke-static {p1, v0, v1, v3}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "end_actions"

    iget-object v3, p2, Lulb;->d:Ldlf;

    invoke-static {p1, v0, v1, v3, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lulb;->e:Ldlf;

    sget-object v2, Ltcg;->E:Ltcg;

    const-string v3, "end_value"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "id"

    iget-object v3, p2, Lulb;->f:Ldlf;

    invoke-static {p1, v0, v1, v3}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lulb;->g:Ldlf;

    const v3, 0x641962e2

    or-int/lit16 v3, v3, 0x108d

    sget-object v3, Lwfb;->D:Lwfb;

    const-string v4, "interpolator"

    invoke-static {v1, p1, v4, v3, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lulb;->h:Ldlf;

    iget-object p0, p0, Llhj;->F2:Lan20;

    const-string v3, "repeat_count"

    invoke-static {p1, v0, v3, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "start_delay"

    iget-object v1, p2, Lulb;->i:Ldlf;

    invoke-static {p1, v0, p0, v1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string p0, "start_value"

    iget-object v1, p2, Lulb;->j:Ldlf;

    invoke-static {v1, p1, p0, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string p0, "type"

    const-string v1, "color_animator"

    invoke-static {p1, v0, p0, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "variable_name"

    iget-object p2, p2, Lulb;->k:Ldlf;

    invoke-static {p1, v0, p0, p2}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object v0
.end method
