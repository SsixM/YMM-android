.class public final Lwlc;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lykc;)Lorg/json/JSONObject;
    .locals 3

    nop

    const/4 v0, 0x2

    const v0, 0x322b5ef4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "description"

    iget-object v2, p1, Lykc;->a:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "type"

    iget-object p1, p1, Lykc;->b:Lxkc;

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p1, Lxkc;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p0

    invoke-interface {p0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lykc;

    const/16 v0, 0x68e6

    add-int/lit16 v0, v0, 0x6a0d

    sget-object v0, Lsq40;->a:Ljrb;

    const-string v0, "description"

    invoke-static {p1, p2, v0}, Lkfj;->c(Lblq;Lorg/json/JSONObject;Ljava/lang/String;)Lw8f;

    move-result-object v0

    sget-object v1, Lwjc;->v:Lwjc;

    invoke-static {p1, p2, v1}, Lj89;->e0(Lblq;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxkc;

    if-nez p1, :cond_0

    sget-object p1, Lylc;->a:Lxkc;

    :cond_0
    invoke-direct {p0, v0, p1}, Lykc;-><init>(Lw8f;Lxkc;)V

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lykc;

    invoke-static {p1, p2}, Lwlc;->c(Lblq;Lykc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
