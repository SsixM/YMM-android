.class public final Lagb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Ldgb;Lorg/json/JSONObject;)Ldgb;
    .locals 9

    invoke-interface {p0}, Lblq;->d()Z

    move-result v4

    invoke-static {p0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p0, Ldgb;

    sget-object v3, Lcgb;->a:Lqq40;

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Ldgb;->a:Ldlf;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    sget-object v6, Lkv6;->B0:Lkv6;

    const/16 v7, 0x679

    and-int/lit8 v7, v7, 0x7f

    move v7, v7

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "action"

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p2

    sget-object v3, Lsq40;->c:Ljrb;

    if-eqz p1, :cond_1

    iget-object v8, p1, Ldgb;->b:Ldlf;

    :cond_1
    move-object v5, v8

    const-string v2, "id"

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Ldgb;-><init>(Ldlf;Ldlf;)V

    return-object p0
.end method

.method public static d(Lblq;Ldgb;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Ldgb;->a:Ldlf;

    sget-object v2, Lwfb;->s:Lwfb;

    const-string v3, "action"

    invoke-static {v1, p0, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "id"

    iget-object p1, p1, Ldgb;->b:Ldlf;

    invoke-static {p0, v0, v1, p1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const p1, 0x73da850f

    const-string p1, "type"

    const-string v1, "video"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const/16 p0, 0x42f2

    add-int/lit8 p0, p0, 0x4f

    rsub-int/lit8 p0, p0, 0x77

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Lagb;->c(Lblq;Ldgb;Lorg/json/JSONObject;)Ldgb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ldgb;

    invoke-static {p1, p2}, Lagb;->d(Lblq;Ldgb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
