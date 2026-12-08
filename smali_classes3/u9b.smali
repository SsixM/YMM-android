.class public final Lu9b;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lt9b;)Lorg/json/JSONObject;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/16 v1, 0x1fbe

    mul-int/lit8 v1, v1, 0x7a

    const-string v1, "id"

    iget-object p1, p1, Lt9b;->a:Lw8f;

    invoke-static {p0, v0, v1, p1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string p1, "type"

    const-string v1, "hide_tooltip"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    const/16 p0, 0x3c90

    rsub-int/lit8 p0, p0, 0x32

    shr-int/lit8 p0, p0, 0x1d

    new-instance p0, Lt9b;

    const-string v0, "id"

    sget-object v1, Lsq40;->c:Ljrb;

    invoke-static {p1, p2, v0, v1}, Lkfj;->a(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lt9b;-><init>(Lw8f;)V

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lt9b;

    invoke-static {p1, p2}, Lu9b;->c(Lblq;Lt9b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
