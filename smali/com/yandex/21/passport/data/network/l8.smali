.class public final Lcom/yandex/21/passport/data/network/l8;
.super Lcom/yandex/21/passport/data/network/core/b;


# instance fields
.field public final f:Lcom/yandex/21/passport/data/network/m7;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/h8;Lcom/yandex/21/passport/data/network/m7;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/data/network/g8;->Companion:Lcom/yandex/21/passport/data/network/f8;

    invoke-virtual {v0}, Lcom/yandex/21/passport/data/network/f8;->serializer()Lsjj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x5c68

    xor-int/lit8 v5, v5, 0x22

    new-instance v5, Lcom/yandex/21/passport/common/network/t;

    sget-object v1, Lcom/yandex/21/passport/common/network/w;->Companion:Lcom/yandex/21/passport/common/network/v;

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/network/v;->serializer()Lsjj;

    move-result-object v1

    invoke-direct {v5, v0, v1}, Lcom/yandex/21/passport/common/network/t;-><init>(Lsjj;Lsjj;)V

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yandex/21/passport/data/network/core/b;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/domain/a;Lcom/yandex/21/passport/data/network/core/e;Lcom/yandex/21/passport/data/network/core/f;)V

    iput-object p5, v1, Lcom/yandex/21/passport/data/network/l8;->f:Lcom/yandex/21/passport/data/network/m7;

    return-void
.end method


# virtual methods
.method public final l()Lcom/yandex/21/passport/data/network/core/d;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/l8;->f:Lcom/yandex/21/passport/data/network/m7;

    return-object p0
.end method
