.class public final Lt3c;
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

    iput-object p1, p0, Lt3c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lt3c;->c(Lblq;Lorg/json/JSONObject;)Ls3c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ls3c;

    invoke-virtual {p0, p1, p2}, Lt3c;->d(Lblq;Ls3c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Ls3c;
    .locals 7

    new-instance v0, Ls3c;

    sget-object v4, Lsq40;->e:Lkrb;

    const/4 v5, 0x2

    nop

    ushr-int/lit8 v5, v5, 0x1a

    neg-int v5, v5

    sget-object v5, Ltcg;->D:Ltcg;

    sget-object v6, Llg8;->j:Lcmc;

    const-string v3, "image_url"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    iget-object p0, p0, Lt3c;->a:Llhj;

    iget-object p0, p0, Llhj;->E:Lan20;

    const-string p2, "insets"

    invoke-static {v1, v2, p2, p0}, Lj89;->V(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw5b;

    invoke-direct {v0, p1, p0}, Ls3c;-><init>(Lw8f;Lw5b;)V

    return-object v0
.end method

.method public final d(Lblq;Ls3c;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Ls3c;->a:Lw8f;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v1, Lu8f;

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
    iget-object p2, p2, Ls3c;->b:Lw5b;

    iget-object p0, p0, Lt3c;->a:Llhj;

    iget-object p0, p0, Llhj;->E:Lan20;

    const/16 v1, 0x5c56

    or-int/lit8 v1, v1, 0x5

    nop

    const-string v1, "insets"

    invoke-static {p1, v0, v1, p2, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "type"

    const-string p2, "nine_patch_image"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
