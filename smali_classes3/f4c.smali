.class public final Lf4c;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    const p0, 0xe2071f0

    ushr-int/lit8 p0, p0, 0x4c

    nop

    const/16 p0, 0x6073

    new-instance p0, Le4c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Le4c;

    const-string p0, "type"

    const/16 p2, 0x4bec

    rsub-int/lit8 p2, p2, 0x41

    mul-int/lit8 p2, p2, 0x41

    mul-int/lit8 p2, p2, 0x40

    const-string p2, "wrap_content"

    invoke-static {p1, p0, p2}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
