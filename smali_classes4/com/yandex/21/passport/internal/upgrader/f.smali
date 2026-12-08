.class public final Lcom/yandex/21/passport/internal/upgrader/f;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/upgrader/q;

.field public final c:Lcom/yandex/21/passport/internal/core/accounts/e;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/upgrader/q;Lcom/yandex/21/passport/internal/core/accounts/e;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/upgrader/f;->b:Lcom/yandex/21/passport/internal/upgrader/q;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/upgrader/f;->c:Lcom/yandex/21/passport/internal/core/accounts/e;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/common/core/Uid;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/upgrader/f;->c:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/upgrader/f;->b:Lcom/yandex/21/passport/internal/upgrader/q;

    const p2, 0x27ee97b2

    nop

    const/16 p2, 0x24b3

    sget-object p2, Lcom/yandex/21/passport/api/n;->a:Lcom/yandex/21/passport/api/n;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/upgrader/q;->a(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/api/n;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
