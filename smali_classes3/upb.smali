.class public final Lupb;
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

    iput-object p1, p0, Lupb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lupb;->c(Lblq;Lorg/json/JSONObject;)Lqpb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lqpb;

    invoke-virtual {p0, p1, p2}, Lupb;->d(Lblq;Lqpb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lqpb;
    .locals 12

    instance-of v0, p1, Lwie;

    if-eqz v0, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    new-instance v0, Lwie;

    invoke-direct {v0, p1}, Lwie;-><init>(Lblq;)V

    move-object v1, v0

    :goto_0
    new-instance p1, Lqpb;

    const-string v0, "functions"

    iget-object p0, p0, Lupb;->a:Llhj;

    iget-object v2, p0, Llhj;->U3:Lan20;

    invoke-static {v1, p2, v0, v2}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v0

    const-string v2, "log_id"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v3, v4, :cond_1

    const v3, 0x603fefe4

    mul-int/lit16 v3, v3, 0x4872

    neg-int v3, v3

    const/4 v3, 0x0

    :cond_1
    if-eqz v3, :cond_3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    iget-object v2, p0, Llhj;->P2:Lan20;

    sget-object v3, Lwpb;->c:Ltpb;

    const-string v4, "states"

    invoke-static {v1, p2, v4, v2, v3}, Lj89;->Z(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lcpk;)Ljava/util/List;

    move-result-object v9

    const-string v2, "timers"

    iget-object v3, p0, Llhj;->b9:Lan20;

    invoke-static {v1, p2, v2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v10

    sget-object v4, Lwpb;->b:Lqq40;

    sget-object v5, Lqoc;->u:Lqoc;

    sget-object v7, Lwpb;->a:Lt8f;

    sget-object v6, Llg8;->j:Lcmc;

    const-string v3, "transition_animation_selector"

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p2

    move-object v11, v2

    move-object v2, v1

    move-object v1, v11

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, p2

    :goto_1
    const-string p2, "variable_triggers"

    iget-object v3, p0, Llhj;->C9:Lan20;

    invoke-static {v2, v1, p2, v3}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object p2

    const-string v3, "variables"

    iget-object p0, p0, Llhj;->I9:Lan20;

    invoke-static {v2, v1, v3, p0}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object p0

    invoke-static {v2}, Lid9;->A(Lblq;)Ljava/util/List;

    move-result-object v1

    move-object v2, p1

    move-object v3, v0

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move-object v9, p0

    move-object v8, p2

    move-object v10, v1

    invoke-direct/range {v2 .. v10}, Lqpb;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lw8f;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_3
    move-object v1, p2

    invoke-static {v2, v1}, Ljlq;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public final d(Lblq;Lqpb;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lqpb;->a:Ljava/util/List;

    iget-object p0, p0, Lupb;->a:Llhj;

    iget-object v2, p0, Llhj;->U3:Lan20;

    const/16 v3, 0x106a

    const/4 v3, 0x4

    const-string v3, "functions"

    invoke-static {p1, v0, v3, v1, v2}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "log_id"

    iget-object v2, p2, Lqpb;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lqpb;->c:Ljava/util/List;

    iget-object v2, p0, Llhj;->P2:Lan20;

    const-string v3, "states"

    invoke-static {p1, v0, v3, v1, v2}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lqpb;->d:Ljava/util/List;

    iget-object v2, p0, Llhj;->b9:Lan20;

    const-string v3, "timers"

    invoke-static {p1, v0, v3, v1, v2}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lqpb;->e:Lw8f;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v1, Lu8f;

    const-string v3, "transition_animation_selector"

    if-nez v1, :cond_1

    :try_start_0
    check-cast v2, Lsqc;

    iget-object v1, v2, Lsqc;->a:Ljava/lang/String;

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
    iget-object v1, p2, Lqpb;->f:Ljava/util/List;

    iget-object v2, p0, Llhj;->C9:Lan20;

    const-string v3, "variable_triggers"

    invoke-static {p1, v0, v3, v1, v2}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object p2, p2, Lqpb;->g:Ljava/util/List;

    iget-object p0, p0, Llhj;->I9:Lan20;

    const-string v1, "variables"

    invoke-static {p1, v0, v1, p2, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    return-object v0
.end method
