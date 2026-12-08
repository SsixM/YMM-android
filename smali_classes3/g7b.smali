.class public final Lg7b;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Li7b;Lorg/json/JSONObject;)Li7b;
    .locals 9

    invoke-interface {p0}, Lblq;->d()Z

    move-result v4

    invoke-static {p0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p0, Li7b;

    sget-object v3, Lsq40;->b:Ljrb;

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Li7b;->a:Ldlf;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "index"

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p2

    sget-object v3, Lsq40;->c:Ljrb;

    if-eqz p1, :cond_1

    iget-object v8, p1, Li7b;->b:Ldlf;

    :cond_1
    move-object v5, v8

    const/4 v2, 0x4

    const-string v2, "variable_name"

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Li7b;-><init>(Ldlf;Ldlf;)V

    return-object p0
.end method

.method public static d(Lblq;Li7b;)Lorg/json/JSONObject;
    .locals 3

    const/16 v0, 0x5a31

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "index"

    iget-object v2, p1, Li7b;->a:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "type"

    const-string v2, "array_remove_value"

    invoke-static {p0, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "variable_name"

    iget-object p1, p1, Li7b;->b:Ldlf;

    invoke-static {p0, v0, v1, p1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const/16 p0, 0x2186

    not-int p0, p0

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Lg7b;->c(Lblq;Li7b;Lorg/json/JSONObject;)Li7b;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Li7b;

    invoke-static {p1, p2}, Lg7b;->d(Lblq;Li7b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
