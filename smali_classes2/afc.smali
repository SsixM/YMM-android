.class public final Lafc;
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

    iput-object p1, p0, Lafc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lafc;->c(Lblq;Lorg/json/JSONObject;)Lyec;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lyec;

    invoke-virtual {p0, p1, p2}, Lafc;->d(Lblq;Lyec;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lyec;
    .locals 13

    new-instance v0, Lyec;

    iget-object p0, p0, Lafc;->a:Llhj;

    iget-object p0, p0, Llhj;->V2:Lan20;

    const-string v1, "distance"

    invoke-static {p1, p2, v1, p0}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lkqb;

    sget-object v5, Lsq40;->b:Ljrb;

    const v6, 0x76fcf7ea

    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Ldfc;->g:Lzec;

    sget-object v8, Ldfc;->a:Lt8f;

    const-string v4, "duration"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v8}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p0

    move-object v9, v5

    move-object v10, v6

    if-nez p0, :cond_0

    move-object p0, v8

    :cond_0
    sget-object v5, Ldfc;->e:Lqq40;

    sget-object v6, Lddc;->w:Lddc;

    sget-object v8, Ldfc;->b:Lt8f;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v4, "edge"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v8}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v11, v8

    goto :goto_0

    :cond_1
    move-object v11, v4

    :goto_0
    sget-object v5, Ldfc;->f:Lqq40;

    sget-object v6, Lwfb;->C:Lwfb;

    sget-object v8, Ldfc;->c:Lt8f;

    const-string v4, "interpolator"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v8}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v12, v8

    goto :goto_1

    :cond_2
    move-object v12, v4

    :goto_1
    sget-object v7, Ldfc;->h:Lzec;

    sget-object v8, Ldfc;->d:Lt8f;

    const-string v4, "start_delay"

    move-object v2, p1

    move-object v3, p2

    move-object v5, v9

    move-object v6, v10

    invoke-static/range {v2 .. v8}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p1

    if-nez p1, :cond_3

    move-object v5, v8

    :goto_2
    move-object v2, p0

    move-object v3, v11

    move-object v4, v12

    goto :goto_3

    :cond_3
    move-object v5, p1

    goto :goto_2

    :goto_3
    invoke-direct/range {v0 .. v5}, Lyec;-><init>(Lkqb;Lw8f;Lw8f;Lw8f;Lw8f;)V

    return-object v0
.end method

.method public final d(Lblq;Lyec;)Lorg/json/JSONObject;
    .locals 3

    const/16 v0, 0x5f32

    xor-int/lit8 v0, v0, 0x49

    shr-int/lit8 v0, v0, 0x7f

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lyec;->a:Lkqb;

    iget-object p0, p0, Lafc;->a:Llhj;

    iget-object p0, p0, Llhj;->V2:Lan20;

    const-string v2, "distance"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "duration"

    iget-object v1, p2, Lyec;->b:Lw8f;

    invoke-static {p1, v0, p0, v1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object p0, p2, Lyec;->c:Lw8f;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v1

    instance-of p0, p0, Lu8f;

    const-string v2, "edge"

    if-nez p0, :cond_1

    :try_start_0
    check-cast v1, Lxec;

    iget-object p0, v1, Lxec;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v1

    invoke-interface {v1, p0}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_1
    iget-object p0, p2, Lyec;->d:Lw8f;

    if-nez p0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v1

    instance-of p0, p0, Lu8f;

    const-string v2, "interpolator"

    if-nez p0, :cond_3

    :try_start_1
    check-cast v1, Lkgb;

    iget-object p0, v1, Lkgb;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v1

    invoke-interface {v1, p0}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_3
    const-string p0, "start_delay"

    iget-object p2, p2, Lyec;->e:Lw8f;

    invoke-static {p1, v0, p0, p2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string p0, "type"

    const-string p2, "slide"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
