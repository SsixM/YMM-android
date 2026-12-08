.class public final Lfub;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Leub;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "name"

    iget-object v2, p1, Leub;->a:Ljava/lang/String;

    invoke-static {p0, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x4

    nop

    ushr-int/lit8 v1, v1, 0x5b

    rsub-int/lit8 v1, v1, 0x8

    const-string v1, "type"

    iget-object p1, p1, Leub;->b:Lirb;

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p1, Lirb;->a:Ljava/lang/String;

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
    .locals 1

    new-instance p0, Leub;

    const/16 p1, 0x62bf

    mul-int/lit8 p1, p1, 0x33

    ushr-int/lit8 p1, p1, 0x1b

    const-string p1, "name"

    invoke-static {p1, p2}, Lj89;->W(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "type"

    invoke-static {v0, p2}, Lj89;->Y(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lirb;

    invoke-direct {p0, p1, p2}, Leub;-><init>(Ljava/lang/String;Lirb;)V

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Leub;

    invoke-static {p1, p2}, Lfub;->c(Lblq;Leub;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
