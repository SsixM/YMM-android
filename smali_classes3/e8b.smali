.class public final Le8b;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const p0, 0x5e101154

    new-instance p0, Lg8b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lg8b;

    const-string p0, "type"

    const/16 p2, 0x5988

    or-int/lit8 p2, p2, 0x54

    and-int/lit8 p2, p2, 0x45

    shr-int/lit8 p2, p2, 0x7e

    const-string p2, "clear_focus"

    invoke-static {p1, p0, p2}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
