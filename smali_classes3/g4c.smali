.class public final Lg4c;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const p0, 0x170a53ef

    mul-int/lit8 p0, p0, 0x17

    new-instance p0, Li4c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Li4c;

    const-string p0, "type"

    nop

    const p2, 0x72dcf8eb

    rsub-int/lit8 p2, p2, 0x5d

    const-string p2, "wrap_content"

    invoke-static {p1, p0, p2}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
