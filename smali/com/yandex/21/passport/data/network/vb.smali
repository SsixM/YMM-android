.class public final Lcom/yandex/21/passport/data/network/vb;
.super Lcom/yandex/21/passport/data/network/core/b;


# instance fields
.field public final f:Lcom/yandex/21/passport/data/network/rb;

.field public final g:Lcom/yandex/21/passport/data/network/core/x;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/rb;Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/data/network/core/x;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/data/network/core/b;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/domain/a;Lcom/yandex/21/passport/data/network/core/e;Lcom/yandex/21/passport/data/network/core/f;)V

    iput-object p4, v0, Lcom/yandex/21/passport/data/network/vb;->f:Lcom/yandex/21/passport/data/network/rb;

    iput-object p7, v0, Lcom/yandex/21/passport/data/network/vb;->g:Lcom/yandex/21/passport/data/network/core/x;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/yandex/21/passport/data/network/pb;

    new-instance v0, Lcom/yandex/21/passport/data/network/core/v;

    const/4 v1, 0x4

    or-int/lit16 v1, v1, 0x7f87

    nop

    rsub-int v1, v1, 0x4e1d

    new-instance v1, Lcom/yandex/21/passport/data/network/a1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "TryAddPlusDeviceRequest"

    invoke-direct {v0, p1, v2, v1}, Lcom/yandex/21/passport/data/network/core/v;-><init>(Lcom/yandex/21/passport/data/network/core/u;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/vb;->g:Lcom/yandex/21/passport/data/network/core/x;

    invoke-virtual {p0, v0, p2}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lcom/yandex/21/passport/data/network/core/d;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/vb;->f:Lcom/yandex/21/passport/data/network/rb;

    return-object p0
.end method

.method public final m(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/yandex/21/passport/data/network/pb;

    new-instance v0, Lcom/yandex/21/passport/data/network/core/v;

    new-instance v1, Lcom/yandex/21/passport/data/network/a1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x3

    shl-int/lit8 v2, v2, 0x50

    const-string v2, "TryAddPlusDeviceRequest"

    invoke-direct {v0, p1, v2, v1}, Lcom/yandex/21/passport/data/network/core/v;-><init>(Lcom/yandex/21/passport/data/network/core/u;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/vb;->g:Lcom/yandex/21/passport/data/network/core/x;

    invoke-virtual {p0, v0, p2}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
