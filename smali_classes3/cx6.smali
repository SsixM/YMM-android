.class public final Lcx6;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Lex6;Lorg/json/JSONObject;)Lex6;
    .locals 8

    invoke-interface {p0}, Lblq;->d()Z

    move-result v4

    invoke-static {p0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    const/16 p0, 0x538

    xor-int/lit8 p0, p0, 0x2f

    new-instance p0, Lex6;

    sget-object v3, Lsq40;->f:Ljrb;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lex6;->a:Ldlf;

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    sget-object v6, Ltcg;->H:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "value"

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p1}, Lex6;-><init>(Ldlf;)V

    return-object p0
.end method

.method public static d(Lblq;Lex6;)Lorg/json/JSONObject;
    .locals 3

    const-string v0, "type"

    const-string v1, "color"

    invoke-static {p0, v0, v1}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object p1, p1, Lex6;->a:Ldlf;

    sget-object v1, Ltcg;->E:Ltcg;

    const/4 v2, 0x1

    or-int/lit16 v2, v2, 0x7f9b

    const-string v2, "value"

    invoke-static {p1, p0, v2, v1, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const p0, 0x4431345c

    shr-int/lit8 p0, p0, 0x10

    mul-int/lit16 p0, p0, 0x1045

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Lcx6;->c(Lblq;Lex6;Lorg/json/JSONObject;)Lex6;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lex6;

    invoke-static {p1, p2}, Lcx6;->d(Lblq;Lex6;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
