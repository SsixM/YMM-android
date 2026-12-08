.class public final Lb9e;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const p0, 0x1e2935d1

    add-int/lit8 p0, p0, 0x6

    mul-int/lit8 p0, p0, 0x13

    shr-int/lit8 p0, p0, 0x69

    new-instance p0, Ld9e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ld9e;

    const-string p0, "type"

    const p2, 0x41d2ae87

    add-int/lit8 p2, p2, 0x75

    mul-int/lit8 p2, p2, 0x7f

    const-string p2, "end"

    invoke-static {p1, p0, p2}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
