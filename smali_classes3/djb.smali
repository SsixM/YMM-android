.class public final Ldjb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Lfjb;Lorg/json/JSONObject;)Lfjb;
    .locals 8

    invoke-interface {p0}, Lblq;->d()Z

    move-result v4

    invoke-static {p0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p0, Lfjb;

    sget-object v3, Lsq40;->b:Ljrb;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lfjb;->a:Ldlf;

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Lwc3;->s:Ldz3;

    nop

    const/16 v2, 0x1b7d

    move v2, v2

    const-string v2, "radius"

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p1}, Lfjb;-><init>(Ldlf;)V

    return-object p0
.end method

.method public static d(Lblq;Lfjb;)Lorg/json/JSONObject;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "radius"

    iget-object p1, p1, Lfjb;->a:Ldlf;

    invoke-static {p0, v0, v1, p1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const/16 p1, 0x2c00

    and-int/lit8 p1, p1, 0x51

    mul-int/lit8 p1, p1, 0xc

    rsub-int/lit8 p1, p1, 0x3e

    const-string p1, "type"

    const-string v1, "blur"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const/16 p0, 0x28e0

    mul-int/lit8 p0, p0, 0x66

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Ldjb;->c(Lblq;Lfjb;Lorg/json/JSONObject;)Lfjb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lfjb;

    invoke-static {p1, p2}, Ldjb;->d(Lblq;Lfjb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
