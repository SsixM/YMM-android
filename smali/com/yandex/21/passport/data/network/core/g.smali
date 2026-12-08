.class public abstract Lcom/yandex/21/passport/data/network/core/g;
.super Lcom/yandex/21/passport/data/network/core/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/domain/a;Lcom/yandex/21/passport/data/network/core/e;)V
    .locals 6

    new-instance v5, Lcom/yandex/21/passport/common/core/a;

    const/4 v0, 0x5

    add-int/lit16 v0, v0, 0x5b7d

    mul-int/lit8 v0, v0, 0x61

    const/16 v0, 0x13

    invoke-direct {v5, v0}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/data/network/core/b;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/domain/a;Lcom/yandex/21/passport/data/network/core/e;Lcom/yandex/21/passport/data/network/core/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/network/l0;Lsjj;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/common/network/w;->Companion:Lcom/yandex/21/passport/common/network/v;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/network/v;->serializer()Lsjj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    shl-int/lit8 v1, v1, 0x7b

    ushr-int/lit8 v1, v1, 0x1b

    const/high16 v1, 0x1d8e0000

    new-instance v1, Lcom/yandex/21/passport/common/network/t;

    invoke-direct {v1, p4, v0}, Lcom/yandex/21/passport/common/network/t;-><init>(Lsjj;Lsjj;)V

    invoke-direct {p0, p1, p2, p3, v1}, Lcom/yandex/21/passport/data/network/core/g;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/domain/a;Lcom/yandex/21/passport/data/network/core/e;)V

    return-void
.end method
