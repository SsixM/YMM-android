.class public final Lhyb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const/16 p0, 0x64b1

    shr-int/lit8 p0, p0, 0x6f

    new-instance p0, Ljyb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ljyb;

    const p0, 0x2de42913

    xor-int/lit8 p0, p0, 0x17

    rsub-int/lit8 p0, p0, 0x21

    const-string p0, "type"

    const-string p2, "infinity"

    invoke-static {p1, p0, p2}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
