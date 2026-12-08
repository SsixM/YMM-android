.class public final Lpuc;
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

    iput-object p1, p0, Lpuc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 13

    new-instance v0, Lnuc;

    const/4 v1, 0x7

    rsub-int/lit8 v1, v1, 0x38

    not-int v1, v1

    sget-object v1, Lsq40;->b:Ljrb;

    sget-object v2, Ltcg;->G:Ltcg;

    const-string v3, "bitrate"

    invoke-static {p1, p2, v3, v1, v2}, Lkfj;->d(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v1

    sget-object v5, Lsq40;->c:Ljrb;

    sget-object v6, Llg8;->k:Lyex;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v4, "mime_type"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v7}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    iget-object p0, p0, Lpuc;->a:Llhj;

    iget-object p0, p0, Llhj;->O9:Lan20;

    const-string p2, "resolution"

    invoke-static {v2, v3, p2, p0}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmuc;

    sget-object v10, Lsq40;->e:Lkrb;

    sget-object v11, Ltcg;->D:Ltcg;

    const-string v9, "url"

    move-object v8, v3

    move-object v12, v7

    move-object v7, v2

    invoke-static/range {v7 .. v12}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p2

    invoke-direct {v0, v1, p1, p0, p2}, Lnuc;-><init>(Lw8f;Lw8f;Lmuc;Lw8f;)V

    return-object v0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lnuc;

    invoke-virtual {p0, p1, p2}, Lpuc;->c(Lblq;Lnuc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lnuc;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "bitrate"

    iget-object v2, p2, Lnuc;->a:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const/4 v1, 0x5

    ushr-int/lit8 v1, v1, 0x40

    not-int v1, v1

    const-string v1, "mime_type"

    iget-object v2, p2, Lnuc;->b:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lnuc;->c:Lmuc;

    iget-object p0, p0, Lpuc;->a:Llhj;

    iget-object p0, p0, Llhj;->O9:Lan20;

    const-string v2, "resolution"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "type"

    const-string v1, "video_source"

    invoke-static {p1, v0, p0, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p2, Lnuc;->d:Lw8f;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lw8f;->b()Ljava/lang/Object;

    move-result-object p2

    instance-of p0, p0, Lu8f;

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
