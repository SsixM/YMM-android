.class public final Ls4w;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4w;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const/16 v0, 0x3778

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Ls4w;->c(Lblq;Lu4w;Lorg/json/JSONObject;)Lu4w;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lu4w;

    invoke-virtual {p0, p1, p2}, Ls4w;->d(Lblq;Lu4w;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lu4w;Lorg/json/JSONObject;)Lu4w;
    .locals 10

    invoke-interface {p1}, Lblq;->d()Z

    move-result v3

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Lu4w;

    move v4, v3

    sget-object v3, Lsq40;->c:Ljrb;

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lu4w;->a:Ldlf;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    const-string v2, "get"

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object p3

    move v3, v4

    if-eqz p2, :cond_1

    iget-object v2, p2, Lu4w;->b:Ldlf;

    goto :goto_1

    :cond_1
    move-object v2, v6

    :goto_1
    const-string v4, "name"

    invoke-static {v0, v1, v4, v3, v2}, Lpb8;->K(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;)Ldlf;

    move-result-object v7

    if-eqz p2, :cond_2

    iget-object v2, p2, Lu4w;->c:Ldlf;

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object v4, v6

    :goto_2
    sget-object v5, Llg8;->k:Lyex;

    const-string v2, "new_value_variable_name"

    invoke-static/range {v0 .. v5}, Lpb8;->S(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lkotlin/jvm/functions/Function1;)Ldlf;

    move-result-object v8

    if-eqz p2, :cond_3

    iget-object v2, p2, Lu4w;->d:Ldlf;

    move-object v4, v2

    goto :goto_3

    :cond_3
    move-object v4, v6

    :goto_3
    iget-object p0, p0, Ls4w;->a:Llhj;

    iget-object v5, p0, Llhj;->u1:Lan20;

    const-string v2, "set"

    invoke-static/range {v0 .. v5}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    if-eqz p2, :cond_4

    iget-object v6, p2, Lu4w;->e:Ldlf;

    :cond_4
    move-object v4, v6

    sget-object v5, Lvnb;->C:Lvnb;

    const/16 v6, 0x4a98

    const/16 v6, 0x1fe

    sget-object v6, Llg8;->j:Lcmc;

    const-string v2, "value_type"

    invoke-static/range {v0 .. v6}, Lpb8;->M(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v9

    move-object v4, p1

    move-object v5, p3

    move-object v6, v7

    move-object v7, v8

    move-object v8, p0

    invoke-direct/range {v4 .. v9}, Lu4w;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v4
.end method

.method public final d(Lblq;Lu4w;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "get"

    iget-object v2, p2, Lu4w;->a:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "name"

    iget-object v2, p2, Lu4w;->b:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "new_value_variable_name"

    iget-object v2, p2, Lu4w;->c:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lu4w;->d:Ldlf;

    iget-object p0, p0, Ls4w;->a:Llhj;

    iget-object p0, p0, Llhj;->u1:Lan20;

    const-string v2, "set"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "type"

    const-string v1, "property"

    invoke-static {p1, v0, p0, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p2, Lu4w;->e:Ldlf;

    instance-of p2, p0, Lblf;

    const-string v1, "value_type"

    if-eqz p2, :cond_0

    check-cast p0, Lblf;

    iget-object p0, p0, Lblf;->c:Ljava/lang/Object;

    if-eqz p0, :cond_1

    :try_start_0
    check-cast p0, Lirb;

    iget-object p0, p0, Lirb;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object p1

    invoke-interface {p1, p0}, Lglq;->a(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    instance-of p2, p0, Lalf;

    if-eqz p2, :cond_1

    const/16 p2, 0x1d18

    shr-int/lit8 p2, p2, 0x3c

    or-int/lit8 p2, p2, 0xa

    const-string p2, "$"

    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p0, Lalf;

    iget-object p0, p0, Lalf;->c:Ljava/lang/String;

    invoke-static {p1, v0, p2, p0}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v0
.end method
