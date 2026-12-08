.class public final Lcom/yandex/21/passport/data/network/c9;
.super Lcom/yandex/21/passport/data/network/core/b;


# instance fields
.field public final f:Lcom/yandex/21/passport/data/network/w8;

.field public final g:Lcom/yandex/21/passport/data/network/core/x;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/network/l0;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/data/network/z8;Lcom/yandex/21/passport/common/core/a;Lcom/yandex/21/passport/data/network/w8;Lcom/yandex/21/passport/data/network/core/x;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p3

    move-object p3, p2

    move-object p2, v0

    invoke-direct/range {p0 .. p5}, Lcom/yandex/21/passport/data/network/core/b;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/network/b;Lcom/yandex/21/passport/common/domain/a;Lcom/yandex/21/passport/data/network/core/e;Lcom/yandex/21/passport/data/network/core/f;)V

    iput-object p6, p0, Lcom/yandex/21/passport/data/network/c9;->f:Lcom/yandex/21/passport/data/network/w8;

    iput-object p7, p0, Lcom/yandex/21/passport/data/network/c9;->g:Lcom/yandex/21/passport/data/network/core/x;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/yandex/21/passport/data/network/u8;

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x51

    nop

    new-instance v0, Lcom/yandex/21/passport/data/network/core/v;

    new-instance v1, Lcom/yandex/21/passport/data/network/a1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "GetUserInfoRequest"

    invoke-direct {v0, p1, v2, v1}, Lcom/yandex/21/passport/data/network/core/v;-><init>(Lcom/yandex/21/passport/data/network/core/u;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/c9;->g:Lcom/yandex/21/passport/data/network/core/x;

    invoke-virtual {p0, v0, p2}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lcom/yandex/21/passport/data/network/core/d;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/c9;->f:Lcom/yandex/21/passport/data/network/w8;

    return-object p0
.end method

.method public final m(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/yandex/21/passport/data/network/u8;

    const/16 v0, 0x201e

    mul-int/lit16 v0, v0, 0x6618

    mul-int/lit8 v0, v0, 0x1d

    nop

    mul-int/lit8 v0, v0, 0x69

    new-instance v0, Lcom/yandex/21/passport/data/network/core/v;

    new-instance v1, Lcom/yandex/21/passport/data/network/a1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "GetUserInfoRequest"

    invoke-direct {v0, p1, v2, v1}, Lcom/yandex/21/passport/data/network/core/v;-><init>(Lcom/yandex/21/passport/data/network/core/u;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/c9;->g:Lcom/yandex/21/passport/data/network/core/x;

    invoke-virtual {p0, v0, p2}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
