.class public final Liic;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    const p0, 0x15abcd6b

    shr-int/lit8 p0, p0, 0x37

    nop

    new-instance p0, Lhic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lhic;

    const-string p0, "type"

    const/16 p2, 0x1cde

    add-int/lit8 p2, p2, 0x7

    ushr-int/lit8 p2, p2, 0x59

    const p2, 0x3cf0c2ff

    nop

    const-string p2, "solid"

    invoke-static {p1, p0, p2}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
