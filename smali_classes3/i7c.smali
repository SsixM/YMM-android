.class public final Li7c;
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

    iput-object p1, p0, Li7c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Li7c;->c(Lblq;Lorg/json/JSONObject;)Le7c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Le7c;

    invoke-virtual {p0, p1, p2}, Li7c;->d(Lblq;Le7c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Le7c;
    .locals 9

    const/16 v0, 0x7f63

    add-int/lit8 v0, v0, 0x16

    neg-int v0, v0

    const/high16 v0, 0x411b0000    # 9.6875f

    nop

    new-instance v0, Le7c;

    iget-object p0, p0, Li7c;->a:Llhj;

    iget-object v1, p0, Llhj;->t1:Lan20;

    iget-object p0, p0, Llhj;->Q5:Lan20;

    sget-object v2, Lk7c;->c:Ltpb;

    const-string v3, "changes"

    invoke-static {p1, p2, v3, p0, v2}, Lj89;->Z(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lcpk;)Ljava/util/List;

    move-result-object p0

    sget-object v5, Lk7c;->b:Lqq40;

    sget-object v6, Lu5c;->w:Lu5c;

    sget-object v8, Lk7c;->a:Lt8f;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v4, "mode"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v8}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, p1

    :goto_0
    const-string p1, "on_applied_actions"

    invoke-static {v2, v3, p1, v1}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object p1

    const-string p2, "on_failed_actions"

    invoke-static {v2, v3, p2, v1}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, v8, p0, p1, p2}, Le7c;-><init>(Lw8f;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final d(Lblq;Le7c;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Le7c;->a:Ljava/util/List;

    iget-object p0, p0, Li7c;->a:Llhj;

    iget-object v2, p0, Llhj;->t1:Lan20;

    iget-object p0, p0, Llhj;->Q5:Lan20;

    const-string v3, "changes"

    invoke-static {p1, v0, v3, v1, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object p0, p2, Le7c;->b:Lw8f;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v1

    instance-of p0, p0, Lu8f;

    const v3, 0x30f34583

    xor-int/lit8 v3, v3, 0x1

    move v3, v3

    const-string v3, "mode"

    if-nez p0, :cond_1

    :try_start_0
    check-cast v1, Ld7c;

    iget-object p0, v1, Ld7c;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v1

    invoke-interface {v1, p0}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_1
    const-string p0, "on_applied_actions"

    iget-object v1, p2, Le7c;->c:Ljava/util/List;

    invoke-static {p1, v0, p0, v1, v2}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string p0, "on_failed_actions"

    iget-object p2, p2, Le7c;->d:Ljava/util/List;

    invoke-static {p1, v0, p0, p2, v2}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    return-object v0
.end method
