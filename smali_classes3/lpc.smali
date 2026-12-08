.class public final Llpc;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lmpc;

    const/high16 p0, 0xe010000

    or-int/lit8 p0, p0, 0x61

    new-instance p0, Lipc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
