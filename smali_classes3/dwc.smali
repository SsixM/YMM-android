.class public final Ldwc;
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

    iput-object p1, p0, Ldwc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 20

    invoke-interface/range {p1 .. p1}, Lblq;->d()Z

    move-result v4

    invoke-static/range {p1 .. p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance v8, Lfwc;

    const-string v2, "download_callbacks"

    move-object/from16 v1, p0

    iget-object v9, v1, Ldwc;->a:Llhj;

    iget-object v5, v9, Llhj;->c3:Lan20;

    move v3, v4

    const/4 v4, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v10

    move-object v5, v4

    move v4, v3

    sget-object v3, Lsq40;->a:Ljrb;

    sget-object v6, Ltcg;->C:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "is_enabled"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v11

    move-object v12, v7

    const-string v2, "log_id"

    sget-object v3, Lsq40;->c:Ljrb;

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object v13

    const/high16 v3, 0x5610000

    sget-object v3, Lsq40;->b:Ljrb;

    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Lewc;->e:Lcmc;

    const-string v2, "log_limit"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v14

    move-object v15, v3

    move-object/from16 v16, v6

    sget-object v1, Llg8;->k:Lyex;

    const-string v2, "payload"

    move v3, v4

    move-object v4, v5

    move-object v5, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->S(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lkotlin/jvm/functions/Function1;)Ldlf;

    move-result-object v17

    move-object/from16 v18, v5

    move-object v5, v4

    move v4, v3

    sget-object v3, Lsq40;->e:Lkrb;

    sget-object v6, Ltcg;->D:Ltcg;

    const-string v2, "referer"

    move-object v7, v12

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v12

    move-object/from16 v19, v6

    move-object v6, v3

    const-string v2, "scope_id"

    move v3, v4

    move-object v4, v5

    move-object/from16 v5, v18

    invoke-static/range {v0 .. v5}, Lpb8;->S(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lkotlin/jvm/functions/Function1;)Ldlf;

    move-result-object v18

    move-object v5, v4

    move v4, v3

    const-string v2, "typed"

    iget-object v1, v9, Llhj;->l1:Lan20;

    move-object v4, v5

    move-object v5, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v9

    move-object v5, v4

    move v4, v3

    const-string v2, "url"

    move-object v3, v6

    move-object/from16 v6, v19

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v19

    const-string v2, "visibility_duration"

    sget-object v7, Lewc;->f:Lcmc;

    move-object v3, v15

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v15

    const-string v2, "visibility_percentage"

    sget-object v7, Lewc;->g:Lcmc;

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v16

    move-object v5, v8

    move-object v6, v10

    move-object v7, v11

    move-object v11, v12

    move-object v8, v13

    move-object/from16 v10, v17

    move-object/from16 v12, v18

    move-object v13, v9

    move-object v9, v14

    move-object/from16 v14, v19

    invoke-direct/range {v5 .. v16}, Lfwc;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v5
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lfwc;

    invoke-virtual {p0, p1, p2}, Ldwc;->c(Lblq;Lfwc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lfwc;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lfwc;->a:Ldlf;

    iget-object p0, p0, Ldwc;->a:Llhj;

    iget-object v2, p0, Llhj;->c3:Lan20;

    const-string v3, "download_callbacks"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "is_enabled"

    iget-object v2, p2, Lfwc;->b:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "log_id"

    iget-object v2, p2, Lfwc;->c:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "log_limit"

    iget-object v2, p2, Lfwc;->d:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "payload"

    iget-object v2, p2, Lfwc;->e:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lfwc;->f:Ldlf;

    sget-object v2, Ltcg;->I:Ltcg;

    const-string v3, "referer"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "scope_id"

    iget-object v3, p2, Lfwc;->g:Ldlf;

    invoke-static {p1, v0, v1, v3}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lfwc;->h:Ldlf;

    iget-object p0, p0, Llhj;->l1:Lan20;

    const-string v3, "typed"

    invoke-static {p1, v0, v3, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "url"

    iget-object v1, p2, Lfwc;->i:Ldlf;

    invoke-static {v1, p1, p0, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string p0, "visibility_duration"

    iget-object v1, p2, Lfwc;->j:Ldlf;

    invoke-static {p1, v0, p0, v1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const/16 p0, 0x99c

    mul-int/lit8 p0, p0, 0xf

    const-string p0, "visibility_percentage"

    iget-object p2, p2, Lfwc;->k:Ldlf;

    invoke-static {p1, v0, p0, p2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object v0
.end method
