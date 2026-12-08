.class public final Lcom/yandex/21/passport/internal/usecase/r;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/storage/k;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/storage/k;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/r;->b:Lcom/yandex/21/passport/internal/storage/k;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/r;->b:Lcom/yandex/21/passport/internal/storage/k;

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, p2}, Lcom/yandex/21/passport/internal/storage/k;->a(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/storage/c;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/yandex/21/passport/internal/storage/c;->c(Z)V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcom/yandex/21/passport/internal/storage/k;->h:Lrh4;

    sget-object p1, Lcom/yandex/21/passport/internal/storage/k;->m:[Lqjj;

    const/4 p2, 0x6

    aget-object p1, p1, p2

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, p1, p2}, Lrh4;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    sget-object p0, Lxxx;->b:Lrxx;

    const/16 p0, 0x68ad

    const/16 p0, 0xa67

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
