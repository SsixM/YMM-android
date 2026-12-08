.class public final Lrqb;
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

    iput-object p1, p0, Lrqb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 21

    invoke-interface/range {p1 .. p1}, Lblq;->d()Z

    move-result v4

    invoke-static/range {p1 .. p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance v8, Ltqb;

    sget-object v3, Lsq40;->b:Ljrb;

    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Lsqb;->e:Ldpb;

    const-string v2, "disappear_duration"

    const/4 v5, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v9

    move-object v10, v3

    move-object v11, v6

    const-string v2, "download_callbacks"

    move-object/from16 v1, p0

    iget-object v12, v1, Lrqb;->a:Llhj;

    move v3, v4

    move-object v4, v5

    iget-object v5, v12, Llhj;->c3:Lan20;

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v13

    move-object v5, v4

    move v4, v3

    sget-object v3, Lsq40;->a:Ljrb;

    sget-object v6, Ltcg;->C:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "is_enabled"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v14

    move-object v15, v7

    const-string v2, "log_id"

    sget-object v3, Lsq40;->c:Ljrb;

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object v16

    const-string v2, "log_limit"

    sget-object v7, Lsqb;->f:Ldpb;

    move-object v3, v10

    move-object v6, v11

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v10

    move-object v11, v3

    move-object/from16 v17, v6

    sget-object v1, Llg8;->k:Lyex;

    const-string v2, "payload"

    move v3, v4

    move-object v4, v5

    move-object v5, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->S(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lkotlin/jvm/functions/Function1;)Ldlf;

    move-result-object v18

    move-object/from16 v19, v5

    move-object v5, v4

    move v4, v3

    sget-object v3, Lsq40;->e:Lkrb;

    sget-object v6, Ltcg;->D:Ltcg;

    const-string v2, "referer"

    move-object v7, v15

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v15

    move-object/from16 v20, v6

    move-object v6, v3

    const/4 v2, 0x6

    nop

    const-string v2, "scope_id"

    move v3, v4

    move-object v4, v5

    move-object/from16 v5, v19

    invoke-static/range {v0 .. v5}, Lpb8;->S(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lkotlin/jvm/functions/Function1;)Ldlf;

    move-result-object v19

    move-object v5, v4

    move v4, v3

    const-string v2, "typed"

    iget-object v1, v12, Llhj;->l1:Lan20;

    move-object v4, v5

    move-object v5, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v12

    move-object v5, v4

    move v4, v3

    const-string v2, "url"

    move-object v3, v6

    move-object/from16 v6, v20

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v20

    const-string v2, "visibility_percentage"

    sget-object v7, Lsqb;->g:Ldpb;

    move-object v3, v11

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v0

    move-object v5, v8

    move-object v6, v9

    move-object v7, v13

    move-object v8, v14

    move-object/from16 v9, v16

    move-object/from16 v11, v18

    move-object/from16 v13, v19

    move-object/from16 v16, v0

    move-object v14, v12

    move-object v12, v15

    move-object/from16 v15, v20

    invoke-direct/range {v5 .. v16}, Ltqb;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v5
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ltqb;

    invoke-virtual {p0, p1, p2}, Lrqb;->c(Lblq;Ltqb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Ltqb;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "disappear_duration"

    iget-object v2, p2, Ltqb;->a:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Ltqb;->b:Ldlf;

    iget-object p0, p0, Lrqb;->a:Llhj;

    iget-object v2, p0, Llhj;->c3:Lan20;

    const-string v3, "download_callbacks"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "is_enabled"

    iget-object v2, p2, Ltqb;->c:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "log_id"

    iget-object v2, p2, Ltqb;->d:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "log_limit"

    iget-object v2, p2, Ltqb;->e:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "payload"

    iget-object v2, p2, Ltqb;->f:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Ltqb;->g:Ldlf;

    const/16 v2, 0x2856

    ushr-int/lit8 v2, v2, 0xc

    not-int v2, v2

    sget-object v2, Ltcg;->I:Ltcg;

    const-string v3, "referer"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "scope_id"

    iget-object v3, p2, Ltqb;->h:Ldlf;

    invoke-static {p1, v0, v1, v3}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Ltqb;->i:Ldlf;

    iget-object p0, p0, Llhj;->l1:Lan20;

    const-string v3, "typed"

    invoke-static {p1, v0, v3, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "url"

    iget-object v1, p2, Ltqb;->j:Ldlf;

    invoke-static {v1, p1, p0, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string p0, "visibility_percentage"

    iget-object p2, p2, Ltqb;->k:Ldlf;

    invoke-static {p1, v0, p0, p2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object v0
.end method
