.class public final Lq6b;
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

    iput-object p1, p0, Lq6b;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const/4 v0, 0x2

    xor-int/lit16 v0, v0, 0x7a89

    move v0, v0

    and-int/lit8 v0, v0, 0x26

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lq6b;->c(Lblq;Lt6b;Lorg/json/JSONObject;)Lt6b;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lt6b;

    invoke-virtual {p0, p1, p2}, Lq6b;->d(Lblq;Lt6b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lt6b;Lorg/json/JSONObject;)Lt6b;
    .locals 20

    move-object/from16 v0, p2

    invoke-interface/range {p1 .. p1}, Lblq;->d()Z

    move-result v5

    invoke-static/range {p1 .. p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v1

    new-instance v9, Lt6b;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lt6b;->a:Ldlf;

    goto :goto_0

    :cond_0
    move-object v2, v10

    :goto_0
    const-string v3, "animator_id"

    move-object/from16 v4, p3

    invoke-static {v1, v4, v3, v5, v2}, Lpb8;->K(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;)Ldlf;

    move-result-object v11

    sget-object v4, Ls6b;->a:Lqq40;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lt6b;->b:Ldlf;

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v6, v10

    :goto_1
    sget-object v7, Lwfb;->A:Lwfb;

    sget-object v8, Llg8;->j:Lcmc;

    const-string v3, "direction"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v12

    move-object v13, v8

    nop

    const/4 v4, 0x0

    not-int v4, v4

    sget-object v4, Lsq40;->b:Ljrb;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lt6b;->c:Ldlf;

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object v6, v10

    :goto_2
    sget-object v7, Ltcg;->G:Ltcg;

    sget-object v8, Ls6b;->c:Ldz3;

    const-string v3, "duration"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v14

    move-object v15, v4

    move-object/from16 v16, v7

    if-eqz v0, :cond_3

    iget-object v2, v0, Lt6b;->d:Ldlf;

    :goto_3
    move-object/from16 v3, p0

    goto :goto_4

    :cond_3
    move-object v2, v10

    goto :goto_3

    :goto_4
    iget-object v7, v3, Lq6b;->a:Llhj;

    iget-object v6, v7, Llhj;->G9:Lan20;

    const-string v3, "end_value"

    move v4, v5

    move-object v5, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v17

    move v5, v4

    sget-object v4, Ls6b;->b:Lqq40;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lt6b;->e:Ldlf;

    move-object v6, v2

    :goto_5
    move-object v2, v7

    goto :goto_6

    :cond_4
    move-object v6, v10

    goto :goto_5

    :goto_6
    sget-object v7, Lwfb;->C:Lwfb;

    const-string v3, "interpolator"

    move-object v8, v13

    move-object v13, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v18

    if-eqz v0, :cond_5

    iget-object v2, v0, Lt6b;->f:Ldlf;

    goto :goto_7

    :cond_5
    move-object v2, v10

    :goto_7
    iget-object v6, v13, Llhj;->F2:Lan20;

    const-string v3, "repeat_count"

    move v4, v5

    move-object v5, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v19

    move v5, v4

    if-eqz v0, :cond_6

    iget-object v2, v0, Lt6b;->g:Ldlf;

    move-object v6, v2

    goto :goto_8

    :cond_6
    move-object v6, v10

    :goto_8
    sget-object v8, Ls6b;->d:Ldz3;

    const-string v3, "start_delay"

    move-object/from16 v2, p3

    move-object v4, v15

    move-object/from16 v7, v16

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v6

    if-eqz v0, :cond_7

    iget-object v10, v0, Lt6b;->h:Ldlf;

    :cond_7
    move-object v4, v10

    iget-object v0, v13, Llhj;->G9:Lan20;

    const-string v2, "start_value"

    move v3, v5

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v0

    move-object v13, v6

    move-object v6, v9

    move-object v7, v11

    move-object v8, v12

    move-object v9, v14

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    move-object/from16 v12, v19

    move-object v14, v0

    invoke-direct/range {v6 .. v14}, Lt6b;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v6
.end method

.method public final d(Lblq;Lt6b;)Lorg/json/JSONObject;
    .locals 5

    const v0, 0x707dfad6

    rsub-int v0, v0, 0x1c63

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "animator_id"

    iget-object v2, p2, Lt6b;->a:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lt6b;->b:Ldlf;

    sget-object v2, Lwfb;->B:Lwfb;

    const-string v3, "direction"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "duration"

    iget-object v2, p2, Lt6b;->c:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lt6b;->d:Ldlf;

    iget-object p0, p0, Lq6b;->a:Llhj;

    iget-object v2, p0, Llhj;->G9:Lan20;

    const-string v3, "end_value"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lt6b;->e:Ldlf;

    sget-object v3, Lwfb;->D:Lwfb;

    const-string v4, "interpolator"

    invoke-static {v1, p1, v4, v3, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lt6b;->f:Ldlf;

    iget-object p0, p0, Llhj;->F2:Lan20;

    const-string v3, "repeat_count"

    invoke-static {p1, v0, v3, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "start_delay"

    iget-object v1, p2, Lt6b;->g:Ldlf;

    invoke-static {p1, v0, p0, v1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string p0, "start_value"

    iget-object p2, p2, Lt6b;->h:Ldlf;

    invoke-static {p1, v0, p0, p2, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "type"

    const-string p2, "animator_start"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
