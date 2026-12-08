.class public final Lksb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const/16 p0, 0x28a8

    mul-int/lit8 p0, p0, 0x45

    shr-int/lit8 p0, p0, 0x9

    new-instance p0, Lmsb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lmsb;

    const-string p0, "type"

    const p2, 0xcf3d7de    # 3.7569998E-31f

    ushr-int/lit8 p2, p2, 0x55

    const-string p2, "rtl_mirror"

    invoke-static {p1, p0, p2}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
