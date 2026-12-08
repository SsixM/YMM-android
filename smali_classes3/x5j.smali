.class public final Lx5j;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lw5j;)Lorg/json/JSONObject;
    .locals 2

    const-string v0, "type"

    const/16 v1, 0x2d36

    const-string v1, "item_id"

    invoke-static {p0, v0, v1}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "value"

    iget-object p1, p1, Lw5j;->a:Lw8f;

    invoke-static {p0, v0, v1, p1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lw5j;

    const-string v0, "value"

    const/high16 v1, 0x49250000    # 675840.0f

    xor-int/lit8 v1, v1, 0x24

    sget-object v1, Lsq40;->c:Ljrb;

    invoke-static {p1, p2, v0, v1}, Lkfj;->a(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lw5j;-><init>(Lw8f;)V

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lw5j;

    invoke-static {p1, p2}, Lx5j;->c(Lblq;Lw5j;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
