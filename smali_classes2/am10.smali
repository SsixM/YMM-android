.class public final Lam10;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x4ce80000    # 1.2163482E8f

    add-int/lit8 p0, p0, 0x68

    and-int/lit8 p0, p0, 0x4b

    const/16 p0, 0xec0

    new-instance p0, Lzl10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lzl10;

    const-string p0, "type"

    const p2, 0x628eadab

    mul-int/lit8 p2, p2, 0x56

    shr-int/lit8 p2, p2, 0x15

    mul-int/lit8 p2, p2, 0x6

    const/16 p2, 0x337b

    const-string p2, "start"

    invoke-static {p1, p0, p2}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
