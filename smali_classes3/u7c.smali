.class public final Lu7c;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Lw7c;Lorg/json/JSONObject;)Lw7c;
    .locals 8

    invoke-interface {p0}, Lblq;->d()Z

    move-result v4

    invoke-static {p0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p0, Lw7c;

    const/high16 v3, 0x6bd30000

    sget-object v3, Lsq40;->d:Ljrb;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lw7c;->a:Ldlf;

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    sget-object v6, Ltcg;->F:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "value"

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p1}, Lw7c;-><init>(Ldlf;)V

    return-object p0
.end method

.method public static d(Lblq;Lw7c;)Lorg/json/JSONObject;
    .locals 2

    const-string v0, "type"

    const-string v1, "translation-percentage"

    invoke-static {p0, v0, v1}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const v1, 0xc4acc71

    const-string v1, "value"

    iget-object p1, p1, Lw7c;->a:Ldlf;

    invoke-static {p0, v0, v1, p1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const/4 p0, 0x0

    ushr-int/lit8 p0, p0, 0x22

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Lu7c;->c(Lblq;Lw7c;Lorg/json/JSONObject;)Lw7c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lw7c;

    invoke-static {p1, p2}, Lu7c;->d(Lblq;Lw7c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
