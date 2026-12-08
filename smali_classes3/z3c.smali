.class public final Lz3c;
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

    iput-object p1, p0, Lz3c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const/16 v0, 0x4327

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lz3c;->c(Lblq;Lc4c;Lorg/json/JSONObject;)Lc4c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lc4c;

    invoke-virtual {p0, p1, p2}, Lz3c;->d(Lblq;Lc4c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lc4c;Lorg/json/JSONObject;)Lc4c;
    .locals 24

    move-object/from16 v0, p2

    invoke-interface/range {p1 .. p1}, Lblq;->d()Z

    move-result v5

    invoke-static/range {p1 .. p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v1

    new-instance v9, Lc4c;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lc4c;->a:Ldlf;

    :goto_0
    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    move-object v2, v10

    goto :goto_0

    :goto_1
    iget-object v11, v3, Lz3c;->a:Llhj;

    iget-object v6, v11, Llhj;->u1:Lan20;

    const-string v3, "cancel_actions"

    move v4, v5

    move-object v5, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v12

    move v5, v4

    sget-object v4, Lb4c;->e:Lqq40;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lc4c;->b:Ldlf;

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

    iget-object v2, v0, Lc4c;->c:Ldlf;

    move-object v6, v2

    goto :goto_3

    :cond_2
    move-object v6, v10

    :goto_3
    sget-object v7, Ltcg;->G:Ltcg;

    sget-object v8, Lb4c;->g:Lmvb;

    const-string v3, "duration"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v15

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    if-eqz v0, :cond_3

    iget-object v2, v0, Lc4c;->d:Ldlf;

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

    sget-object v4, Lsq40;->d:Ljrb;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lc4c;->e:Ldlf;

    move-object v6, v2

    goto :goto_5

    :cond_4
    move-object v6, v10

    :goto_5
    sget-object v7, Ltcg;->F:Ltcg;

    const/high16 v3, 0x341b0000    # 1.44355E-7f

    or-int/lit8 v3, v3, 0x69

    const/16 v3, 0x3265

    const-string v3, "end_value"

    move-object/from16 v2, p3

    move-object v8, v14

    invoke-static/range {v1 .. v8}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v14

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    if-eqz v0, :cond_5

    iget-object v3, v0, Lc4c;->f:Ldlf;

    goto :goto_6

    :cond_5
    move-object v3, v10

    :goto_6
    const-string v4, "id"

    invoke-static {v1, v2, v4, v5, v3}, Lpb8;->K(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;)Ldlf;

    move-result-object v21

    sget-object v4, Lb4c;->f:Lqq40;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lc4c;->g:Ldlf;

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

    iget-object v2, v0, Lc4c;->h:Ldlf;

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

    iget-object v2, v0, Lc4c;->i:Ldlf;

    move-object v6, v2

    goto :goto_9

    :cond_8
    move-object v6, v10

    :goto_9
    sget-object v8, Lb4c;->h:Lmvb;

    const-string v3, "start_delay"

    move-object/from16 v2, p3

    move-object/from16 v4, v16

    move-object/from16 v7, v17

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v16

    if-eqz v0, :cond_9

    iget-object v2, v0, Lc4c;->j:Ldlf;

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

    iget-object v10, v0, Lc4c;->k:Ldlf;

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

    invoke-direct/range {v6 .. v17}, Lc4c;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v6
.end method

.method public final d(Lblq;Lc4c;)Lorg/json/JSONObject;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lc4c;->a:Ldlf;

    iget-object p0, p0, Lz3c;->a:Llhj;

    iget-object v2, p0, Llhj;->u1:Lan20;

    const-string v3, "cancel_actions"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lc4c;->b:Ldlf;

    sget-object v3, Lwfb;->B:Lwfb;

    const-string v4, "direction"

    invoke-static {v1, p1, v4, v3, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "duration"

    iget-object v3, p2, Lc4c;->c:Ldlf;

    invoke-static {p1, v0, v1, v3}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "end_actions"

    iget-object v3, p2, Lc4c;->d:Ldlf;

    invoke-static {p1, v0, v1, v3, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "end_value"

    iget-object v2, p2, Lc4c;->e:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "id"

    iget-object v2, p2, Lc4c;->f:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lc4c;->g:Ldlf;

    sget-object v2, Lwfb;->D:Lwfb;

    const-string v3, "interpolator"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lc4c;->h:Ldlf;

    iget-object p0, p0, Llhj;->F2:Lan20;

    const-string v2, "repeat_count"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "start_delay"

    iget-object v1, p2, Lc4c;->i:Ldlf;

    invoke-static {p1, v0, p0, v1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const/16 p0, 0x576d

    const/16 p0, 0x42d2

    const-string p0, "start_value"

    iget-object v1, p2, Lc4c;->j:Ldlf;

    invoke-static {p1, v0, p0, v1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string p0, "type"

    const-string v1, "number_animator"

    invoke-static {p1, v0, p0, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "variable_name"

    iget-object p2, p2, Lc4c;->k:Ldlf;

    invoke-static {p1, v0, p0, p2}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object v0
.end method
