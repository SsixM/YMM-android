.class public final Ltjc;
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

    iput-object p1, p0, Ltjc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lzic;

    iget-object p0, p0, Ltjc;->a:Llhj;

    iget-object p0, p0, Llhj;->F3:Lan20;

    const-string v1, "height"

    invoke-static {p1, p2, v1, p0}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgtb;

    if-nez v1, :cond_0

    sget-object v1, Lvjc;->a:Lgtb;

    :cond_0
    sget-object v5, Lsq40;->e:Lkrb;

    const v6, 0x5838615e

    mul-int/lit8 v6, v6, 0x17

    not-int v6, v6

    shl-int/lit8 v6, v6, 0x61

    sget-object v6, Ltcg;->D:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v4, "image_url"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v7}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    const-string p2, "width"

    invoke-static {v2, v3, p2, p0}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgtb;

    if-nez p0, :cond_1

    sget-object p0, Lvjc;->b:Lgtb;

    :cond_1
    invoke-direct {v0, v1, p1, p0}, Lzic;-><init>(Lgtb;Lw8f;Lgtb;)V

    return-object v0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lzic;

    invoke-virtual {p0, p1, p2}, Ltjc;->c(Lblq;Lzic;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lzic;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lzic;->a:Lgtb;

    iget-object p0, p0, Ltjc;->a:Llhj;

    iget-object p0, p0, Llhj;->F3:Lan20;

    const-string v2, "height"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lzic;->b:Lw8f;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v1, Lu8f;

    const v3, 0x55f1446b

    const-string v3, "image_url"

    if-nez v1, :cond_1

    :try_start_0
    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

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
    const-string v1, "width"

    iget-object p2, p2, Lzic;->c:Lgtb;

    invoke-static {p1, v0, v1, p2, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    return-object v0
.end method
