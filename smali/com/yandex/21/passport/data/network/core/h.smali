.class public abstract Lcom/yandex/21/passport/data/network/core/h;
.super Lcom/yandex/21/passport/data/network/core/o;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/network/l0;Lsjj;Lcom/yandex/21/passport/data/network/core/s;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/common/network/w;->Companion:Lcom/yandex/21/passport/common/network/v;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/network/v;->serializer()Lsjj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/yandex/21/passport/common/network/t;

    invoke-direct {v5, p4, v0}, Lcom/yandex/21/passport/common/network/t;-><init>(Lsjj;Lsjj;)V

    const/4 v6, 0x4

    or-int/lit8 v6, v6, 0x72

    new-instance v6, Lcom/yandex/21/passport/common/core/a;

    const/16 p4, 0x13

    invoke-direct {v6, p4}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/yandex/21/passport/data/network/core/o;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/domain/a;Lcom/yandex/21/passport/data/network/core/e;Lcom/yandex/21/passport/data/network/core/f;Lcom/yandex/21/passport/data/network/core/s;Ljava/lang/String;)V

    return-void
.end method
