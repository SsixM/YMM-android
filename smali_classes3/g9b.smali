.class public final Lg9b;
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

    iput-object p1, p0, Lg9b;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lg9b;->c(Lblq;Lorg/json/JSONObject;)Lf9b;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lf9b;

    invoke-virtual {p0, p1, p2}, Lg9b;->d(Lblq;Lf9b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lf9b;
    .locals 8

    new-instance v0, Lf9b;

    iget-object p0, p0, Lg9b;->a:Llhj;

    iget-object p0, p0, Llhj;->t1:Lan20;

    const-string v1, "on_fail_actions"

    invoke-static {p1, p2, v1, p0}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v1

    const-string v2, "on_success_actions"

    invoke-static {p1, p2, v2, p0}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object p0

    const/4 v5, 0x1

    neg-int v5, v5

    add-int/lit8 v5, v5, 0x4f

    sget-object v5, Lsq40;->e:Lkrb;

    sget-object v6, Ltcg;->D:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v4, "url"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v7}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    invoke-direct {v0, v1, p0, p1}, Lf9b;-><init>(Ljava/util/List;Ljava/util/List;Lw8f;)V

    return-object v0
.end method

.method public final d(Lblq;Lf9b;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lf9b;->a:Ljava/util/List;

    iget-object p0, p0, Lg9b;->a:Llhj;

    iget-object p0, p0, Llhj;->t1:Lan20;

    const-string v2, "on_fail_actions"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "on_success_actions"

    iget-object v2, p2, Lf9b;->b:Ljava/util/List;

    invoke-static {p1, v0, v1, v2, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string p0, "type"

    const-string v1, "download"

    invoke-static {p1, v0, p0, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p2, Lf9b;->c:Lw8f;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lw8f;->b()Ljava/lang/Object;

    move-result-object p2

    instance-of p0, p0, Lu8f;

    const/16 v1, 0x78

    or-int/lit8 v1, v1, 0x7e

    const-string v1, "url"

    if-nez p0, :cond_1

    :try_start_0
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_0
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object p1

    invoke-interface {p1, p0}, Lglq;->a(Ljava/lang/Exception;)V

    return-object v0
.end method
