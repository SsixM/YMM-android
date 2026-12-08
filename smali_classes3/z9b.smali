.class public final Lz9b;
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

    iput-object p1, p0, Lz9b;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 21

    invoke-interface/range {p1 .. p1}, Lblq;->d()Z

    move-result v4

    invoke-static/range {p1 .. p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance v8, Lddb;

    const-string v2, "download_callbacks"

    move-object/from16 v1, p0

    iget-object v9, v1, Lz9b;->a:Llhj;

    iget-object v5, v9, Llhj;->c3:Lan20;

    move v3, v4

    const/4 v4, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v10

    move-object v5, v4

    sget-object v1, Lsq40;->a:Ljrb;

    sget-object v6, Ltcg;->C:Ltcg;

    const v7, 0x66bd2b7

    shl-int/lit8 v7, v7, 0x4c

    xor-int/lit8 v7, v7, 0x2b

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "is_enabled"

    move v4, v3

    move-object v3, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v11

    move v3, v4

    const-string v2, "log_id"

    sget-object v3, Lsq40;->c:Ljrb;

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object v12

    move v3, v4

    sget-object v1, Lsq40;->e:Lkrb;

    sget-object v6, Ltcg;->D:Ltcg;

    const-string v2, "log_url"

    move-object v3, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v13

    move-object v14, v6

    move-object v6, v3

    move v3, v4

    const-string v2, "menu_items"

    move-object v4, v5

    iget-object v5, v9, Llhj;->x1:Lan20;

    invoke-static/range {v0 .. v5}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v15

    move-object v5, v4

    sget-object v1, Llg8;->k:Lyex;

    const-string v2, "payload"

    move-object v5, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->S(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lkotlin/jvm/functions/Function1;)Ldlf;

    move-result-object v16

    move-object/from16 v17, v5

    move-object v5, v4

    const-string v2, "referer"

    move v4, v3

    move-object v3, v6

    move-object v6, v14

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v14

    move-object/from16 v18, v3

    move v3, v4

    move-object/from16 v19, v6

    const-string v2, "scope_id"

    move-object v4, v5

    move-object/from16 v5, v17

    invoke-static/range {v0 .. v5}, Lpb8;->S(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lkotlin/jvm/functions/Function1;)Ldlf;

    move-result-object v17

    move-object v5, v4

    sget-object v1, Lbab;->b:Lqq40;

    sget-object v6, Lkv6;->E:Lkv6;

    const-string v2, "target"

    move v4, v3

    move-object v3, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v20

    move v3, v4

    const-string v2, "typed"

    iget-object v1, v9, Llhj;->l1:Lan20;

    move-object v4, v5

    move-object v5, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v9

    move-object v5, v4

    const-string v2, "url"

    move v4, v3

    move-object/from16 v3, v18

    move-object/from16 v6, v19

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v0

    move-object v5, v8

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    move-object v12, v14

    move-object v10, v15

    move-object/from16 v11, v16

    move-object/from16 v14, v20

    move-object/from16 v16, v0

    move-object v15, v9

    move-object v9, v13

    move-object/from16 v13, v17

    invoke-direct/range {v5 .. v16}, Lddb;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v5
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lddb;

    invoke-virtual {p0, p1, p2}, Lz9b;->c(Lblq;Lddb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lddb;)Lorg/json/JSONObject;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lddb;->a:Ldlf;

    iget-object p0, p0, Lz9b;->a:Llhj;

    iget-object v2, p0, Llhj;->c3:Lan20;

    const-string v3, "download_callbacks"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "is_enabled"

    iget-object v2, p2, Lddb;->b:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "log_id"

    iget-object v2, p2, Lddb;->c:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lddb;->d:Ldlf;

    sget-object v2, Ltcg;->I:Ltcg;

    const-string v3, "log_url"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lddb;->e:Ldlf;

    iget-object v3, p0, Llhj;->x1:Lan20;

    const-string v4, "menu_items"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "payload"

    iget-object v3, p2, Lddb;->f:Ldlf;

    invoke-static {p1, v0, v1, v3}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "referer"

    iget-object v3, p2, Lddb;->g:Ldlf;

    invoke-static {v3, p1, v1, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "scope_id"

    iget-object v3, p2, Lddb;->h:Ldlf;

    invoke-static {p1, v0, v1, v3}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lddb;->i:Ldlf;

    sget-object v3, Lkv6;->F:Lkv6;

    const-string v4, "target"

    invoke-static {v1, p1, v4, v3, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lddb;->j:Ldlf;

    iget-object p0, p0, Llhj;->l1:Lan20;

    const v3, 0x3dce9a99

    xor-int/lit8 v3, v3, 0x24

    const-string v3, "typed"

    invoke-static {p1, v0, v3, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "url"

    iget-object p2, p2, Lddb;->k:Ldlf;

    invoke-static {p2, p1, p0, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    return-object v0
.end method
