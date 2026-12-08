.class public final Lcom/yandex/21/passport/data/network/h1;
.super Lcom/yandex/21/passport/data/network/core/b;


# instance fields
.field public final f:Lcom/yandex/21/passport/data/network/d1;

.field public final g:Lcom/yandex/21/passport/data/network/core/x;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/d1;Lcom/yandex/21/passport/data/network/core/x;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/data/network/g1;->Companion:Lcom/yandex/21/passport/data/network/f1;

    invoke-virtual {v0}, Lcom/yandex/21/passport/data/network/f1;->serializer()Lsjj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/yandex/21/passport/common/network/t;

    sget-object v1, Lcom/yandex/21/passport/common/network/w;->Companion:Lcom/yandex/21/passport/common/network/v;

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/network/v;->serializer()Lsjj;

    move-result-object v1

    invoke-direct {v5, v0, v1}, Lcom/yandex/21/passport/common/network/t;-><init>(Lsjj;Lsjj;)V

    const/4 v6, 0x7

    rsub-int/lit8 v6, v6, 0x56

    add-int/lit8 v6, v6, 0x26

    new-instance v6, Lcom/yandex/21/passport/common/core/a;

    const/16 v0, 0x13

    invoke-direct {v6, v0}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lcom/yandex/21/passport/data/network/core/b;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/domain/a;Lcom/yandex/21/passport/data/network/core/e;Lcom/yandex/21/passport/data/network/core/f;)V

    iput-object p4, v1, Lcom/yandex/21/passport/data/network/h1;->f:Lcom/yandex/21/passport/data/network/d1;

    iput-object p5, v1, Lcom/yandex/21/passport/data/network/h1;->g:Lcom/yandex/21/passport/data/network/core/x;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/yandex/21/passport/data/network/b1;

    new-instance v0, Lcom/yandex/21/passport/data/network/core/v;

    const v1, 0x68b24387

    xor-int/lit8 v1, v1, 0xf

    new-instance v1, Lcom/yandex/21/passport/data/network/a1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "CompleteStatusRequest"

    invoke-direct {v0, p1, v2, v1}, Lcom/yandex/21/passport/data/network/core/v;-><init>(Lcom/yandex/21/passport/data/network/core/u;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/h1;->g:Lcom/yandex/21/passport/data/network/core/x;

    invoke-virtual {p0, v0, p2}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lcom/yandex/21/passport/data/network/core/d;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/h1;->f:Lcom/yandex/21/passport/data/network/d1;

    return-object p0
.end method

.method public final m(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/yandex/21/passport/data/network/b1;

    new-instance v0, Lcom/yandex/21/passport/data/network/core/v;

    new-instance v1, Lcom/yandex/21/passport/data/network/a1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    nop

    const/4 v2, 0x5

    const-string v2, "CompleteStatusRequest"

    invoke-direct {v0, p1, v2, v1}, Lcom/yandex/21/passport/data/network/core/v;-><init>(Lcom/yandex/21/passport/data/network/core/u;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/h1;->g:Lcom/yandex/21/passport/data/network/core/x;

    invoke-virtual {p0, v0, p2}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
