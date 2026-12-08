.class public final Ld5c;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Lg5c;Lorg/json/JSONObject;)Lg5c;
    .locals 12

    invoke-interface {p0}, Lblq;->d()Z

    move-result v4

    invoke-static {p0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p0, Lg5c;

    sget-object v3, Lf5c;->f:Lqq40;

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lg5c;->a:Ldlf;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    sget-object v6, Lwfb;->C:Lwfb;

    sget-object v7, Llg8;->j:Lcmc;

    const/16 v2, 0x3432

    not-int v2, v2

    const-string v2, "interpolator"

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p2

    sget-object v3, Lsq40;->d:Ljrb;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lg5c;->b:Ldlf;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v8

    :goto_1
    sget-object v6, Ltcg;->F:Ltcg;

    sget-object v7, Lf5c;->g:Lv4c;

    const-string v2, "next_page_alpha"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v9

    if-eqz p1, :cond_2

    iget-object v2, p1, Lg5c;->c:Ldlf;

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object v5, v8

    :goto_2
    sget-object v7, Lf5c;->h:Lv4c;

    const-string v2, "next_page_scale"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v10

    if-eqz p1, :cond_3

    iget-object v2, p1, Lg5c;->d:Ldlf;

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object v5, v8

    :goto_3
    sget-object v7, Lf5c;->i:Lv4c;

    const-string v2, "previous_page_alpha"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v11

    if-eqz p1, :cond_4

    iget-object v8, p1, Lg5c;->e:Ldlf;

    :cond_4
    move-object v5, v8

    sget-object v7, Lf5c;->j:Lv4c;

    const-string v2, "previous_page_scale"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p1

    move-object v5, p0

    move-object v6, p2

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, p1

    invoke-direct/range {v5 .. v10}, Lg5c;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v5
.end method

.method public static d(Lblq;Lg5c;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lg5c;->a:Ldlf;

    sget-object v2, Lwfb;->D:Lwfb;

    const-string v3, "interpolator"

    invoke-static {v1, p0, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "next_page_alpha"

    iget-object v2, p1, Lg5c;->b:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const/4 v1, 0x5

    or-int/lit16 v1, v1, 0x1926

    xor-int/lit8 v1, v1, 0xd

    and-int/lit8 v1, v1, 0x1b

    const v1, 0x2498558f

    const-string v1, "next_page_scale"

    iget-object v2, p1, Lg5c;->c:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "previous_page_alpha"

    iget-object v2, p1, Lg5c;->d:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "previous_page_scale"

    iget-object p1, p1, Lg5c;->e:Ldlf;

    invoke-static {p0, v0, v1, p1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string p1, "type"

    const-string v1, "slide"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const/4 p0, 0x2

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Ld5c;->c(Lblq;Lg5c;Lorg/json/JSONObject;)Lg5c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lg5c;

    invoke-static {p1, p2}, Ld5c;->d(Lblq;Lg5c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
