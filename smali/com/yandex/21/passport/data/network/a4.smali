.class public final Lcom/yandex/21/passport/data/network/a4;
.super Lcom/yandex/21/passport/data/network/core/g;


# instance fields
.field public final f:Lcom/yandex/21/passport/data/network/g;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/g;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x78db0000

    rsub-int v0, v0, 0x2a96

    and-int/lit8 v0, v0, 0x1e

    sget-object v0, Lcom/yandex/21/passport/data/network/z3;->Companion:Lcom/yandex/21/passport/data/network/y3;

    invoke-virtual {v0}, Lcom/yandex/21/passport/data/network/y3;->serializer()Lsjj;

    move-result-object v0

    invoke-direct {p0, p1, p3, p2, v0}, Lcom/yandex/21/passport/data/network/core/g;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/network/l0;Lsjj;)V

    iput-object p4, p0, Lcom/yandex/21/passport/data/network/a4;->f:Lcom/yandex/21/passport/data/network/g;

    return-void
.end method


# virtual methods
.method public final l()Lcom/yandex/21/passport/data/network/core/d;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/a4;->f:Lcom/yandex/21/passport/data/network/g;

    return-object p0
.end method
