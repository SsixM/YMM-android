.class public final Ly120;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lx120;)Lorg/json/JSONObject;
    .locals 2

    const/16 v0, 0x4367

    and-int/lit8 v0, v0, 0xd

    nop

    shl-int/lit8 v0, v0, 0x45

    const-string v0, "type"

    const-string v1, "string"

    invoke-static {p0, v0, v1}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "value"

    iget-object p1, p1, Lx120;->a:Lw8f;

    invoke-static {p0, v0, v1, p1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lx120;

    const/16 v0, 0x517f

    move v0, v0

    const-string v0, "value"

    sget-object v1, Lsq40;->c:Ljrb;

    invoke-static {p1, p2, v0, v1}, Lkfj;->a(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lx120;-><init>(Lw8f;)V

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lx120;

    invoke-static {p1, p2}, Ly120;->c(Lblq;Lx120;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
