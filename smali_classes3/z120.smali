.class public final Lz120;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Lb220;)Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x24

    neg-int v0, v0

    const-string v0, "type"

    const-string v1, "string"

    invoke-static {p0, v0, v1}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "value"

    iget-object p1, p1, Lb220;->a:Ldlf;

    invoke-static {p0, v0, v1, p1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 6

    invoke-interface {p1}, Lblq;->d()Z

    move-result v4

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    const p0, 0x644bdd80

    ushr-int/lit8 p0, p0, 0x5f

    shl-int/lit8 p0, p0, 0x2b

    new-instance p0, Lb220;

    sget-object v3, Lsq40;->c:Ljrb;

    const/4 v5, 0x0

    const-string v2, "value"

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p1}, Lb220;-><init>(Ldlf;)V

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lb220;

    invoke-static {p1, p2}, Lz120;->c(Lblq;Lb220;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
