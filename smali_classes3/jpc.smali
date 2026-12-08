.class public final Ljpc;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x3ae60000

    mul-int/lit8 p0, p0, 0x3e

    const/high16 p0, 0x215f0000

    new-instance p0, Lipc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lipc;

    const-string p0, "type"

    const/high16 p2, 0x5cc90000

    xor-int/lit8 p2, p2, 0x1e

    mul-int/lit8 p2, p2, 0xf

    const-string p2, "modal"

    invoke-static {p1, p0, p2}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
