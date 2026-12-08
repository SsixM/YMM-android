.class public final Lcom/yandex/21/passport/internal/filter/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/filter/r;

.field public final b:Lcom/yandex/21/passport/common/common/a;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yandex/21/passport/internal/database/converters/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/filter/r;Lcom/yandex/21/passport/common/common/a;Ljava/lang/String;Lcom/yandex/21/passport/internal/database/converters/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/filter/l;->a:Lcom/yandex/21/passport/internal/filter/r;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/filter/l;->b:Lcom/yandex/21/passport/common/common/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/filter/l;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/filter/l;->d:Lcom/yandex/21/passport/internal/database/converters/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/data/models/y;Ljava/lang/String;)Z
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Lcom/yandex/21/passport/data/models/y;->a()Lcom/yandex/21/passport/data/models/x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/filter/l;->d:Lcom/yandex/21/passport/internal/database/converters/a;

    const v1, 0x20da8cdb

    const/4 v1, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    :try_start_1
    invoke-virtual {p1}, Lcom/yandex/21/passport/data/models/y;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lcom/yandex/21/passport/internal/database/converters/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_2

    goto :goto_0

    :cond_0
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p1}, Lcom/yandex/21/passport/data/models/y;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lcom/yandex/21/passport/internal/database/converters/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p0, :cond_2

    :goto_0
    return v1

    :catch_0
    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/entities/Filter;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/yandex/21/passport/internal/filter/h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/filter/h;

    iget v1, v0, Lcom/yandex/21/passport/internal/filter/h;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/filter/h;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/filter/h;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/filter/h;-><init>(Lcom/yandex/21/passport/internal/filter/l;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/filter/h;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/filter/h;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/entities/Filter;->j()Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v6

    invoke-static {v6}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v6

    if-eq v5, v6, :cond_5

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/entities/Filter;->k()Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v4

    :cond_3
    if-ne v5, v4, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lcom/yandex/21/passport/internal/filter/b;->a:Lcom/yandex/21/passport/internal/filter/b;

    return-object p0

    :cond_5
    :goto_1
    iget-object v2, v2, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/e;->y(Lcom/yandex/21/passport/common/core/Environment;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/entities/Filter;->h()Ljava/util/EnumSet;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/api/m;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ModernAccount;->f()Lcom/yandex/21/passport/api/m;

    move-result-object v5

    if-ne v5, v4, :cond_8

    :goto_2
    invoke-virtual {p3}, Lcom/yandex/21/passport/common/core/UserInfo;->N()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/entities/Filter;->d()Lcom/yandex/21/passport/api/m1;

    move-result-object v2

    invoke-static {v2}, Lcom/yandex/21/passport/internal/ui/a;->N(Lcom/yandex/21/passport/api/m1;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p0, Lcom/yandex/21/passport/internal/filter/d;->a:Lcom/yandex/21/passport/internal/filter/d;

    return-object p0

    :cond_9
    invoke-virtual {p3}, Lcom/yandex/21/passport/common/core/UserInfo;->m()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/entities/Filter;->i()Ljava/util/Map;

    move-result-object p2

    iput v3, v0, Lcom/yandex/21/passport/internal/filter/h;->l:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/yandex/21/passport/internal/filter/l;->d(Ljava/util/Map;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    return-object v1

    :cond_a
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_b

    const p0, 0x38184aa5

    or-int/lit8 p0, p0, 0x2f

    mul-int/lit8 p0, p0, 0x8

    sget-object p0, Lcom/yandex/21/passport/internal/filter/c;->a:Lcom/yandex/21/passport/internal/filter/c;

    return-object p0

    :cond_b
    sget-object p0, Lcom/yandex/21/passport/internal/filter/f;->a:Lcom/yandex/21/passport/internal/filter/f;

    return-object p0

    :cond_c
    :goto_4
    sget-object p0, Lcom/yandex/21/passport/internal/filter/a;->a:Lcom/yandex/21/passport/internal/filter/a;

    return-object p0
.end method

.method public final c(Ljava/util/List;Lcom/yandex/21/passport/internal/entities/Filter;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/yandex/21/passport/internal/filter/i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/filter/i;

    iget v1, v0, Lcom/yandex/21/passport/internal/filter/i;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/filter/i;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/filter/i;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/filter/i;-><init>(Lcom/yandex/21/passport/internal/filter/l;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/filter/i;->p:Ljava/lang/Object;

    const v1, 0x12314a8a

    or-int/lit8 v1, v1, 0x4

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/filter/i;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/yandex/21/passport/internal/filter/i;->o:I

    iget p2, v0, Lcom/yandex/21/passport/internal/filter/i;->n:I

    iget-object v2, v0, Lcom/yandex/21/passport/internal/filter/i;->m:Ljava/lang/Object;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/filter/i;->l:Ljava/util/Iterator;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/filter/i;->k:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/filter/i;->j:Lcom/yandex/21/passport/internal/entities/Filter;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v4

    move v4, p2

    move-object p2, v6

    move-object v6, v5

    move-object v5, v8

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move-object v4, p1

    move-object v5, p3

    move p1, v2

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/filter/i;->j:Lcom/yandex/21/passport/internal/entities/Filter;

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v0, Lcom/yandex/21/passport/internal/filter/i;->k:Ljava/util/Collection;

    iput-object v4, v0, Lcom/yandex/21/passport/internal/filter/i;->l:Ljava/util/Iterator;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/filter/i;->m:Ljava/lang/Object;

    iput v2, v0, Lcom/yandex/21/passport/internal/filter/i;->n:I

    iput p1, v0, Lcom/yandex/21/passport/internal/filter/i;->o:I

    iput v3, v0, Lcom/yandex/21/passport/internal/filter/i;->r:I

    invoke-virtual {p0, v6, p2, v0}, Lcom/yandex/21/passport/internal/filter/l;->b(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/entities/Filter;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_3
    move v8, v2

    move-object v2, p3

    move-object p3, v6

    move-object v6, v5

    move-object v5, v4

    move v4, v8

    :goto_2
    sget-object v7, Lcom/yandex/21/passport/internal/filter/f;->a:Lcom/yandex/21/passport/internal/filter/f;

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    move v2, v4

    move-object v4, v5

    move-object v5, v6

    goto :goto_1

    :cond_5
    check-cast v5, Ljava/util/List;

    return-object v5
.end method

.method public final d(Ljava/util/Map;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/yandex/21/passport/internal/filter/j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/filter/j;

    iget v1, v0, Lcom/yandex/21/passport/internal/filter/j;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/filter/j;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/filter/j;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/filter/j;-><init>(Lcom/yandex/21/passport/internal/filter/l;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/filter/j;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/filter/j;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/filter/j;->k:Ljava/util/Map;

    move-object p2, p0

    check-cast p2, Ljava/util/Map;

    iget-object p0, v0, Lcom/yandex/21/passport/internal/filter/j;->j:Ljava/util/Map;

    move-object p1, p0

    check-cast p1, Ljava/util/Map;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/filter/l;->a:Lcom/yandex/21/passport/internal/filter/r;

    move-object p3, p1

    check-cast p3, Ljava/util/Map;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/filter/j;->j:Ljava/util/Map;

    move-object p3, p2

    check-cast p3, Ljava/util/Map;

    iput-object p3, v0, Lcom/yandex/21/passport/internal/filter/j;->k:Ljava/util/Map;

    iput v4, v0, Lcom/yandex/21/passport/internal/filter/j;->n:I

    iget-object p3, p0, Lcom/yandex/21/passport/internal/filter/r;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/filter/r;->c:Lxkv;

    sget-object v5, Lcom/yandex/21/passport/internal/filter/r;->e:[Lqjj;

    const/4 v6, 0x0

    aget-object v5, v5, v6

    invoke-virtual {v2, p3, v5}, Lxkv;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio9;

    invoke-interface {p3}, Lio9;->getData()Lqzf;

    move-result-object p3

    new-instance v2, Lcom/yandex/21/passport/common/mvi/d;

    invoke-direct {v2, p3, p0, v4}, Lcom/yandex/21/passport/common/mvi/d;-><init>(Lqzf;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object p3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p3, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const/4 v0, 0x5

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x4f

    not-int v0, v0

    const-string v0, "Can\'t read FilterRules from filterRulesStorage."

    invoke-static {p3, v3, v0, p0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p3, Ly6e;->a:Ly6e;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    move-object p3, v3

    :goto_4
    if-nez p3, :cond_6

    goto :goto_5

    :cond_6
    move-object p2, p3

    :goto_5
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/21/passport/data/models/ParameterRule;

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Set;

    iget-object v0, p2, Lcom/yandex/21/passport/data/models/ParameterRule;->a:Lcom/yandex/21/passport/data/models/j;

    iget-object p2, p2, Lcom/yandex/21/passport/data/models/ParameterRule;->b:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    if-ne v0, v4, :cond_8

    if-eqz p3, :cond_7

    check-cast p2, Ljava/lang/Iterable;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_6

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_9
    if-eqz p3, :cond_a

    check-cast p2, Ljava/lang/Iterable;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_6

    :cond_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_b
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final e(Lcom/yandex/21/passport/data/models/a;Lbn8;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/yandex/21/passport/internal/filter/l;->b:Lcom/yandex/21/passport/common/common/a;

    instance-of v1, p2, Lcom/yandex/21/passport/internal/filter/k;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/yandex/21/passport/internal/filter/k;

    iget v2, v1, Lcom/yandex/21/passport/internal/filter/k;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/yandex/21/passport/internal/filter/k;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yandex/21/passport/internal/filter/k;

    invoke-direct {v1, p0, p2}, Lcom/yandex/21/passport/internal/filter/k;-><init>(Lcom/yandex/21/passport/internal/filter/l;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lcom/yandex/21/passport/internal/filter/k;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lcom/yandex/21/passport/internal/filter/k;->m:I

    const/16 v4, 0x68c0

    or-int/lit16 v4, v4, 0x30cb

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_2

    :cond_1
    iget-object p1, v1, Lcom/yandex/21/passport/internal/filter/k;->j:Lcom/yandex/21/passport/data/models/a;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p1, Lcom/yandex/21/passport/data/models/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/yandex/21/passport/data/models/f;

    iget-object v7, v7, Lcom/yandex/21/passport/data/models/f;->a:Lcom/yandex/21/passport/data/models/b;

    move-object v8, v0

    check-cast v8, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/common/d;->b()Ljava/lang/String;

    move-result-object v8

    move-object v9, v0

    check-cast v9, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v9}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/yandex/21/passport/internal/filter/l;->c:Ljava/lang/String;

    iget-object v11, v7, Lcom/yandex/21/passport/data/models/b;->a:Lcom/yandex/21/passport/data/models/y;

    if-eqz v11, :cond_4

    invoke-virtual {p0, v11, v10}, Lcom/yandex/21/passport/internal/filter/l;->a(Lcom/yandex/21/passport/data/models/y;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_1

    :cond_4
    iget-object v10, v7, Lcom/yandex/21/passport/data/models/b;->c:Ljava/util/List;

    if-eqz v10, :cond_5

    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_1

    :cond_5
    iget-object v7, v7, Lcom/yandex/21/passport/data/models/b;->b:Lcom/yandex/21/passport/data/models/y;

    if-eqz v7, :cond_7

    invoke-virtual {p0, v7, v8}, Lcom/yandex/21/passport/internal/filter/l;->a(Lcom/yandex/21/passport/data/models/y;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_1

    :cond_6
    move-object v3, v6

    :cond_7
    check-cast v3, Lcom/yandex/21/passport/data/models/f;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 p2, 0x0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/filter/l;->a:Lcom/yandex/21/passport/internal/filter/r;

    if-eqz v3, :cond_9

    :try_start_2
    iget-object v0, v3, Lcom/yandex/21/passport/data/models/f;->b:Ljava/util/LinkedHashMap;

    iput-object p1, v1, Lcom/yandex/21/passport/internal/filter/k;->j:Lcom/yandex/21/passport/data/models/a;

    iput v5, v1, Lcom/yandex/21/passport/internal/filter/k;->m:I

    iget-object v3, p0, Lcom/yandex/21/passport/internal/filter/r;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/filter/r;->c:Lxkv;

    sget-object v5, Lcom/yandex/21/passport/internal/filter/r;->e:[Lqjj;

    aget-object p2, v5, p2

    invoke-virtual {v4, v3, p2}, Lxkv;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio9;

    new-instance v3, Lcom/yandex/21/passport/internal/filter/q;

    invoke-direct {v3, v0, p0, v6}, Lcom/yandex/21/passport/internal/filter/q;-><init>(Ljava/util/LinkedHashMap;Lcom/yandex/21/passport/internal/filter/r;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v3, v1}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lsv8;->a:Lsv8;

    if-ne p0, p2, :cond_8

    goto :goto_2

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v2, :cond_b

    goto :goto_4

    :cond_9
    iput-object p1, v1, Lcom/yandex/21/passport/internal/filter/k;->j:Lcom/yandex/21/passport/data/models/a;

    iput v4, v1, Lcom/yandex/21/passport/internal/filter/k;->m:I

    iget-object v0, p0, Lcom/yandex/21/passport/internal/filter/r;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/filter/r;->c:Lxkv;

    sget-object v3, Lcom/yandex/21/passport/internal/filter/r;->e:[Lqjj;

    aget-object p2, v3, p2

    invoke-virtual {p0, v0, p2}, Lxkv;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio9;

    new-instance p2, Lcom/yandex/21/passport/internal/filter/o;

    invoke-direct {p2}, Lcom/yandex/21/passport/internal/filter/o;-><init>()V

    invoke-static {p0, p2, v1}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lsv8;->a:Lsv8;

    if-ne p0, p2, :cond_a

    goto :goto_3

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    if-ne p0, v2, :cond_b

    :goto_4
    return-object v2

    :goto_5
    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_b

    sget-object p2, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t apply AccountFilterConfig: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v6, p1, p0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
