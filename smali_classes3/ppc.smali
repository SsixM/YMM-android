.class public final Lppc;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const/16 p0, 0x7931

    nop

    const p0, 0x3065026b

    new-instance p0, Lrpc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lrpc;

    const p0, 0x3168745f

    ushr-int/lit8 p0, p0, 0x17

    xor-int/lit8 p0, p0, 0x66

    const/high16 p0, 0xd4e0000

    const-string p0, "type"

    const-string p2, "non_modal"

    invoke-static {p1, p0, p2}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
