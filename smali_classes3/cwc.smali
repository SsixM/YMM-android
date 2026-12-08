.class public final Lcwc;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v7, Lawc;

    move-object/from16 v2, p0

    iget-object v8, v2, Lcwc;->a:Llhj;

    iget-object v2, v8, Llhj;->b3:Lan20;

    const-string v3, "download_callbacks"

    invoke-static {v0, v1, v3, v2}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Luqb;

    sget-object v3, Lsq40;->a:Ljrb;

    sget-object v4, Ltcg;->C:Ltcg;

    sget-object v6, Lewc;->a:Lt8f;

    sget-object v5, Llg8;->j:Lcmc;

    const-string v2, "is_enabled"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v10, v6

    goto :goto_0

    :cond_0
    move-object v10, v2

    :goto_0
    sget-object v3, Lsq40;->c:Ljrb;

    sget-object v4, Llg8;->k:Lyex;

    const-string v2, "log_id"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v11

    move-object v12, v5

    sget-object v3, Lsq40;->b:Ljrb;

    sget-object v4, Ltcg;->G:Ltcg;

    sget-object v5, Lewc;->e:Lcmc;

    sget-object v6, Lewc;->b:Lt8f;

    const-string v2, "log_limit"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    move-object v13, v3

    move-object v14, v4

    if-nez v2, :cond_1

    move-object v15, v6

    goto :goto_1

    :cond_1
    move-object v15, v2

    :goto_1
    const-string v0, "payload"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const/16 v16, 0x0

    if-ne v0, v2, :cond_2

    move-object/from16 v0, v16

    :cond_2
    if-nez v0, :cond_3

    move-object/from16 v0, v16

    :cond_3
    move-object/from16 v17, v0

    check-cast v17, Lorg/json/JSONObject;

    sget-object v3, Lsq40;->e:Lkrb;

    sget-object v4, Ltcg;->D:Ltcg;

    const/4 v6, 0x0

    move-object v0, v2

    const-string v2, "referer"

    move-object v5, v12

    move-object v12, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v18

    const-string v2, "scope_id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_4

    move-object/from16 v2, v16

    :cond_4
    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v16, v2

    :goto_2
    check-cast v16, Ljava/lang/String;

    const-string v2, "typed"

    iget-object v6, v8, Llhj;->k1:Lan20;

    invoke-static {v0, v1, v2, v6}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lieb;

    const/4 v2, 0x0

    const-string v2, "url"

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v12

    sget-object v5, Lewc;->f:Lcmc;

    sget-object v6, Lewc;->c:Lt8f;

    const-string v2, "visibility_duration"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object v3, v13

    move-object v4, v14

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v13, v6

    goto :goto_3

    :cond_6
    move-object v13, v2

    :goto_3
    sget-object v5, Lewc;->g:Lcmc;

    sget-object v6, Lewc;->d:Lt8f;

    const-string v2, "visibility_percentage"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v0

    move-object v2, v9

    if-nez v0, :cond_7

    move-object v9, v6

    move-object v0, v7

    move-object v1, v8

    move-object v3, v10

    move-object v4, v11

    move-object v7, v12

    move-object v8, v13

    move-object v5, v15

    move-object/from16 v10, v16

    move-object/from16 v11, v17

    move-object/from16 v6, v18

    goto :goto_4

    :cond_7
    move-object v9, v0

    move-object v1, v8

    move-object v3, v10

    move-object v4, v11

    move-object v8, v13

    move-object v5, v15

    move-object/from16 v10, v16

    move-object/from16 v11, v17

    move-object/from16 v6, v18

    move-object v0, v7

    move-object v7, v12

    :goto_4
    invoke-direct/range {v0 .. v11}, Lawc;-><init>(Lieb;Luqb;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lawc;

    invoke-virtual {p0, p1, p2}, Lcwc;->c(Lblq;Lawc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lawc;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lawc;->a:Luqb;

    iget-object p0, p0, Lcwc;->a:Llhj;

    iget-object v2, p0, Llhj;->b3:Lan20;

    const-string v3, "download_callbacks"

    invoke-static {p1, v0, v3, v1, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "is_enabled"

    iget-object v2, p2, Lawc;->b:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "log_id"

    iget-object v2, p2, Lawc;->c:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "log_limit"

    iget-object v2, p2, Lawc;->d:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "payload"

    iget-object v2, p2, Lawc;->e:Lorg/json/JSONObject;

    invoke-static {p1, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lawc;->f:Lw8f;

    sget-object v2, Ltcg;->I:Ltcg;

    const-string v3, "referer"

    invoke-static {p1, v0, v3, v1, v2}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "scope_id"

    iget-object v3, p2, Lawc;->g:Ljava/lang/String;

    invoke-static {p1, v0, v1, v3}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lawc;->h:Lieb;

    iget-object p0, p0, Llhj;->k1:Lan20;

    const-string v3, "typed"

    invoke-static {p1, v0, v3, v1, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "url"

    iget-object v1, p2, Lawc;->i:Lw8f;

    invoke-static {p1, v0, p0, v1, v2}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    const p0, 0x3616792f

    shl-int/lit8 p0, p0, 0x7e

    ushr-int/lit8 p0, p0, 0x49

    const-string p0, "visibility_duration"

    iget-object v1, p2, Lawc;->j:Lw8f;

    invoke-static {p1, v0, p0, v1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string p0, "visibility_percentage"

    iget-object p2, p2, Lawc;->k:Lw8f;

    invoke-static {p1, v0, p0, p2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object v0
.end method
