.class public final La9e;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0xe58

    and-int/lit8 p0, p0, 0x55

    shr-int/lit8 p0, p0, 0xc

    new-instance p0, Lz8e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lz8e;

    const-string p0, "type"

    const/high16 p2, 0x3b940000

    and-int/lit8 p2, p2, 0x32

    or-int/lit8 p2, p2, 0x47

    const/16 p2, 0x5b8f

    const-string p2, "end"

    invoke-static {p1, p0, p2}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
