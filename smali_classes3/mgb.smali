.class public final Lmgb;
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

    iput-object p1, p0, Lmgb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 19

    invoke-interface/range {p1 .. p1}, Lblq;->d()Z

    move-result v4

    invoke-static/range {p1 .. p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance v8, Logb;

    sget-object v3, Lsq40;->b:Ljrb;

    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Lngb;->g:Ldz3;

    const-string v2, "duration"

    const/4 v5, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v9

    move-object v10, v3

    move-object v11, v6

    sget-object v3, Lsq40;->d:Ljrb;

    sget-object v6, Ltcg;->F:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "end_value"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v12

    move-object v13, v3

    move-object v14, v6

    sget-object v3, Lngb;->e:Lqq40;

    sget-object v6, Lwfb;->C:Lwfb;

    const-string v2, "interpolator"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v15

    const-string v2, "items"

    move-object/from16 v1, p0

    iget-object v6, v1, Lmgb;->a:Llhj;

    move v3, v4

    move-object v4, v5

    iget-object v5, v6, Llhj;->A1:Lan20;

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v16

    move-object v5, v4

    move v4, v3

    sget-object v3, Lngb;->f:Lqq40;

    move-object v1, v6

    const/high16 v6, 0x176c0000

    and-int/lit16 v6, v6, 0x20e4

    sget-object v6, Lwfb;->y:Lwfb;

    const-string v2, "name"

    move-object/from16 p1, v8

    move-object v8, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v17

    move-object/from16 v18, v7

    const-string v2, "repeat"

    iget-object v1, v8, Llhj;->F2:Lan20;

    move v3, v4

    move-object v4, v5

    move-object v5, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v8

    move-object v5, v4

    move v4, v3

    const-string v2, "start_delay"

    sget-object v7, Lngb;->h:Ldz3;

    move-object v3, v10

    move-object v6, v11

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v10

    const-string v2, "start_value"

    move-object v3, v13

    move-object v6, v14

    move-object/from16 v7, v18

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v13

    move-object/from16 v5, p1

    move-object v11, v8

    move-object v6, v9

    move-object v7, v12

    move-object v8, v15

    move-object/from16 v9, v16

    move-object v12, v10

    move-object/from16 v10, v17

    invoke-direct/range {v5 .. v13}, Logb;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v5
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Logb;

    invoke-virtual {p0, p1, p2}, Lmgb;->c(Lblq;Logb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Logb;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "duration"

    iget-object v2, p2, Logb;->a:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "end_value"

    iget-object v2, p2, Logb;->b:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Logb;->c:Ldlf;

    sget-object v2, Lwfb;->D:Lwfb;

    const-string v3, "interpolator"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Logb;->d:Ldlf;

    iget-object p0, p0, Lmgb;->a:Llhj;

    iget-object v2, p0, Llhj;->A1:Lan20;

    const-string v3, "items"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Logb;->e:Ldlf;

    sget-object v2, Lwfb;->z:Lwfb;

    const-string v3, "name"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Logb;->f:Ldlf;

    iget-object p0, p0, Llhj;->F2:Lan20;

    const-string v2, "repeat"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "start_delay"

    iget-object v1, p2, Logb;->g:Ldlf;

    invoke-static {p1, v0, p0, v1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const/high16 p0, 0x63160000

    xor-int/lit8 p0, p0, 0x49

    const-string p0, "start_value"

    iget-object p2, p2, Logb;->h:Ldlf;

    invoke-static {p1, v0, p0, p2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object v0
.end method
