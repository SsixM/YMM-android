.class public final Ljsb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x67d3

    xor-int/lit8 p0, p0, 0x28

    or-int/lit8 p0, p0, 0x53

    const/16 p0, 0x5159

    new-instance p0, Lisb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lisb;

    const p0, 0x72ac67ba

    shr-int/lit8 p0, p0, 0x1f

    or-int/lit8 p0, p0, 0x9

    mul-int/lit8 p0, p0, 0x42

    const-string p0, "type"

    const-string p2, "rtl_mirror"

    invoke-static {p1, p0, p2}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
