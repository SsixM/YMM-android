.class public final Lcom/yandex/21/passport/data/network/j9;
.super Lcom/yandex/21/passport/data/network/core/b;


# instance fields
.field public final f:Lcom/yandex/21/passport/data/network/z;


# direct methods
.method public constructor <init>(Landroidx/core/app/f1;Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/data/network/z;Lcom/yandex/21/passport/internal/network/b;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x4f

    mul-int/lit8 v0, v0, 0x4

    rsub-int v0, v0, 0x7e38

    sget-object v0, Lcom/yandex/21/passport/data/network/i9;->Companion:Lcom/yandex/21/passport/data/network/h9;

    invoke-virtual {v0}, Lcom/yandex/21/passport/data/network/h9;->serializer()Lsjj;

    move-result-object v0

    sget-object v1, Lcom/yandex/21/passport/common/network/i0;->Companion:Lcom/yandex/21/passport/common/network/h0;

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/network/h0;->serializer()Lsjj;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/yandex/21/passport/common/network/t;

    invoke-direct {v6, v0, v1}, Lcom/yandex/21/passport/common/network/t;-><init>(Lsjj;Lsjj;)V

    move-object v2, p0

    move-object v7, p1

    move-object v3, p2

    move-object v5, p3

    move-object v4, p5

    invoke-direct/range {v2 .. v7}, Lcom/yandex/21/passport/data/network/core/b;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/domain/a;Lcom/yandex/21/passport/data/network/core/e;Lcom/yandex/21/passport/data/network/core/f;)V

    iput-object p4, v2, Lcom/yandex/21/passport/data/network/j9;->f:Lcom/yandex/21/passport/data/network/z;

    return-void
.end method


# virtual methods
.method public final l()Lcom/yandex/21/passport/data/network/core/d;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/j9;->f:Lcom/yandex/21/passport/data/network/z;

    return-object p0
.end method
