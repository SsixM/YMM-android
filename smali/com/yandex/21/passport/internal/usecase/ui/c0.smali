.class public final Lcom/yandex/21/passport/internal/usecase/ui/c0;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/core/accounts/t;

.field public final c:Lcom/yandex/21/passport/internal/core/accounts/e;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/t;Lcom/yandex/21/passport/internal/core/accounts/e;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/c0;->b:Lcom/yandex/21/passport/internal/core/accounts/t;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/ui/c0;->c:Lcom/yandex/21/passport/internal/core/accounts/e;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/ui/b0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/c0;->c:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object p2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/c0;->b:Lcom/yandex/21/passport/internal/core/accounts/t;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/ui/b0;->a()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/core/accounts/t;->c(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/c;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/yandex/21/passport/internal/entities/f;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/entities/f;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-virtual {v4}, Lcom/yandex/21/passport/common/core/UserInfo;->p()Z

    move-result v4

    const/high16 v5, 0x1bae0000

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    return-object v3

    :cond_1
    if-eqz v3, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ModernAccount;

    return-object p0
.end method
