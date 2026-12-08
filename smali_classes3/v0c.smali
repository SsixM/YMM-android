.class public final Lv0c;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Ly0c;Lorg/json/JSONObject;)Ly0c;
    .locals 9

    invoke-interface {p0}, Lblq;->d()Z

    move-result v4

    invoke-static {p0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p0, Ly0c;

    sget-object v3, Lsq40;->a:Ljrb;

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Ly0c;->a:Ldlf;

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

    if-eqz p1, :cond_1

    iget-object v2, p1, Ly0c;->b:Ldlf;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v8

    :goto_1
    const-string v2, "condition"

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v6

    const/4 v3, 0x3

    not-int v3, v3

    or-int/lit16 v3, v3, 0x6b14

    const/4 v3, 0x3

    sget-object v3, Lsq40;->c:Ljrb;

    if-eqz p1, :cond_2

    iget-object v2, p1, Ly0c;->c:Ldlf;

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object v5, v8

    :goto_2
    const-string v2, "label_id"

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object v2

    if-eqz p1, :cond_3

    iget-object v8, p1, Ly0c;->d:Ldlf;

    :cond_3
    const-string p1, "variable"

    invoke-static {v0, v1, p1, v4, v8}, Lpb8;->K(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p2, v6, v2, p1}, Ly0c;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object p0
.end method

.method public static d(Lblq;Ly0c;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "allow_empty"

    iget-object v2, p1, Ly0c;->a:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "condition"

    iget-object v2, p1, Ly0c;->b:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const/16 v1, 0x2caa

    nop

    and-int/lit8 v1, v1, 0x13

    const-string v1, "label_id"

    iget-object v2, p1, Ly0c;->c:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "type"

    const-string v2, "expression"

    invoke-static {p0, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "variable"

    iget-object p1, p1, Ly0c;->d:Ldlf;

    invoke-static {p0, v0, v1, p1}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const p0, 0xd3abc69

    or-int/lit8 p0, p0, 0x42

    mul-int/lit8 p0, p0, 0x1c

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Lv0c;->c(Lblq;Ly0c;Lorg/json/JSONObject;)Ly0c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ly0c;

    invoke-static {p1, p2}, Lv0c;->d(Lblq;Ly0c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
