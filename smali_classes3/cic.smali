.class public final Lcic;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ldic;

    const/16 p0, 0x20bd

    shl-int/lit8 p0, p0, 0x77

    new-instance p0, Lzhc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
