.class public final Lxsb;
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

    iput-object p1, p0, Lxsb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lxsb;->c(Lblq;Lorg/json/JSONObject;)Lwsb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lwsb;

    invoke-virtual {p0, p1, p2}, Lxsb;->d(Lblq;Lwsb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lwsb;
    .locals 8

    new-instance v7, Lwsb;

    sget-object v3, Lsq40;->a:Ljrb;

    sget-object v4, Ltcg;->C:Ltcg;

    sget-object v6, Latb;->a:Lt8f;

    sget-object v5, Llg8;->j:Lcmc;

    const/high16 v2, 0x226c0000

    add-int/lit8 v2, v2, 0xf

    const-string v2, "always_visible"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v2

    :goto_0
    sget-object v3, Lsq40;->c:Ljrb;

    sget-object v4, Llg8;->k:Lyex;

    const-string v2, "pattern"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v2

    iget-object v0, p0, Lxsb;->a:Llhj;

    iget-object v0, v0, Llhj;->C3:Lan20;

    sget-object v3, Latb;->b:Ltpb;

    const-string v4, "pattern_elements"

    invoke-static {p1, p2, v4, v0, v3}, Lj89;->Z(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lcpk;)Ljava/util/List;

    move-result-object v0

    const-string v3, "raw_text_variable"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v4, v5, :cond_1

    const/4 v4, 0x0

    :cond_1
    if-eqz v4, :cond_2

    check-cast v4, Ljava/lang/String;

    invoke-direct {v7, v6, v2, v0, v4}, Lwsb;-><init>(Lw8f;Lw8f;Ljava/util/List;Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v3, p2}, Ljlq;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;

    move-result-object v0

    throw v0
.end method

.method public final d(Lblq;Lwsb;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "always_visible"

    iget-object v2, p2, Lwsb;->a:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "pattern"

    iget-object v2, p2, Lwsb;->b:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lwsb;->c:Ljava/util/List;

    iget-object p0, p0, Lxsb;->a:Llhj;

    iget-object p0, p0, Llhj;->C3:Lan20;

    const/high16 v2, 0x75f70000

    const-string v2, "pattern_elements"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string p0, "raw_text_variable"

    iget-object p2, p2, Lwsb;->d:Ljava/lang/String;

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "type"

    const-string p2, "fixed_length"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
