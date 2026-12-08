.class public final Laic;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x7bee

    ushr-int/lit8 p0, p0, 0x70

    shl-int/lit8 p0, p0, 0x2a

    mul-int/lit8 p0, p0, 0x25

    const/16 p0, 0x3d9a

    new-instance p0, Lzhc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lzhc;

    const-string p0, "type"

    const p2, 0x2deba0c8

    and-int/lit8 p2, p2, 0x11

    const-string p2, "dashed"

    invoke-static {p1, p0, p2}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
