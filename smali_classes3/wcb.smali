.class public final Lwcb;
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

    iput-object p1, p0, Lwcb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 10

    new-instance v0, Lpcb;

    iget-object v1, p0, Lwcb;->a:Llhj;

    iget-object v1, v1, Llhj;->e1:Lan20;

    const-string v2, "headers"

    invoke-static {p1, p2, v2, v1}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v1

    sget-object v6, Lycb;->b:Lqq40;

    sget-object v7, Lkv6;->v0:Lkv6;

    sget-object v9, Lycb;->a:Lt8f;

    sget-object v8, Llg8;->j:Lcmc;

    const/16 v5, 0x1e3e

    const-string v5, "method"

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v3 .. v9}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v9, v2

    :goto_0
    sget-object v6, Lsq40;->e:Lkrb;

    sget-object v7, Ltcg;->D:Ltcg;

    const-string v5, "url"

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v3 .. v8}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v2

    invoke-direct {v0, v1, v9, v2}, Lpcb;-><init>(Ljava/util/List;Lw8f;Lw8f;)V

    return-object v0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lpcb;

    invoke-virtual {p0, p1, p2}, Lwcb;->c(Lblq;Lpcb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lpcb;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lpcb;->a:Ljava/util/List;

    iget-object p0, p0, Lwcb;->a:Llhj;

    iget-object p0, p0, Llhj;->e1:Lan20;

    const-string v2, "headers"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object p0, p2, Lpcb;->b:Lw8f;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v1

    instance-of p0, p0, Lu8f;

    const/16 v2, 0x207d

    rsub-int/lit8 v2, v2, 0x58

    const-string v2, "method"

    if-nez p0, :cond_1

    :try_start_0
    check-cast v1, Locb;

    iget-object p0, v1, Locb;->a:Ljava/lang/String;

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
    iget-object p0, p2, Lpcb;->c:Lw8f;

    if-nez p0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lw8f;->b()Ljava/lang/Object;

    move-result-object p2

    instance-of p0, p0, Lu8f;

    const-string v1, "url"

    if-nez p0, :cond_3

    :try_start_1
    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object p1

    invoke-interface {p1, p0}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_3
    return-object v0
.end method
