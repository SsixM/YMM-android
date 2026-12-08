.class public final Lr4w;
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

    iput-object p1, p0, Lr4w;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lr4w;->c(Lblq;Lorg/json/JSONObject;)Lo4w;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lo4w;

    invoke-virtual {p0, p1, p2}, Lr4w;->d(Lblq;Lo4w;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lo4w;
    .locals 6

    const/high16 v0, 0x28cb0000

    const/4 v0, 0x7

    new-instance v0, Lo4w;

    const-string v1, "get"

    sget-object v2, Lsq40;->c:Ljrb;

    invoke-static {p1, p2, v1, v2}, Lkfj;->a(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v1

    const-string v2, "name"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_0

    move-object v3, v5

    :cond_0
    if-eqz v3, :cond_4

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    const-string v3, "new_value_variable_name"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1

    move-object v3, v5

    :cond_1
    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v5, v3

    :goto_0
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    const-string v5, "new_value"

    :cond_3
    move-object v3, v5

    iget-object p0, p0, Lr4w;->a:Llhj;

    iget-object p0, p0, Llhj;->t1:Lan20;

    const-string v4, "set"

    invoke-static {p1, p2, v4, p0}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v4

    const-string p0, "value_type"

    invoke-static {p0, p2}, Lj89;->Y(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lirb;

    invoke-direct/range {v0 .. v5}, Lo4w;-><init>(Lw8f;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lirb;)V

    return-object v0

    :cond_4
    invoke-static {v2, p2}, Ljlq;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public final d(Lblq;Lo4w;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "get"

    iget-object v2, p2, Lo4w;->a:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "name"

    iget-object v2, p2, Lo4w;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "new_value_variable_name"

    iget-object v2, p2, Lo4w;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lo4w;->d:Ljava/util/List;

    iget-object p0, p0, Lr4w;->a:Llhj;

    iget-object p0, p0, Llhj;->t1:Lan20;

    const-string v2, "set"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string p0, "type"

    const v1, 0x45f0c7ec

    and-int/lit8 v1, v1, 0x22

    ushr-int/lit8 v1, v1, 0x14

    const-string v1, "property"

    invoke-static {p1, v0, p0, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "value_type"

    iget-object p2, p2, Lo4w;->e:Lirb;

    if-eqz p2, :cond_0

    :try_start_0
    iget-object p2, p2, Lirb;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object p1

    invoke-interface {p1, p0}, Lglq;->a(Ljava/lang/Exception;)V

    :cond_0
    return-object v0
.end method
