.class public final Lcom/yandex/21/passport/internal/usecase/g1;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/data/network/j7;

.field public final c:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final d:Lcom/yandex/21/passport/internal/network/mappers/b;

.field public final e:Lcom/yandex/21/passport/internal/report/reporters/a1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/data/network/j7;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/report/reporters/a1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/g1;->b:Lcom/yandex/21/passport/data/network/j7;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/g1;->c:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/g1;->d:Lcom/yandex/21/passport/internal/network/mappers/b;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/g1;->e:Lcom/yandex/21/passport/internal/report/reporters/a1;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/f1;

    new-instance p2, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    const/4 v0, 0x4

    or-int/lit16 v0, v0, 0x5f41

    neg-int v0, v0

    nop

    const/4 v0, 0x0

    const/16 v1, 0x9

    invoke-direct {p2, p0, p1, v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
