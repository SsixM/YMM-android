.class public final Lsk8;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Luk8;)Lorg/json/JSONObject;
    .locals 2

    const-string v0, "type"

    const-string v1, "text"

    invoke-static {p0, v0, v1}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const v1, 0x20b88f9a

    not-int v1, v1

    const-string v1, "value"

    iget-object p1, p1, Luk8;->a:Ldlf;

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

    new-instance p0, Luk8;

    sget-object v3, Lsq40;->c:Ljrb;

    const/4 v5, 0x0

    const/4 v2, 0x1

    add-int/lit16 v2, v2, 0x42c0

    and-int/lit16 v2, v2, 0x7d8a

    const v2, 0x716fcbe4

    const-string v2, "value"

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p1}, Luk8;-><init>(Ldlf;)V

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Luk8;

    invoke-static {p1, p2}, Lsk8;->c(Lblq;Luk8;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
