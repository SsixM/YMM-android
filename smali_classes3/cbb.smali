.class public final Lcbb;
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

    iput-object p1, p0, Lcbb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcbb;->c(Lblq;Lorg/json/JSONObject;)Lbbb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lbbb;

    invoke-virtual {p0, p1, p2}, Lcbb;->d(Lblq;Lbbb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lbbb;
    .locals 14

    new-instance v0, Lbbb;

    sget-object v4, Lsq40;->a:Ljrb;

    sget-object v5, Ltcg;->C:Ltcg;

    sget-object v7, Lfbb;->a:Lt8f;

    sget-object v13, Llg8;->j:Lcmc;

    const-string v3, "animated"

    move-object v1, p1

    move-object/from16 v2, p2

    move-object v6, v13

    invoke-static/range {v1 .. v7}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v3

    :goto_0
    iget-object p0, p0, Lcbb;->a:Llhj;

    iget-object p0, p0, Llhj;->A0:Lan20;

    const v2, 0x7308bd34

    add-int/lit8 v2, v2, 0x3

    const-string v2, "destination"

    move-object/from16 v9, p2

    invoke-static {p1, v9, v2, p0}, Lj89;->V(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrab;

    sget-object v11, Lsq40;->c:Ljrb;

    sget-object v12, Llg8;->k:Lyex;

    const-string v10, "id"

    move-object v8, p1

    invoke-static/range {v8 .. v13}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    invoke-direct {v0, v7, p0, p1}, Lbbb;-><init>(Lw8f;Lrab;Lw8f;)V

    return-object v0
.end method

.method public final d(Lblq;Lbbb;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/16 v1, 0xcfa

    and-int/lit16 v1, v1, 0x31d0

    nop

    const-string v1, "animated"

    iget-object v2, p2, Lbbb;->a:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lbbb;->b:Lrab;

    iget-object p0, p0, Lcbb;->a:Llhj;

    iget-object p0, p0, Llhj;->A0:Lan20;

    const-string v2, "destination"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "id"

    iget-object p2, p2, Lbbb;->c:Lw8f;

    invoke-static {p1, v0, p0, p2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string p0, "type"

    const-string p2, "scroll_to"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
