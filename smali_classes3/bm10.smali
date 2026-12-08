.class public final Lbm10;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const/high16 p0, 0x664a0000

    or-int/lit8 p0, p0, 0x2c

    new-instance p0, Ldm10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ldm10;

    const-string p0, "type"

    const/16 p2, 0x4e36

    shl-int/lit8 p2, p2, 0x71

    const p2, 0x4352cf0f

    const-string p2, "start"

    invoke-static {p1, p0, p2}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
