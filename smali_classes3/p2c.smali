.class public final Lp2c;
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

    iput-object p1, p0, Lp2c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lp2c;->c(Lblq;Lorg/json/JSONObject;)Lm2c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lm2c;

    invoke-virtual {p0, p1, p2}, Lp2c;->d(Lblq;Lm2c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lm2c;
    .locals 8

    new-instance v0, Lm2c;

    const/4 v4, 0x4

    not-int v4, v4

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Ls2c;->b:Lmvb;

    sget-object v7, Ls2c;->a:Lt8f;

    const-string v3, "angle"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, p1

    :goto_0
    iget-object p0, p0, Lp2c;->a:Llhj;

    iget-object p0, p0, Llhj;->e5:Lan20;

    sget-object p1, Ls2c;->d:Ltpb;

    const-string p2, "color_map"

    invoke-static {v1, v2, p2, p0, p1}, Lj89;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lcpk;)Ljava/util/List;

    move-result-object p0

    sget-object p1, Lsq40;->f:Ljrb;

    sget-object p2, Ls2c;->c:Ltpb;

    const-string v3, "colors"

    invoke-static {v1, v2, v3, p1, p2}, Lkfj;->f(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lcpk;)La9f;

    move-result-object p1

    invoke-direct {v0, v7, p0, p1}, Lm2c;-><init>(Lw8f;Ljava/util/List;La9f;)V

    return-object v0
.end method

.method public final d(Lblq;Lm2c;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    shr-int/lit8 v1, v1, 0x42

    const-string v1, "angle"

    iget-object v2, p2, Lm2c;->a:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lm2c;->b:Ljava/util/List;

    iget-object p0, p0, Lp2c;->a:Llhj;

    iget-object p0, p0, Llhj;->e5:Lan20;

    const-string v2, "color_map"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object p0, p2, Lm2c;->c:La9f;

    invoke-static {p1, v0, p0}, Lkfj;->i(Lblq;Lorg/json/JSONObject;La9f;)V

    const-string p0, "type"

    const-string p2, "gradient"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
