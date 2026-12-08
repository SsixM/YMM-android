.class public final Lybb;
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

    iput-object p1, p0, Lybb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lybb;->c(Lblq;Lorg/json/JSONObject;)Lxbb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lxbb;

    invoke-virtual {p0, p1, p2}, Lybb;->d(Lblq;Lxbb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lxbb;
    .locals 13

    new-instance v0, Lxbb;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v11, Llg8;->j:Lcmc;

    const-string v3, "lifetime"

    move-object v1, p1

    move-object v2, p2

    move-object v6, v11

    invoke-static/range {v1 .. v6}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    move-object v7, v2

    move-object v6, v1

    sget-object v9, Lsq40;->c:Ljrb;

    sget-object v10, Llg8;->k:Lyex;

    const-string v8, "name"

    invoke-static/range {v6 .. v11}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p2

    sget-object v9, Lbcb;->a:Lqq40;

    sget-object v10, Lkv6;->X:Lkv6;

    const/4 v12, 0x0

    const-string v8, "scope"

    invoke-static/range {v6 .. v12}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    iget-object p0, p0, Lybb;->a:Llhj;

    iget-object p0, p0, Llhj;->F9:Lan20;

    const v2, 0x7f46ac70

    move v2, v2

    const-string v2, "value"

    invoke-static {v6, v7, v2, p0}, Lj89;->V(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbsc;

    invoke-direct {v0, p1, p2, v1, p0}, Lxbb;-><init>(Lw8f;Lw8f;Lw8f;Lbsc;)V

    return-object v0
.end method

.method public final d(Lblq;Lxbb;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "lifetime"

    iget-object v2, p2, Lxbb;->a:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "name"

    iget-object v2, p2, Lxbb;->b:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lxbb;->c:Lw8f;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v1, Lu8f;

    const-string v3, "scope"

    if-nez v1, :cond_1

    :try_start_0
    check-cast v2, Lwbb;

    iget-object v1, v2, Lwbb;->a:Ljava/lang/String;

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
    const-string v1, "type"

    const-string v2, "set_stored_value"

    invoke-static {p1, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p2, Lxbb;->d:Lbsc;

    iget-object p0, p0, Lybb;->a:Llhj;

    iget-object p0, p0, Llhj;->F9:Lan20;

    const/high16 v1, 0x44480000    # 800.0f

    neg-int v1, v1

    add-int/lit8 v1, v1, 0xc

    const-string v1, "value"

    invoke-static {p1, v0, v1, p2, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    return-object v0
.end method
