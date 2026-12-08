.class public final Lcom/yandex/21/passport/internal/rotation/f;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    sget-object v0, Lodj;->d:Lndj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x25010000

    or-int/lit8 v1, v1, 0x76

    const/16 v1, 0x2265

    new-instance v1, Lmi1;

    sget-object v2, Lcom/yandex/21/passport/internal/rotation/g;->Companion:Lcom/yandex/21/passport/internal/rotation/f;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/rotation/f;->serializer()Lsjj;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lmi1;-><init>(Lsjj;I)V

    invoke-virtual {v0, p0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lodj;->d:Lndj;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/rotation/f;->serializer()Lsjj;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmi1;

    const v2, 0x1052c373

    xor-int/lit8 v2, v2, 0x65

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmi1;-><init>(Lsjj;I)V

    invoke-virtual {v0, v1, p1}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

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

    sget-object p0, Lcom/yandex/21/passport/internal/rotation/e;->a:Lcom/yandex/21/passport/internal/rotation/e;

    return-object p0
.end method
