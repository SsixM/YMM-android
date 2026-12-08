.class public final Ljwb;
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

    iput-object p1, p0, Ljwb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljwb;->c(Lblq;Lorg/json/JSONObject;)Liwb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Liwb;

    invoke-virtual {p0, p1, p2}, Ljwb;->d(Lblq;Liwb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Liwb;
    .locals 15

    new-instance v0, Liwb;

    sget-object v4, Lsq40;->d:Ljrb;

    sget-object v5, Ltcg;->F:Ltcg;

    sget-object v6, Lmwb;->i:Lmvb;

    sget-object v7, Lmwb;->a:Lt8f;

    const-string v3, "alpha"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v1, v7

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    sget-object v11, Lmwb;->f:Lqq40;

    sget-object v12, Lwfb;->u:Lwfb;

    sget-object v14, Lmwb;->b:Lt8f;

    sget-object v13, Llg8;->j:Lcmc;

    const-string v10, "content_alignment_horizontal"

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static/range {v8 .. v14}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v14

    :cond_1
    sget-object v11, Lmwb;->g:Lqq40;

    sget-object v12, Lwfb;->w:Lwfb;

    sget-object v14, Lmwb;->c:Lt8f;

    const-string v10, "content_alignment_vertical"

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static/range {v8 .. v14}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v14

    :cond_2
    iget-object p0, p0, Ljwb;->a:Llhj;

    iget-object p0, p0, Llhj;->t3:Lan20;

    const-string v4, "filters"

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static {v8, v9, v4, p0}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v4

    const v11, 0x6432db2b

    sget-object v11, Lsq40;->e:Lkrb;

    sget-object v12, Ltcg;->D:Ltcg;

    const-string v10, "image_url"

    invoke-static/range {v8 .. v13}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v5

    sget-object v11, Lsq40;->a:Ljrb;

    sget-object v12, Ltcg;->C:Ltcg;

    sget-object v14, Lmwb;->d:Lt8f;

    const-string v10, "preload_required"

    invoke-static/range {v8 .. v14}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p0

    if-nez p0, :cond_3

    move-object v6, v14

    goto :goto_1

    :cond_3
    move-object v6, p0

    :goto_1
    sget-object v11, Lmwb;->h:Lqq40;

    sget-object v12, Lwub;->w0:Lwub;

    sget-object v14, Lmwb;->e:Lt8f;

    const-string v10, "scale"

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static/range {v8 .. v14}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p0

    if-nez p0, :cond_4

    move-object v7, v14

    goto :goto_2

    :cond_4
    move-object v7, p0

    :goto_2
    invoke-direct/range {v0 .. v7}, Liwb;-><init>(Lw8f;Lw8f;Lw8f;Ljava/util/List;Lw8f;Lw8f;Lw8f;)V

    return-object v0
.end method

.method public final d(Lblq;Liwb;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/high16 v1, 0x67610000

    const-string v1, "alpha"

    iget-object v2, p2, Liwb;->a:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Liwb;->b:Lw8f;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v1, Lu8f;

    const-string v3, "content_alignment_horizontal"

    if-nez v1, :cond_1

    :try_start_0
    check-cast v2, Lfgb;

    iget-object v1, v2, Lfgb;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v2

    invoke-interface {v2, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_1
    iget-object v1, p2, Liwb;->c:Lw8f;

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v1, Lu8f;

    const-string v3, "content_alignment_vertical"

    if-nez v1, :cond_3

    :try_start_1
    check-cast v2, Lggb;

    iget-object v1, v2, Lggb;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v2

    invoke-interface {v2, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_3
    iget-object v1, p2, Liwb;->d:Ljava/util/List;

    iget-object p0, p0, Ljwb;->a:Llhj;

    iget-object p0, p0, Llhj;->t3:Lan20;

    const-string v2, "filters"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object p0, p2, Liwb;->e:Lw8f;

    if-nez p0, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v1

    instance-of p0, p0, Lu8f;

    const-string v2, "image_url"

    if-nez p0, :cond_5

    :try_start_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :catch_2
    move-exception p0

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :goto_4
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v1

    invoke-interface {v1, p0}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_5
    const-string p0, "preload_required"

    iget-object v1, p2, Liwb;->f:Lw8f;

    invoke-static {p1, v0, p0, v1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object p0, p2, Liwb;->g:Lw8f;

    if-nez p0, :cond_6

    goto :goto_7

    :cond_6
    invoke-virtual {p0}, Lw8f;->b()Ljava/lang/Object;

    move-result-object p2

    instance-of p0, p0, Lu8f;

    const-string v1, "scale"

    if-nez p0, :cond_7

    :try_start_3
    check-cast p2, Ljxb;

    iget-object p0, p2, Ljxb;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :catch_3
    move-exception p0

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_7

    :goto_6
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object p2

    invoke-interface {p2, p0}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_7
    const-string p0, "type"

    const-string p2, "image"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
