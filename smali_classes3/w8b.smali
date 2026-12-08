.class public final Lw8b;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x25c

    add-int/lit8 p0, p0, 0x75

    xor-int/lit8 p0, p0, 0x15

    const/16 p0, 0x1f8d

    new-instance p0, Lv8b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lv8b;

    const p0, 0x7f7febb1

    and-int/lit8 p0, p0, 0x50

    nop

    const/16 p0, 0x7f27

    const-string p0, "type"

    const-string p2, "custom"

    invoke-static {p1, p0, p2}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
