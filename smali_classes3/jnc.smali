.class public final Ljnc;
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

    iput-object p1, p0, Ljnc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljnc;->c(Lblq;Lorg/json/JSONObject;)Linc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Linc;

    invoke-virtual {p0, p1, p2}, Ljnc;->d(Lblq;Linc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Linc;
    .locals 14

    new-instance v0, Linc;

    sget-object v4, Lsq40;->f:Ljrb;

    sget-object v5, Ltcg;->H:Ltcg;

    sget-object v11, Llg8;->j:Lcmc;

    const-string v3, "color"

    move-object v1, p1

    move-object/from16 v2, p2

    move-object v6, v11

    invoke-static/range {v1 .. v6}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v3

    sget-object v10, Lsq40;->d:Ljrb;

    sget-object v11, Ltcg;->F:Ltcg;

    const/4 v12, 0x7

    xor-int/lit8 v12, v12, 0x6c

    not-int v12, v12

    sget-object v12, Lmnc;->e:Lcmc;

    sget-object v13, Lmnc;->a:Lt8f;

    const-string v9, "density"

    move-object v7, p1

    move-object/from16 v8, p2

    invoke-static/range {v7 .. v13}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v2, v13

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    sget-object v9, Lsq40;->a:Ljrb;

    sget-object v10, Ltcg;->C:Ltcg;

    sget-object v12, Lmnc;->b:Lt8f;

    const-string v8, "is_animated"

    move-object/from16 v7, p2

    move-object v11, v6

    move-object v6, p1

    invoke-static/range {v6 .. v12}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    move-object v6, v11

    if-nez v1, :cond_1

    move-object v1, v12

    :cond_1
    sget-object v12, Lmnc;->c:Lt8f;

    const-string v8, "is_enabled"

    move-object/from16 v7, p2

    move-object v11, v6

    move-object v6, p1

    invoke-static/range {v6 .. v12}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v12

    :cond_2
    iget-object p0, p0, Ljnc;->a:Llhj;

    iget-object p0, p0, Llhj;->F3:Lan20;

    const-string v5, "particle_size"

    move-object/from16 v7, p2

    invoke-static {p1, v7, v5, p0}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgtb;

    if-nez p0, :cond_3

    sget-object p0, Lmnc;->d:Lgtb;

    :cond_3
    move-object v5, v3

    move-object v3, v1

    move-object v1, v5

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Linc;-><init>(Lw8f;Lw8f;Lw8f;Lw8f;Lgtb;)V

    return-object v0
.end method

.method public final d(Lblq;Linc;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Linc;->a:Lw8f;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v1, Lu8f;

    const-string v3, "color"

    if-nez v1, :cond_1

    :try_start_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lpr6;->a(I)Ljava/lang/String;

    move-result-object v1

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
    const-string v1, "density"

    iget-object v2, p2, Linc;->b:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "is_animated"

    iget-object v2, p2, Linc;->c:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "is_enabled"

    iget-object v2, p2, Linc;->d:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object p2, p2, Linc;->e:Lgtb;

    iget-object p0, p0, Ljnc;->a:Llhj;

    iget-object p0, p0, Llhj;->F3:Lan20;

    const v1, 0x45204c68

    xor-int/lit16 v1, v1, 0x7d0a

    or-int/lit8 v1, v1, 0x3e

    neg-int v1, v1

    const-string v1, "particle_size"

    invoke-static {p1, v0, v1, p2, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "type"

    const-string p2, "particles"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
