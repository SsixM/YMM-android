.class public final Lmta;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Lota;)Lorg/json/JSONObject;
    .locals 2

    const-string v0, "type"

    const-string v1, "dict"

    invoke-static {p0, v0, v1}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0x32

    const-string v1, "value"

    iget-object p1, p1, Lota;->a:Ldlf;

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

    new-instance p0, Lota;

    const v3, 0x686718bc

    const/high16 v3, 0x43aa0000    # 340.0f

    nop

    sget-object v3, Lsq40;->h:Lkrb;

    const/4 v5, 0x0

    const-string v2, "value"

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p1}, Lota;-><init>(Ldlf;)V

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lota;

    invoke-static {p1, p2}, Lmta;->c(Lblq;Lota;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
