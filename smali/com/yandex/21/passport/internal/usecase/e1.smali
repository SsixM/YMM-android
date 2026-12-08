.class public final Lcom/yandex/21/passport/internal/usecase/e1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/core/accounts/t;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/core/accounts/t;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/e1;->a:Lcom/yandex/21/passport/internal/core/accounts/t;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/core/accounts/i;)Ljava/util/ArrayList;
    .locals 5

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/core/accounts/i;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/e1;->a:Lcom/yandex/21/passport/internal/core/accounts/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/core/accounts/t;->a(Lcom/yandex/21/passport/internal/c;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/4 v0, 0x6

    nop

    xor-int/lit8 v0, v0, 0x42

    xor-int/lit16 v0, v0, 0x71fe

    rsub-int/lit8 v0, v0, 0x9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/internal/entities/f;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/core/accounts/i;->b()Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/entities/Filter;->h()Ljava/util/EnumSet;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/entities/f;->a()Lcom/yandex/21/passport/internal/entities/a;

    move-result-object v4

    invoke-static {v4}, Lcom/yandex/21/passport/internal/ui/a;->O(Lcom/yandex/21/passport/internal/entities/a;)Lcom/yandex/21/passport/api/m;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/core/accounts/i;->e()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/entities/f;->c()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v4

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/core/accounts/i;->d()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/entities/f;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
