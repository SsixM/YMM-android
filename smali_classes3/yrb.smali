.class public final Lyrb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Lbsb;Lorg/json/JSONObject;)Lbsb;
    .locals 13

    invoke-interface {p0}, Lblq;->d()Z

    move-result v4

    invoke-static {p0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    const p0, 0x1ede4614

    new-instance p0, Lbsb;

    sget-object v3, Lsq40;->d:Ljrb;

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lbsb;->a:Ldlf;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    sget-object v6, Ltcg;->F:Ltcg;

    sget-object v7, Lasb;->f:Ldpb;

    const-string v2, "alpha"

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p2

    sget-object v3, Lsq40;->b:Ljrb;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lbsb;->b:Ldlf;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v8

    :goto_1
    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Lasb;->g:Ldpb;

    const-string v2, "duration"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v9

    move-object v10, v3

    move-object v11, v6

    sget-object v3, Lasb;->e:Lqq40;

    if-eqz p1, :cond_2

    iget-object v2, p1, Lbsb;->c:Ldlf;

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object v5, v8

    :goto_2
    sget-object v6, Lwfb;->C:Lwfb;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "interpolator"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v12

    if-eqz p1, :cond_3

    iget-object v8, p1, Lbsb;->d:Ldlf;

    :cond_3
    move-object v5, v8

    sget-object v7, Lasb;->h:Ldpb;

    const-string v2, "start_delay"

    move-object v3, v10

    move-object v6, v11

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p2, v9, v12, p1}, Lbsb;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object p0
.end method

.method public static d(Lblq;Lbsb;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "alpha"

    iget-object v2, p1, Lbsb;->a:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "duration"

    iget-object v2, p1, Lbsb;->b:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p1, Lbsb;->c:Ldlf;

    sget-object v2, Lwfb;->D:Lwfb;

    const-string v3, "interpolator"

    invoke-static {v1, p0, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "start_delay"

    iget-object p1, p1, Lbsb;->d:Ldlf;

    invoke-static {p0, v0, v1, p1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const p1, 0x34cd2fe7

    mul-int/lit8 p1, p1, 0x15

    add-int/lit8 p1, p1, 0x63

    xor-int/lit8 p1, p1, 0x48

    const-string p1, "type"

    const-string v1, "fade"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const/high16 p0, 0x68710000

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Lyrb;->c(Lblq;Lbsb;Lorg/json/JSONObject;)Lbsb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lbsb;

    invoke-static {p1, p2}, Lyrb;->d(Lblq;Lbsb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
