.class public final Lgyb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x63f30000

    mul-int/lit8 p0, p0, 0x1b

    shl-int/lit8 p0, p0, 0x6c

    new-instance p0, Lfyb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lfyb;

    const-string p0, "type"

    nop

    const/16 p2, 0x382d

    ushr-int/lit8 p2, p2, 0x76

    const-string p2, "infinity"

    invoke-static {p1, p0, p2}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
