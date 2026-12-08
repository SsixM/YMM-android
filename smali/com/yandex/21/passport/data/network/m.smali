.class public final Lcom/yandex/21/passport/data/network/m;
.super Lcom/yandex/21/passport/data/network/core/b;


# instance fields
.field public final f:Lcom/yandex/21/passport/data/network/g;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/l;Lcom/yandex/21/passport/data/network/g;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/data/network/k;

    sget-object v1, Lcom/yandex/21/passport/data/network/j;->Companion:Lcom/yandex/21/passport/data/network/i;

    invoke-virtual {v1}, Lcom/yandex/21/passport/data/network/i;->serializer()Lsjj;

    move-result-object v1

    invoke-direct {v0, v1}, Laij;-><init>(Lsjj;)V

    sget-object v1, Lcom/yandex/21/passport/data/network/d;->Companion:Lcom/yandex/21/passport/data/network/c;

    invoke-virtual {v1}, Lcom/yandex/21/passport/data/network/c;->serializer()Lsjj;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x68ac4065

    mul-int/lit16 v6, v6, 0x10b2

    ushr-int/lit8 v6, v6, 0x5b

    new-instance v6, Lcom/yandex/21/passport/common/network/t;

    invoke-direct {v6, v0, v1}, Lcom/yandex/21/passport/common/network/t;-><init>(Lsjj;Lsjj;)V

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/yandex/21/passport/data/network/core/b;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/domain/a;Lcom/yandex/21/passport/data/network/core/e;Lcom/yandex/21/passport/data/network/core/f;)V

    iput-object p5, v2, Lcom/yandex/21/passport/data/network/m;->f:Lcom/yandex/21/passport/data/network/g;

    return-void
.end method


# virtual methods
.method public final l()Lcom/yandex/21/passport/data/network/core/d;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/m;->f:Lcom/yandex/21/passport/data/network/g;

    return-object p0
.end method
