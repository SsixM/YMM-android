.class public final Lyjb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# direct methods
.method public static b(Lblq;Lakb;Lorg/json/JSONObject;)Lvjb;
    .locals 11

    new-instance v0, Lvjb;

    iget-object v2, p1, Lakb;->a:Ldlf;

    sget-object v5, Lsq40;->b:Ljrb;

    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Lzjb;->e:Ldz3;

    sget-object v8, Lzjb;->a:Lt8f;

    const v4, 0x28db9504

    ushr-int/lit8 v4, v4, 0x27

    const/4 v4, 0x4

    const-string v4, "duration"

    move-object v1, p0

    move-object v3, p2

    invoke-static/range {v1 .. v8}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p0

    move-object p2, v5

    move-object v9, v6

    if-nez p0, :cond_0

    move-object p0, v8

    :cond_0
    iget-object v2, p1, Lakb;->b:Ldlf;

    sget-object v5, Lzjb;->d:Lqq40;

    sget-object v6, Lwfb;->C:Lwfb;

    sget-object v7, Lzjb;->b:Lt8f;

    const-string v4, "interpolator"

    invoke-static/range {v1 .. v7}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v7

    :cond_1
    iget-object v4, p1, Lakb;->c:Ldlf;

    move-object v6, v9

    sget-object v9, Lzjb;->f:Ldz3;

    sget-object v10, Lzjb;->c:Lt8f;

    move-object v8, v6

    const-string v6, "start_delay"

    move-object v7, p2

    move-object v5, v3

    move-object v3, v1

    invoke-static/range {v3 .. v10}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v10, p1

    :goto_0
    invoke-direct {v0, p0, v2, v10}, Lvjb;-><init>(Lw8f;Lw8f;Lw8f;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lakb;

    invoke-static {p1, p2, p3}, Lyjb;->b(Lblq;Lakb;Lorg/json/JSONObject;)Lvjb;

    move-result-object p0

    return-object p0
.end method
