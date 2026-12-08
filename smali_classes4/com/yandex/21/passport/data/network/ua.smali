.class public final Lcom/yandex/21/passport/data/network/ua;
.super Lcom/yandex/21/passport/data/network/core/b;


# instance fields
.field public final f:Lcom/yandex/21/passport/data/network/z;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/ta;Lcom/yandex/21/passport/data/network/z;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/data/network/sa;->Companion:Lcom/yandex/21/passport/data/network/ra;

    invoke-virtual {v0}, Lcom/yandex/21/passport/data/network/ra;->serializer()Lsjj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/yandex/21/passport/common/network/t;

    const/4 v1, 0x3

    shl-int/lit8 v1, v1, 0x79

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

    iput-object p5, v1, Lcom/yandex/21/passport/data/network/ua;->f:Lcom/yandex/21/passport/data/network/z;

    return-void
.end method


# virtual methods
.method public final l()Lcom/yandex/21/passport/data/network/core/d;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/ua;->f:Lcom/yandex/21/passport/data/network/z;

    return-object p0
.end method
