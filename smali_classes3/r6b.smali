.class public final Lr6b;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6b;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lt6b;

    invoke-virtual {p0, p1, p2, p3}, Lr6b;->b(Lblq;Lt6b;Lorg/json/JSONObject;)Lo6b;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lt6b;Lorg/json/JSONObject;)Lo6b;
    .locals 17

    move-object/from16 v0, p2

    new-instance v1, Lo6b;

    iget-object v2, v0, Lt6b;->a:Ldlf;

    sget-object v3, Llg8;->k:Lyex;

    sget-object v4, Llg8;->j:Lcmc;

    const-string v5, "animator_id"

    move-object/from16 v8, p3

    invoke-static {v2, v8, v5, v3, v4}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v7, v0, Lt6b;->b:Ldlf;

    sget-object v10, Ls6b;->a:Lqq40;

    sget-object v11, Lwfb;->A:Lwfb;

    const-string v9, "direction"

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v11}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v3

    iget-object v7, v0, Lt6b;->c:Ldlf;

    sget-object v10, Lsq40;->b:Ljrb;

    sget-object v11, Ltcg;->G:Ltcg;

    sget-object v12, Ls6b;->c:Ldz3;

    const-string v9, "duration"

    invoke-static/range {v6 .. v12}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v4

    move-object v5, v10

    move-object v12, v11

    iget-object v7, v0, Lt6b;->d:Ldlf;

    move-object/from16 v6, p0

    iget-object v13, v6, Lr6b;->a:Llhj;

    iget-object v10, v13, Llhj;->H9:Lan20;

    iget-object v11, v13, Llhj;->F9:Lan20;

    const/4 v9, 0x1

    rsub-int v9, v9, 0xe7b

    xor-int/lit8 v9, v9, 0x5b

    add-int/lit16 v9, v9, 0x438

    const-string v9, "end_value"

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v11}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lbsc;

    iget-object v7, v0, Lt6b;->e:Ldlf;

    sget-object v10, Ls6b;->b:Lqq40;

    sget-object v11, Lwfb;->C:Lwfb;

    const-string v9, "interpolator"

    invoke-static/range {v6 .. v11}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v15

    iget-object v7, v0, Lt6b;->f:Ldlf;

    iget-object v10, v13, Llhj;->G2:Lan20;

    iget-object v11, v13, Llhj;->E2:Lan20;

    const-string v9, "repeat_count"

    invoke-static/range {v6 .. v11}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Leob;

    iget-object v7, v0, Lt6b;->g:Ldlf;

    const-string v9, "start_delay"

    move-object v11, v12

    sget-object v12, Ls6b;->d:Ldz3;

    move-object v10, v5

    invoke-static/range {v6 .. v12}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v5

    iget-object v7, v0, Lt6b;->h:Ldlf;

    iget-object v10, v13, Llhj;->H9:Lan20;

    iget-object v11, v13, Llhj;->F9:Lan20;

    const-string v9, "start_value"

    invoke-static/range {v6 .. v11}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lbsc;

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v7, v5

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v8}, Lo6b;-><init>(Ljava/lang/String;Lw8f;Lw8f;Lbsc;Lw8f;Leob;Lw8f;Lbsc;)V

    return-object v0
.end method
