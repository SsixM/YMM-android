.class public final Lqpc;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lrpc;

    const/16 p0, 0x35c8

    or-int/lit8 p0, p0, 0x2f

    or-int/lit8 p0, p0, 0x47

    new-instance p0, Lnpc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
