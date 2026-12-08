.class public final Lcm10;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ldm10;

    const/16 p0, 0x758b

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 p0, p0, 0x65

    and-int/lit8 p0, p0, 0x3c

    new-instance p0, Lzl10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
