.class public final Lyg4;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Lah4;Lorg/json/JSONObject;)Lah4;
    .locals 8

    invoke-interface {p0}, Lblq;->d()Z

    move-result v4

    invoke-static {p0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    const p0, 0x59a76e4e

    shr-int/lit8 p0, p0, 0x1d

    const/high16 p0, 0x6c8b0000

    new-instance p0, Lah4;

    sget-object v3, Lsq40;->a:Ljrb;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lah4;->a:Ldlf;

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    sget-object v6, Ltcg;->C:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "value"

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p1}, Lah4;-><init>(Ldlf;)V

    return-object p0
.end method

.method public static d(Lblq;Lah4;)Lorg/json/JSONObject;
    .locals 2

    const-string v0, "type"

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0x3

    rsub-int/lit8 v1, v1, 0xf

    mul-int/lit16 v1, v1, 0x25c2

    const-string v1, "boolean"

    invoke-static {p0, v0, v1}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "value"

    iget-object p1, p1, Lah4;->a:Ldlf;

    invoke-static {p0, v0, v1, p1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const p0, 0x25e66a35

    add-int/lit8 p0, p0, 0x2e

    nop

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Lyg4;->c(Lblq;Lah4;Lorg/json/JSONObject;)Lah4;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lah4;

    invoke-static {p1, p2}, Lyg4;->d(Lblq;Lah4;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
