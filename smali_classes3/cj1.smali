.class public final Lcj1;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lbj1;)Lorg/json/JSONObject;
    .locals 2

    const/16 v0, 0x538a

    add-int/lit8 v0, v0, 0x48

    not-int v0, v0

    const-string v0, "type"

    const-string v1, "array"

    invoke-static {p0, v0, v1}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "value"

    iget-object p1, p1, Lbj1;->a:Lw8f;

    invoke-static {p0, v0, v1, p1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lbj1;

    const/16 v0, 0x3bfe

    mul-int/lit16 v0, v0, 0x19b8

    ushr-int/lit8 v0, v0, 0x1e

    const-string v0, "value"

    sget-object v1, Lsq40;->g:Lkrb;

    invoke-static {p1, p2, v0, v1}, Lkfj;->a(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lbj1;-><init>(Lw8f;)V

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lbj1;

    invoke-static {p1, p2}, Lcj1;->c(Lblq;Lbj1;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
