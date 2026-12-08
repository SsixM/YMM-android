.class public final Lcom/yandex/21/passport/internal/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/yandex/21/passport/internal/network/mappers/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/yandex/21/passport/internal/network/mappers/d;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/c;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/c;->b:Lcom/yandex/21/passport/internal/network/mappers/d;

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;)Lcom/yandex/21/passport/internal/AccountRow;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    nop

    or-int/lit8 v0, v0, 0x4b

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/c;->b:Lcom/yandex/21/passport/internal/network/mappers/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/c;->a:Ljava/util/List;

    invoke-static {p0, p1, v0, v0, v1}, Lcom/yandex/21/passport/common/core/a;->c(Ljava/util/List;Landroid/accounts/Account;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Lcom/yandex/21/passport/internal/network/mappers/d;)Lcom/yandex/21/passport/internal/AccountRow;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 2

    const v0, 0xb6143a3

    move v0, v0

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/c;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/AccountRow;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/AccountRow;->d()Landroid/accounts/Account;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ModernAccount;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    nop

    or-int/lit8 v2, v2, 0x15

    neg-int v2, v2

    move v2, v2

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/AccountRow;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/c;->b:Lcom/yandex/21/passport/internal/network/mappers/d;

    invoke-virtual {v3, v1}, Lcom/yandex/21/passport/internal/network/mappers/d;->b(Lcom/yandex/21/passport/internal/AccountRow;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-virtual {v2}, Lcom/yandex/21/passport/common/core/UserInfo;->I()Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v1, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-virtual {v2}, Lcom/yandex/21/passport/common/core/UserInfo;->I()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_3
    return-object v2
.end method

.method public final d(J)Lcom/yandex/21/passport/internal/ModernAccount;
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/AccountRow;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/c;->b:Lcom/yandex/21/passport/internal/network/mappers/d;

    invoke-virtual {v2, v1}, Lcom/yandex/21/passport/internal/network/mappers/d;->b(Lcom/yandex/21/passport/internal/AccountRow;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-wide v2, v2, Lcom/yandex/21/passport/common/core/Uid;->b:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x52270000

    xor-int/lit8 v0, v0, 0x1e

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/c;->b:Lcom/yandex/21/passport/internal/network/mappers/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/c;->a:Ljava/util/List;

    invoke-static {p0, p1, v0, v1}, Lcom/yandex/21/passport/common/core/a;->d(Ljava/util/List;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Lcom/yandex/21/passport/internal/network/mappers/d;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ModernAccount;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x24

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/c;->b:Lcom/yandex/21/passport/internal/network/mappers/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/c;->a:Ljava/util/List;

    invoke-static {p0, v0, p1, v1}, Lcom/yandex/21/passport/common/core/a;->d(Ljava/util/List;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Lcom/yandex/21/passport/internal/network/mappers/d;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 4

    const/16 v0, 0x37fe

    mul-int/lit16 v0, v0, 0x2fdb

    add-int/lit8 v0, v0, 0xd

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/c;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/AccountRow;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/c;->b:Lcom/yandex/21/passport/internal/network/mappers/d;

    invoke-virtual {v3, v2}, Lcom/yandex/21/passport/internal/network/mappers/d;->b(Lcom/yandex/21/passport/internal/AccountRow;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final h(Lcom/yandex/21/passport/internal/ModernAccount;)Ljava/util/List;
    .locals 13

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/core/UserInfo;->Q()I

    move-result v0

    const/4 v2, 0x1

    rsub-int/lit8 v2, v2, 0xf

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/16 v5, 0xa

    const/4 v6, 0x1

    if-eq v0, v6, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    if-eq v0, v5, :cond_0

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    iget-object v8, p0, Lcom/yandex/21/passport/internal/c;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yandex/21/passport/internal/AccountRow;

    iget-object v11, p0, Lcom/yandex/21/passport/internal/c;->b:Lcom/yandex/21/passport/internal/network/mappers/d;

    invoke-virtual {v11, v10}, Lcom/yandex/21/passport/internal/network/mappers/d;->b(Lcom/yandex/21/passport/internal/AccountRow;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v10

    if-nez v10, :cond_1

    goto :goto_0

    :cond_1
    iget-object v11, v1, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v12, v10, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v12, v12, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    if-eq v11, v12, :cond_2

    goto :goto_0

    :cond_2
    iget-object v11, v10, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-virtual {v11}, Lcom/yandex/21/passport/common/core/UserInfo;->Q()I

    move-result v11

    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v12

    if-ltz v12, :cond_3

    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {p0, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v6, v8}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v3, v8}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v2, v3}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v4, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v5, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x0

    if-eq v0, v5, :cond_5

    goto :goto_1

    :cond_5
    move v6, v2

    :goto_1
    if-eqz v6, :cond_6

    move-object v0, p0

    goto :goto_2

    :cond_6
    move-object v0, v9

    :goto_2
    if-eqz v6, :cond_7

    move-object p0, v9

    :cond_7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :cond_9
    if-ge v4, v3, :cond_d

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_3
    if-ge v2, v1, :cond_c

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/yandex/21/passport/internal/ModernAccount;

    new-instance v4, Lcom/yandex/21/passport/internal/g;

    if-eqz v6, :cond_a

    move-object v5, p1

    goto :goto_4

    :cond_a
    move-object v5, v3

    :goto_4
    if-eqz v6, :cond_b

    move-object v7, v3

    goto :goto_5

    :cond_b
    move-object v7, p1

    :goto_5
    invoke-direct {v4, v3, v5, v7}, Lcom/yandex/21/passport/internal/g;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/ModernAccount;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    return-object v0

    :cond_d
    :goto_6
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method
