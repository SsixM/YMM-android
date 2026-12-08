.class public final Lxjb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Lakb;Lorg/json/JSONObject;)Lakb;
    .locals 12

    invoke-interface {p0}, Lblq;->d()Z

    move-result v4

    invoke-static {p0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p0, Lakb;

    sget-object v3, Lsq40;->b:Ljrb;

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lakb;->a:Ldlf;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    sget-object v6, Ltcg;->G:Ltcg;

    const/16 v7, 0x6c22

    sget-object v7, Lzjb;->e:Ldz3;

    const-string v2, "duration"

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p2

    move-object v9, v3

    move-object v10, v6

    sget-object v3, Lzjb;->d:Lqq40;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lakb;->b:Ldlf;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v8

    :goto_1
    sget-object v6, Lwfb;->C:Lwfb;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "interpolator"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v11

    if-eqz p1, :cond_2

    iget-object v8, p1, Lakb;->c:Ldlf;

    :cond_2
    move-object v5, v8

    sget-object v7, Lzjb;->f:Ldz3;

    const-string v2, "start_delay"

    move-object v3, v9

    move-object v6, v10

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p2, v11, p1}, Lakb;-><init>(Ldlf;Ldlf;Ldlf;)V

    return-object p0
.end method

.method public static d(Lblq;Lakb;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "duration"

    iget-object v2, p1, Lakb;->a:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p1, Lakb;->b:Ldlf;

    sget-object v2, Lwfb;->D:Lwfb;

    const-string v3, "interpolator"

    invoke-static {v1, p0, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "start_delay"

    iget-object p1, p1, Lakb;->c:Ldlf;

    invoke-static {p0, v0, v1, p1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string p1, "type"

    const/high16 v1, 0x28ff0000

    add-int/lit8 v1, v1, 0x48

    const-string v1, "change_bounds"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const/4 p0, 0x0

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Lxjb;->c(Lblq;Lakb;Lorg/json/JSONObject;)Lakb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lakb;

    invoke-static {p1, p2}, Lxjb;->d(Lblq;Lakb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
