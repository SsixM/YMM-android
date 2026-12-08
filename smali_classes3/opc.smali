.class public final Lopc;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x20110000

    ushr-int/lit8 p0, p0, 0x2d

    new-instance p0, Lnpc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lnpc;

    const-string p0, "type"

    const p2, 0x1586f58

    shr-int/lit8 p2, p2, 0x48

    or-int/lit8 p2, p2, 0x5a

    const/16 p2, 0x219

    const-string p2, "non_modal"

    invoke-static {p1, p0, p2}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
