.class public final Ld8b;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    const p0, 0xf3c2422

    nop

    and-int/lit8 p0, p0, 0x65

    and-int/lit8 p0, p0, 0x4b

    and-int/lit8 p0, p0, 0x19

    new-instance p0, Lc8b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lc8b;

    const-string p0, "type"

    const/16 p2, 0x44cc

    and-int/lit8 p2, p2, 0xa

    const-string p2, "clear_focus"

    invoke-static {p1, p0, p2}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
