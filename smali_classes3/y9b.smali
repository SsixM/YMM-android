.class public final Ly9b;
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

    iput-object p1, p0, Ly9b;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ly9b;->c(Lblq;Lorg/json/JSONObject;)Ln6b;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ln6b;

    invoke-virtual {p0, p1, p2}, Ly9b;->d(Lblq;Ln6b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Ln6b;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v7, Ln6b;

    move-object/from16 v2, p0

    iget-object v8, v2, Ly9b;->a:Llhj;

    iget-object v2, v8, Llhj;->b3:Lan20;

    const-string v3, "download_callbacks"

    invoke-static {v0, v1, v3, v2}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Luqb;

    sget-object v3, Lsq40;->a:Ljrb;

    sget-object v4, Ltcg;->C:Ltcg;

    sget-object v6, Lbab;->a:Lt8f;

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

    const v2, 0x51e72405

    or-int/lit8 v2, v2, 0x75

    rsub-int v2, v2, 0x575e

    shr-int/lit8 v2, v2, 0x2c

    const-string v2, "log_id"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v11

    sget-object v3, Lsq40;->e:Lkrb;

    sget-object v4, Ltcg;->D:Ltcg;

    const/4 v6, 0x0

    const-string v2, "log_url"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v12

    const-string v2, "menu_items"

    iget-object v6, v8, Llhj;->w1:Lan20;

    invoke-static {v0, v1, v2, v6}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v13

    const-string v2, "payload"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    sget-object v14, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const/4 v15, 0x0

    if-ne v2, v14, :cond_1

    move-object v2, v15

    :cond_1
    if-nez v2, :cond_2

    move-object v2, v15

    :cond_2
    move-object/from16 v16, v2

    check-cast v16, Lorg/json/JSONObject;

    const-string v2, "referer"

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v17

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    const-string v0, "scope_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_3

    move-object v0, v15

    :cond_3
    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v15, v0

    :goto_1
    check-cast v15, Ljava/lang/String;

    sget-object v3, Lbab;->b:Lqq40;

    sget-object v4, Lkv6;->E:Lkv6;

    const/4 v6, 0x0

    const-string v2, "target"

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v14

    const-string v2, "typed"

    iget-object v3, v8, Llhj;->k1:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lieb;

    const-string v2, "url"

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v0

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    move-object v9, v14

    move-object/from16 v6, v16

    move-object v11, v0

    move-object v0, v7

    move-object v10, v8

    move-object v8, v15

    move-object/from16 v7, v17

    invoke-direct/range {v0 .. v11}, Ln6b;-><init>(Luqb;Lw8f;Lw8f;Lw8f;Ljava/util/List;Lorg/json/JSONObject;Lw8f;Ljava/lang/String;Lw8f;Lieb;Lw8f;)V

    return-object v0
.end method

.method public final d(Lblq;Ln6b;)Lorg/json/JSONObject;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Ln6b;->a:Luqb;

    iget-object p0, p0, Ly9b;->a:Llhj;

    iget-object v2, p0, Llhj;->b3:Lan20;

    const-string v3, "download_callbacks"

    invoke-static {p1, v0, v3, v1, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "is_enabled"

    iget-object v2, p2, Ln6b;->b:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "log_id"

    iget-object v2, p2, Ln6b;->c:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Ln6b;->d:Lw8f;

    sget-object v2, Ltcg;->I:Ltcg;

    const-string v3, "log_url"

    invoke-static {p1, v0, v3, v1, v2}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p2, Ln6b;->e:Ljava/util/List;

    iget-object v3, p0, Llhj;->w1:Lan20;

    const-string v4, "menu_items"

    invoke-static {p1, v0, v4, v1, v3}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "payload"

    iget-object v3, p2, Ln6b;->f:Lorg/json/JSONObject;

    invoke-static {p1, v0, v1, v3}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "referer"

    iget-object v3, p2, Ln6b;->g:Lw8f;

    invoke-static {p1, v0, v1, v3, v2}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "scope_id"

    iget-object v3, p2, Ln6b;->h:Ljava/lang/String;

    invoke-static {p1, v0, v1, v3}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Ln6b;->i:Lw8f;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v1, Lu8f;

    const-string v4, "target"

    if-nez v1, :cond_1

    :try_start_0
    check-cast v3, Ll6b;

    iget-object v1, v3, Ll6b;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v3

    invoke-interface {v3, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_1
    iget-object v1, p2, Ln6b;->j:Lieb;

    iget-object p0, p0, Llhj;->k1:Lan20;

    const/4 v3, 0x1

    ushr-int/lit8 v3, v3, 0x11

    not-int v3, v3

    nop

    move v3, v3

    const/4 v3, 0x6

    const-string v3, "typed"

    invoke-static {p1, v0, v3, v1, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "url"

    iget-object p2, p2, Ln6b;->k:Lw8f;

    invoke-static {p1, v0, p0, p2, v2}, Lkfj;->h(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
