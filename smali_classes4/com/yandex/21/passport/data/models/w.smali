.class public final Lcom/yandex/21/passport/data/models/w;
.super Ljava/lang/Object;


# direct methods
.method public static a(JLjava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/data/models/UserInfoData;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/data/models/UserInfoData;->y0:Lmfj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    shl-int/lit8 v1, v1, 0x76

    mul-int/lit8 v1, v1, 0x5f

    sget-object v1, Lcom/yandex/21/passport/data/models/UserInfoData;->Companion:Lcom/yandex/21/passport/data/models/w;

    invoke-virtual {v1}, Lcom/yandex/21/passport/data/models/w;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {v0, p2, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/models/UserInfoData;

    invoke-static {v0, p2, p3, p0, p1}, Lcom/yandex/21/passport/data/models/UserInfoData;->a(Lcom/yandex/21/passport/data/models/UserInfoData;Ljava/lang/String;Ljava/lang/String;J)Lcom/yandex/21/passport/data/models/UserInfoData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final serializer()Lsjj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/yandex/21/passport/data/models/v;->a:Lcom/yandex/21/passport/data/models/v;

    return-object p0
.end method
