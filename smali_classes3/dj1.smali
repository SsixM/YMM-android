.class public final Ldj1;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Lfj1;)Lorg/json/JSONObject;
    .locals 2

    const-string v0, "type"

    const/4 v1, 0x1

    rsub-int v1, v1, 0x7676

    move v1, v1

    const/high16 v1, 0xffb0000

    const-string v1, "array"

    invoke-static {p0, v0, v1}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "value"

    iget-object p1, p1, Lfj1;->a:Ldlf;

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

    new-instance p0, Lfj1;

    sget-object v3, Lsq40;->g:Lkrb;

    const/4 v5, 0x0

    const/16 v2, 0x539b    # 2.9992E-41f

    add-int/lit16 v2, v2, 0x6bdd

    const-string v2, "value"

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p1}, Lfj1;-><init>(Ldlf;)V

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lfj1;

    invoke-static {p1, p2}, Ldj1;->c(Lblq;Lfj1;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
