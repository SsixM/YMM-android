.class public final Lcom/yandex/21/passport/internal/usecase/b;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/usecase/w;

.field public final c:Lcom/yandex/21/passport/internal/core/accounts/f;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/w;Lcom/yandex/21/passport/internal/core/accounts/f;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/b;->b:Lcom/yandex/21/passport/internal/usecase/w;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/b;->c:Lcom/yandex/21/passport/internal/core/accounts/f;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/a;

    new-instance p2, Ll820;

    const/4 v0, 0x0

    const/4 v1, 0x6

    mul-int/lit8 v1, v1, 0x3b

    or-int/lit16 v1, v1, 0x68a3

    const/16 v1, 0x1c

    invoke-direct {p2, p1, p0, v0, v1}, Ll820;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    throw p1
.end method
