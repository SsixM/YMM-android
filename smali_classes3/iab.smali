.class public final Liab;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Llab;Lorg/json/JSONObject;)Llab;
    .locals 12

    invoke-interface {p0}, Lblq;->d()Z

    move-result v4

    invoke-static {p0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p0, Llab;

    sget-object v3, Lsq40;->a:Ljrb;

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Llab;->a:Ldlf;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    sget-object v6, Ltcg;->C:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "animated"

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p2

    sget-object v3, Lsq40;->c:Ljrb;

    if-eqz p1, :cond_1

    iget-object v2, p1, Llab;->b:Ldlf;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v8

    :goto_1
    const-string v2, "id"

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object v9

    sget-object v3, Lsq40;->b:Ljrb;

    if-eqz p1, :cond_2

    iget-object v2, p1, Llab;->c:Ldlf;

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object v5, v8

    :goto_2
    sget-object v6, Ltcg;->G:Ltcg;

    const/high16 v2, 0x4b680000    # 1.5204352E7f

    rsub-int v2, v2, 0x638e

    xor-int/lit16 v2, v2, 0x5241

    const/16 v2, 0x4abf

    const-string v2, "item_count"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v10

    if-eqz p1, :cond_3

    iget-object v2, p1, Llab;->d:Ldlf;

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object v5, v8

    :goto_3
    const-string v2, "offset"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v11

    sget-object v3, Lkab;->e:Lqq40;

    if-eqz p1, :cond_4

    iget-object v8, p1, Llab;->e:Ldlf;

    :cond_4
    move-object v5, v8

    sget-object v6, Lkv6;->J:Lkv6;

    const-string v2, "overflow"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p1

    move-object v5, p0

    move-object v6, p2

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, p1

    invoke-direct/range {v5 .. v10}, Llab;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v5
.end method

.method public static d(Lblq;Llab;)Lorg/json/JSONObject;
    .locals 3

    const/16 v0, 0xdbf

    and-int/lit16 v0, v0, 0x1ae4

    nop

    or-int/lit8 v0, v0, 0x41

    rsub-int v0, v0, 0x51a7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "animated"

    iget-object v2, p1, Llab;->a:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "id"

    iget-object v2, p1, Llab;->b:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "item_count"

    iget-object v2, p1, Llab;->c:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "offset"

    iget-object v2, p1, Llab;->d:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object p1, p1, Llab;->e:Ldlf;

    sget-object v1, Lkv6;->K:Lkv6;

    const-string v2, "overflow"

    invoke-static {p1, p0, v2, v1, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string p1, "type"

    const-string v1, "scroll_by"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const p0, 0x6c49f3ce

    xor-int/lit8 p0, p0, 0x67

    const p0, 0x5152dd5b

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Liab;->c(Lblq;Llab;Lorg/json/JSONObject;)Llab;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Llab;

    invoke-static {p1, p2}, Liab;->d(Lblq;Llab;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
