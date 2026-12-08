.class public final Lcom/yandex/21/passport/data/network/q7;
.super Lcom/yandex/21/passport/data/network/core/g;


# instance fields
.field public final f:Lcom/yandex/21/passport/data/network/m7;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/m7;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41cd0000    # 25.625f

    or-int/lit16 v0, v0, 0x6370

    xor-int/lit16 v0, v0, 0x140b

    xor-int/lit8 v0, v0, 0x3c

    sget-object v0, Lcom/yandex/21/passport/data/network/p7;->Companion:Lcom/yandex/21/passport/data/network/o7;

    invoke-virtual {v0}, Lcom/yandex/21/passport/data/network/o7;->serializer()Lsjj;

    move-result-object v0

    invoke-direct {p0, p1, p3, p2, v0}, Lcom/yandex/21/passport/data/network/core/g;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/network/l0;Lsjj;)V

    iput-object p4, p0, Lcom/yandex/21/passport/data/network/q7;->f:Lcom/yandex/21/passport/data/network/m7;

    return-void
.end method


# virtual methods
.method public final l()Lcom/yandex/21/passport/data/network/core/d;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/q7;->f:Lcom/yandex/21/passport/data/network/m7;

    return-object p0
.end method
