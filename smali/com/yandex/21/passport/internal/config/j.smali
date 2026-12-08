.class public final Lcom/yandex/21/passport/internal/config/j;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/data/network/b8;

.field public final c:Lcom/yandex/21/passport/internal/report/reporters/o;

.field public final d:Lcom/yandex/21/passport/internal/config/e;

.field public final e:Lcom/yandex/21/passport/internal/network/mappers/b;

.field public final f:Lcom/yandex/21/passport/internal/config/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/data/network/b8;Lcom/yandex/21/passport/internal/report/reporters/o;Lcom/yandex/21/passport/internal/config/e;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/config/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/config/j;->b:Lcom/yandex/21/passport/data/network/b8;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/config/j;->c:Lcom/yandex/21/passport/internal/report/reporters/o;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/config/j;->d:Lcom/yandex/21/passport/internal/config/e;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/config/j;->e:Lcom/yandex/21/passport/internal/network/mappers/b;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/config/j;->f:Lcom/yandex/21/passport/internal/config/a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/config/j;->l(Lcom/yandex/21/passport/common/core/Environment;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/common/core/Environment;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/yandex/21/passport/internal/config/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/config/i;

    iget v1, v0, Lcom/yandex/21/passport/internal/config/i;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/config/i;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/config/i;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/config/i;-><init>(Lcom/yandex/21/passport/internal/config/j;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/config/i;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/config/i;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "package_name_app_account_visibility"

    const/4 v6, 0x4

    shl-int/lit8 v6, v6, 0x31

    ushr-int/lit8 v6, v6, 0x1d

    add-int/lit8 v6, v6, 0x25

    const/16 v6, 0x3c44

    const-string v6, "last_update_app_account_visibility"

    iget-object v7, p0, Lcom/yandex/21/passport/internal/config/j;->d:Lcom/yandex/21/passport/internal/config/e;

    const/4 v8, 0x1

    iget-object v9, p0, Lcom/yandex/21/passport/internal/config/j;->c:Lcom/yandex/21/passport/internal/report/reporters/o;

    if-eqz v2, :cond_2

    if-ne v2, v8, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/config/i;->j:Lcom/yandex/21/passport/common/core/Environment;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, p1, v6, v5}, Lcom/yandex/21/passport/internal/config/e;->a(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/yandex/21/passport/internal/report/kc;->d:Lcom/yandex/21/passport/internal/report/kc;

    invoke-virtual {v9, p2}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/config/j;->b:Lcom/yandex/21/passport/data/network/b8;

    new-instance v2, Lcom/yandex/21/passport/data/network/s7;

    iget-object v10, p0, Lcom/yandex/21/passport/internal/config/j;->e:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v10

    invoke-direct {v2, v10}, Lcom/yandex/21/passport/data/network/s7;-><init>(Lcom/yandex/21/passport/data/models/g;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/config/i;->j:Lcom/yandex/21/passport/common/core/Environment;

    iput v8, v0, Lcom/yandex/21/passport/internal/config/i;->m:I

    invoke-virtual {p2, v2, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;

    instance-of v0, p2, Lsxx;

    if-nez v0, :cond_7

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/data/network/x7;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/config/j;->f:Lcom/yandex/21/passport/internal/config/a;

    iget-object v1, v0, Lcom/yandex/21/passport/data/network/x7;->a:Ljava/util/List;

    iget-object v0, v0, Lcom/yandex/21/passport/data/network/x7;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lt5m;->a(I)I

    move-result v2

    const/16 v10, 0x10

    if-ge v2, v10, :cond_5

    move v2, v10

    :cond_5
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/data/network/a8;

    iget-object v11, v2, Lcom/yandex/21/passport/data/network/a8;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/yandex/21/passport/data/network/a8;->b:Ljava/lang/String;

    invoke-interface {v10, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v1, v10}, Lcom/yandex/21/passport/internal/config/a;->a(Ljava/util/List;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, p1, v6, v5}, Lcom/yandex/21/passport/internal/config/e;->b(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/internal/report/lc;->d:Lcom/yandex/21/passport/internal/report/lc;

    invoke-virtual {v9, p0}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    :cond_7
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/yandex/21/passport/internal/report/jc;->d:Lcom/yandex/21/passport/internal/report/jc;

    new-instance v0, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/we;

    invoke-direct {v1, p0}, Lcom/yandex/21/passport/internal/report/we;-><init>(Ljava/lang/Throwable;)V

    new-array p0, v3, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v0, p0, v4

    aput-object v1, p0, v8

    invoke-virtual {v9, p1, p0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_8
    instance-of p0, p2, Lsxx;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    xor-int/lit8 v4, p0, 0x1

    goto :goto_4

    :goto_3
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/yandex/21/passport/internal/report/jc;->d:Lcom/yandex/21/passport/internal/report/jc;

    new-instance p2, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {p2, p0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lcom/yandex/21/passport/internal/report/we;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/report/we;-><init>(Ljava/lang/Throwable;)V

    new-array p0, v3, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object p2, p0, v4

    aput-object v0, p0, v8

    invoke-virtual {v9, p1, p0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
