.class public final Lbgc;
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

    iput-object p1, p0, Lbgc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v7, Lgfc;

    sget-object v2, Lsq40;->a:Ljrb;

    const-string v2, "font_family"

    invoke-static {v0, v1, v2}, Lkfj;->c(Lblq;Lorg/json/JSONObject;Ljava/lang/String;)Lw8f;

    move-result-object v8

    sget-object v3, Lsq40;->b:Ljrb;

    sget-object v4, Ltcg;->G:Ltcg;

    sget-object v5, Ldgc;->g:Lzec;

    sget-object v6, Ldgc;->a:Lt8f;

    const-string v2, "font_size"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    move-object v9, v3

    move-object v10, v4

    if-nez v2, :cond_0

    move-object v11, v6

    goto :goto_0

    :cond_0
    move-object v11, v2

    :goto_0
    sget-object v3, Ldgc;->e:Lqq40;

    sget-object v4, Lddc;->t:Lddc;

    sget-object v6, Ldgc;->b:Lt8f;

    sget-object v5, Llg8;->j:Lcmc;

    const-string v2, "font_size_unit"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v12, v6

    goto :goto_1

    :cond_1
    move-object v12, v2

    :goto_1
    sget-object v3, Lsq40;->h:Lkrb;

    const/high16 v4, 0x1aa30000

    move v4, v4

    rsub-int/lit8 v4, v4, 0x73

    sget-object v4, Llg8;->k:Lyex;

    const/4 v6, 0x0

    const-string v2, "font_variation_settings"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v13

    sget-object v3, Ldgc;->f:Lqq40;

    sget-object v4, Lvnb;->I:Lvnb;

    const-string v2, "font_weight"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v14

    move-object v15, v5

    sget-object v5, Ldgc;->h:Lzec;

    const-string v2, "font_weight_value"

    move-object v3, v9

    move-object v4, v10

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v9

    sget-object v3, Lsq40;->d:Ljrb;

    sget-object v4, Ltcg;->F:Ltcg;

    sget-object v6, Ldgc;->c:Lt8f;

    const-string v2, "letter_spacing"

    move-object v5, v15

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v10, v6

    :goto_2
    move-object/from16 v2, p0

    goto :goto_3

    :cond_2
    move-object v10, v2

    goto :goto_2

    :goto_3
    iget-object v2, v2, Lbgc;->a:Llhj;

    iget-object v2, v2, Llhj;->l6:Lan20;

    const-string v3, "offset"

    invoke-static {v0, v1, v3, v2}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Li9c;

    sget-object v3, Lsq40;->f:Ljrb;

    sget-object v4, Ltcg;->H:Ltcg;

    sget-object v6, Ldgc;->d:Lt8f;

    const-string v2, "text_color"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v9

    move-object v9, v6

    move-object v6, v0

    move-object v0, v7

    move-object v1, v8

    move-object v7, v10

    move-object v2, v11

    move-object v3, v12

    move-object v4, v13

    move-object v5, v14

    move-object v8, v15

    goto :goto_4

    :cond_3
    move-object v6, v9

    move-object v9, v0

    move-object v1, v8

    move-object v2, v11

    move-object v3, v12

    move-object v4, v13

    move-object v5, v14

    move-object v8, v15

    move-object v0, v7

    move-object v7, v10

    :goto_4
    invoke-direct/range {v0 .. v9}, Lgfc;-><init>(Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Li9c;Lw8f;)V

    return-object v0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lgfc;

    invoke-virtual {p0, p1, p2}, Lbgc;->c(Lblq;Lgfc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lgfc;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "font_family"

    iget-object v2, p2, Lgfc;->a:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "font_size"

    iget-object v2, p2, Lgfc;->b:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lgfc;->c:Lw8f;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v1, Lu8f;

    const-string v3, "font_size_unit"

    if-nez v1, :cond_1

    :try_start_0
    check-cast v2, Lrec;

    iget-object v1, v2, Lrec;->a:Ljava/lang/String;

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
    const-string v1, "font_variation_settings"

    iget-object v2, p2, Lgfc;->d:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lgfc;->e:Lw8f;

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v1, Lu8f;

    const-string v3, "font_weight"

    if-nez v1, :cond_3

    :try_start_1
    check-cast v2, Lbub;

    iget-object v1, v2, Lbub;->a:Ljava/lang/String;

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
    const-string v1, "font_weight_value"

    iget-object v2, p2, Lgfc;->f:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const v1, 0x43d609b

    and-int/lit16 v1, v1, 0x1600

    const-string v1, "letter_spacing"

    iget-object v2, p2, Lgfc;->g:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lgfc;->h:Li9c;

    iget-object p0, p0, Lbgc;->a:Llhj;

    iget-object p0, p0, Llhj;->l6:Lan20;

    const-string v2, "offset"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object p0, p2, Lgfc;->i:Lw8f;

    if-nez p0, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Lw8f;->b()Ljava/lang/Object;

    move-result-object p2

    instance-of p0, p0, Lu8f;

    const-string v1, "text_color"

    if-nez p0, :cond_5

    :try_start_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Lpr6;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :catch_2
    move-exception p0

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :goto_4
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object p1

    invoke-interface {p1, p0}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_5
    return-object v0
.end method
