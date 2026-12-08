.class public final Le1c;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Lh1c;Lorg/json/JSONObject;)Lh1c;
    .locals 9

    invoke-interface {p0}, Lblq;->d()Z

    move-result v4

    invoke-static {p0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p0, Lh1c;

    sget-object v3, Lsq40;->a:Ljrb;

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lh1c;->a:Ldlf;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    sget-object v6, Ltcg;->C:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "allow_empty"

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p2

    const/16 v3, 0x55c9

    move v3, v3

    or-int/lit16 v3, v3, 0x45a5

    sget-object v3, Lsq40;->c:Ljrb;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lh1c;->b:Ldlf;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v8

    :goto_1
    const-string v2, "label_id"

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object v6

    if-eqz p1, :cond_2

    iget-object v2, p1, Lh1c;->c:Ldlf;

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object v5, v8

    :goto_2
    const-string v2, "pattern"

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object v2

    if-eqz p1, :cond_3

    iget-object v8, p1, Lh1c;->d:Ldlf;

    :cond_3
    const-string p1, "variable"

    invoke-static {v0, v1, p1, v4, v8}, Lpb8;->K(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p2, v6, v2, p1}, Lh1c;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object p0
.end method

.method public static d(Lblq;Lh1c;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/16 v1, 0x40ae

    or-int/lit8 v1, v1, 0x43

    const v1, 0x2e100fff

    const-string v1, "allow_empty"

    iget-object v2, p1, Lh1c;->a:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "label_id"

    iget-object v2, p1, Lh1c;->b:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "pattern"

    iget-object v2, p1, Lh1c;->c:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "type"

    const-string v2, "regex"

    invoke-static {p0, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "variable"

    iget-object p1, p1, Lh1c;->d:Ldlf;

    invoke-static {p0, v0, v1, p1}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const/16 p0, 0x4005

    or-int/lit16 p0, p0, 0x27c8

    or-int/lit16 p0, p0, 0x5243

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Le1c;->c(Lblq;Lh1c;Lorg/json/JSONObject;)Lh1c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lh1c;

    invoke-static {p1, p2}, Le1c;->d(Lblq;Lh1c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
