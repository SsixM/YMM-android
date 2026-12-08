.class public final Lbic;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const/high16 p0, 0x4aae0000    # 5701632.0f

    ushr-int/lit8 p0, p0, 0x25

    xor-int/lit8 p0, p0, 0x18

    new-instance p0, Ldic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ldic;

    const-string p0, "type"

    const p2, 0x29809f5e

    mul-int/lit8 p2, p2, 0x4f

    const/16 p2, 0x3e70

    const-string p2, "dashed"

    invoke-static {p1, p0, p2}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
