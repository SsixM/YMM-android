.class public final Lp6b;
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

    iput-object p1, p0, Lp6b;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lp6b;->c(Lblq;Lorg/json/JSONObject;)Lo6b;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lo6b;

    invoke-virtual {p0, p1, p2}, Lp6b;->d(Lblq;Lo6b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lo6b;
    .locals 17

    move-object/from16 v1, p2

    new-instance v7, Lo6b;

    const-string v0, "animator_id"

    invoke-static {v0, v1}, Lj89;->W(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    sget-object v3, Ls6b;->a:Lqq40;

    sget-object v4, Lwfb;->A:Lwfb;

    sget-object v5, Llg8;->j:Lcmc;

    const/4 v6, 0x0

    const-string v2, "direction"

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v9

    move-object v10, v5

    sget-object v3, Lsq40;->b:Ljrb;

    sget-object v4, Ltcg;->G:Ltcg;

    sget-object v5, Ls6b;->c:Ldz3;

    const-string v2, "duration"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v11

    move-object v2, v1

    move-object v12, v3

    move-object v13, v4

    move-object v1, v0

    move-object/from16 v0, p0

    iget-object v14, v0, Lp6b;->a:Llhj;

    iget-object v15, v14, Llhj;->F9:Lan20;

    const-string v0, "end_value"

    invoke-static {v1, v2, v0, v15}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lbsc;

    sget-object v3, Ls6b;->b:Lqq40;

    sget-object v4, Lwfb;->C:Lwfb;

    const-string v2, "interpolator"

    move-object v0, v1

    move-object v5, v10

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v10

    const-string v2, "repeat_count"

    iget-object v3, v14, Llhj;->E2:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Leob;

    sget-object v5, Ls6b;->d:Ldz3;

    const-string v2, "start_delay"

    move-object v3, v12

    move-object v4, v13

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    const/high16 v3, 0x2c7b0000

    mul-int/lit16 v3, v3, 0x328b

    const-string v3, "start_value"

    invoke-static {v0, v1, v3, v15}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbsc;

    move-object v1, v8

    move-object v5, v10

    move-object v3, v11

    move-object v6, v14

    move-object/from16 v4, v16

    move-object v8, v0

    move-object v0, v7

    move-object v7, v2

    move-object v2, v9

    invoke-direct/range {v0 .. v8}, Lo6b;-><init>(Ljava/lang/String;Lw8f;Lw8f;Lbsc;Lw8f;Leob;Lw8f;Lbsc;)V

    return-object v0
.end method

.method public final d(Lblq;Lo6b;)Lorg/json/JSONObject;
    .locals 5

    iget-object p0, p0, Lp6b;->a:Llhj;

    iget-object v0, p0, Llhj;->F9:Lan20;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const v2, 0x5583a79a

    or-int/lit8 v2, v2, 0x5a

    and-int/lit8 v2, v2, 0x21

    const-string v2, "animator_id"

    iget-object v3, p2, Lo6b;->a:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p2, Lo6b;->b:Lw8f;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v2, Lu8f;

    const-string v4, "direction"

    if-nez v2, :cond_1

    :try_start_0
    check-cast v3, Ljgb;

    iget-object v2, v3, Ljgb;->a:Ljava/lang/String;

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v3

    invoke-interface {v3, v2}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_1
    const-string v2, "duration"

    iget-object v3, p2, Lo6b;->c:Lw8f;

    invoke-static {p1, v1, v2, v3}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v2, "end_value"

    iget-object v3, p2, Lo6b;->d:Lbsc;

    invoke-static {p1, v1, v2, v3, v0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v2, p2, Lo6b;->e:Lw8f;

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v2, Lu8f;

    const-string v4, "interpolator"

    if-nez v2, :cond_3

    :try_start_1
    check-cast v3, Lkgb;

    iget-object v2, v3, Lkgb;->a:Ljava/lang/String;

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :catch_1
    move-exception v2

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v3

    invoke-interface {v3, v2}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_3
    iget-object v2, p2, Lo6b;->f:Leob;

    iget-object p0, p0, Llhj;->E2:Lan20;

    const-string v3, "repeat_count"

    invoke-static {p1, v1, v3, v2, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "start_delay"

    iget-object v2, p2, Lo6b;->g:Lw8f;

    invoke-static {p1, v1, p0, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string p0, "start_value"

    iget-object p2, p2, Lo6b;->h:Lbsc;

    invoke-static {p1, v1, p0, p2, v0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "type"

    const-string p2, "animator_start"

    invoke-static {p1, v1, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method
