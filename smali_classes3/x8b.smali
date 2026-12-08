.class public final Lx8b;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const/16 p0, 0x125d

    mul-int/lit8 p0, p0, 0x6b

    mul-int/lit8 p0, p0, 0x44

    rsub-int/lit8 p0, p0, 0x26

    new-instance p0, Lz8b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lz8b;

    const-string p0, "type"

    const/16 p2, 0x4a15

    mul-int/lit8 p2, p2, 0x5d

    const-string p2, "custom"

    invoke-static {p1, p0, p2}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
