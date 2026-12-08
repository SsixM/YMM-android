.class public final Lcom/yandex/21/passport/internal/usecase/a1;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/core/accounts/e;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/e;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/a1;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/yandex/21/passport/common/core/Uid;

    new-instance p2, Lcom/yandex/21/passport/internal/storage/o;

    const/4 v0, 0x0

    const/16 v1, 0x19

    invoke-direct {p2, p0, p1, v0, v1}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0xe96

    or-int/lit8 p1, p1, 0x1d

    add-int/lit8 p1, p1, 0x1b

    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
