.class public final Lcom/yandex/21/passport/internal/push/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/properties/l;

.field public final b:Lcom/yandex/21/passport/internal/push/l0;

.field public final c:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final d:Lcom/yandex/21/passport/internal/database/e;

.field public final e:Lcom/yandex/21/passport/internal/util/l;

.field public final f:Lcom/yandex/21/passport/internal/push/b0;

.field public final g:Lcom/yandex/21/passport/internal/report/reporters/x0;

.field public final h:Lcom/yandex/21/passport/internal/database/d;

.field public final i:Lcom/yandex/21/passport/internal/flags/j;

.field public final j:Lcom/yandex/21/passport/internal/provider/communication/k;

.field public final k:Lcom/yandex/21/passport/internal/push/h;

.field public final l:Lcom/yandex/21/passport/internal/provider/communication/q;

.field public final m:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/push/l0;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/database/e;Lcom/yandex/21/passport/internal/util/l;Lcom/yandex/21/passport/internal/push/b0;Lcom/yandex/21/passport/internal/report/reporters/x0;Lcom/yandex/21/passport/internal/database/d;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/provider/communication/k;Lcom/yandex/21/passport/internal/push/h;Lcom/yandex/21/passport/internal/provider/communication/q;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/g;->a:Lcom/yandex/21/passport/internal/properties/l;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/push/g;->b:Lcom/yandex/21/passport/internal/push/l0;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/push/g;->c:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/push/g;->d:Lcom/yandex/21/passport/internal/database/e;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/push/g;->e:Lcom/yandex/21/passport/internal/util/l;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/push/g;->f:Lcom/yandex/21/passport/internal/push/b0;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/push/g;->g:Lcom/yandex/21/passport/internal/report/reporters/x0;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/push/g;->h:Lcom/yandex/21/passport/internal/database/d;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/push/g;->i:Lcom/yandex/21/passport/internal/flags/j;

    iput-object p10, p0, Lcom/yandex/21/passport/internal/push/g;->j:Lcom/yandex/21/passport/internal/provider/communication/k;

    iput-object p11, p0, Lcom/yandex/21/passport/internal/push/g;->k:Lcom/yandex/21/passport/internal/push/h;

    iput-object p12, p0, Lcom/yandex/21/passport/internal/push/g;->l:Lcom/yandex/21/passport/internal/provider/communication/q;

    const p1, 0x4d8efba2    # 2.9985696E8f

    and-int/lit8 p1, p1, 0x7e

    mul-int/lit8 p1, p1, 0x2a

    nop

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/g;->m:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 8

    iget-object v0, p0, Lcom/yandex/21/passport/internal/push/g;->a:Lcom/yandex/21/passport/internal/properties/l;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/properties/l;->a()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/push/g;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yandex/21/passport/internal/push/g;->f:Lcom/yandex/21/passport/internal/push/b0;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/push/b0;->a:Landroidx/core/app/v0;

    iget-object v3, v3, Landroidx/core/app/v0;->b:Landroid/app/NotificationManager;

    invoke-virtual {v3}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v0, v0, Lcom/yandex/21/passport/internal/push/b0;->a:Landroidx/core/app/v0;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/push/p;->a(Landroidx/core/app/v0;)Landroidx/core/app/y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/core/app/y;->d()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/push/g;->k:Lcom/yandex/21/passport/internal/push/h;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/push/h;->a:Landroidx/core/app/v0;

    iget-object v3, v0, Landroidx/core/app/v0;->b:Landroid/app/NotificationManager;

    invoke-virtual {v3}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result v3

    if-eq v3, v1, :cond_2

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v1

    :goto_1
    invoke-static {v0}, Lcom/yandex/21/passport/internal/push/p;->b(Landroidx/core/app/v0;)Z

    move-result v0

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v4}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lcom/yandex/21/passport/common/logger/b;->c:Lcom/yandex/21/passport/common/logger/b;

    new-instance v5, Ljava/lang/StringBuilder;

    const v6, 0x6318dc31

    rsub-int/lit8 v6, v6, 0x17

    rsub-int/lit8 v6, v6, 0x58

    const-string v6, "Notification state group canDisturb: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " isOnException: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static {v4, v7, v5, v6}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    if-nez v3, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    move v0, v1

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/g;->g:Lcom/yandex/21/passport/internal/report/reporters/x0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/internal/report/pa;->d:Lcom/yandex/21/passport/internal/report/pa;

    new-instance v4, Lcom/yandex/21/passport/internal/report/c;

    invoke-direct {v4, v0}, Lcom/yandex/21/passport/internal/report/c;-><init>(Z)V

    new-array v1, v1, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v4, v1, v2

    invoke-virtual {p0, v3, v1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/g;->a:Lcom/yandex/21/passport/internal/properties/l;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/l;->m:Lnp1;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/l;->n:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Collection;

    const/4 v1, 0x5

    and-int/lit8 v1, v1, 0x48

    shl-int/lit8 v1, v1, 0x1b

    new-instance v1, Lcom/yandex/21/passport/api/k;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/api/k;-><init>(Lnp1;)V

    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final c(Lcom/yandex/21/passport/api/q2;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/yandex/21/passport/internal/push/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/push/b;

    iget v1, v0, Lcom/yandex/21/passport/internal/push/b;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/push/b;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/push/b;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/push/b;-><init>(Lcom/yandex/21/passport/internal/push/g;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/push/b;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/push/b;->m:I

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/yandex/21/passport/internal/push/g;->m:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/push/b;->j:Lcom/yandex/21/passport/api/q2;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_3

    return-object p2

    :cond_3
    iget-object p2, p0, Lcom/yandex/21/passport/internal/push/g;->i:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->o0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p2, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    iput-object p1, v0, Lcom/yandex/21/passport/internal/push/b;->j:Lcom/yandex/21/passport/api/q2;

    iput v3, v0, Lcom/yandex/21/passport/internal/push/b;->m:I

    iget-object p2, p0, Lcom/yandex/21/passport/internal/push/g;->j:Lcom/yandex/21/passport/internal/provider/communication/k;

    check-cast p2, Lcom/yandex/21/passport/internal/provider/communication/p;

    invoke-virtual {p2, p1, v0}, Lcom/yandex/21/passport/internal/provider/communication/p;->a(Lcom/yandex/21/passport/api/q2;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_5

    invoke-virtual {v4, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_5
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/push/g;->b()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yandex/21/passport/api/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/api/q2;->a:Lcom/yandex/21/passport/api/q2;

    if-ne v1, p1, :cond_6

    goto :goto_2

    :cond_7
    move-object v0, v5

    :goto_2
    check-cast v0, Lcom/yandex/21/passport/api/k;

    if-nez v0, :cond_8

    return-object v5

    :cond_8
    :try_start_0
    const-string p2, "1087931301371"

    invoke-virtual {v0, p2}, Lcom/yandex/21/passport/api/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    sget-object v0, Lcom/yandex/21/passport/api/q2;->a:Lcom/yandex/21/passport/api/q2;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/g;->g:Lcom/yandex/21/passport/internal/report/reporters/x0;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/internal/report/reporters/x0;->l(Ljava/lang/Exception;)V

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const/4 v1, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error receive token for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v5, v0, p2}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    invoke-static {v5}, Landroidx/core/app/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {v4, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/push/g;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/yandex/21/passport/api/k;

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/api/k;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/yandex/21/passport/api/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    sget-object v1, Lcom/yandex/21/passport/api/q2;->a:Lcom/yandex/21/passport/api/q2;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/g;->g:Lcom/yandex/21/passport/internal/report/reporters/x0;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/report/reporters/x0;->l(Ljava/lang/Exception;)V

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const v1, 0x46314cc4

    xor-int/lit16 v1, v1, 0x4b15

    const-string v1, "Error receive gcm token"

    invoke-static {p0, v0, v1, p1}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v0
.end method

.method public final e(Lcom/yandex/21/passport/internal/ModernAccount;)Z
    .locals 4

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/push/g;->b:Lcom/yandex/21/passport/internal/push/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/push/l0;->f:Lcom/yandex/21/passport/internal/storage/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/21/passport/internal/storage/c;

    invoke-direct {v1, v0, p1}, Lcom/yandex/21/passport/internal/storage/c;-><init>(Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/storage/c;->b()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/yandex/21/passport/internal/push/g;->a:Lcom/yandex/21/passport/internal/properties/l;

    iget-object v3, p1, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v1, v3}, Lcom/yandex/21/passport/internal/properties/l;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;->p1()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/g;->h:Lcom/yandex/21/passport/internal/database/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/d;->b:Lcom/yandex/21/passport/internal/database/h;

    invoke-virtual {p0, p1, v1}, Lcom/yandex/21/passport/internal/database/h;->b(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)Lcom/yandex/21/passport/internal/entities/ClientToken;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/ClientToken;->a:Ljava/lang/String;

    invoke-static {p0}, Landroidx/core/app/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    move p0, v2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x5e9ecc28

    not-int v1, v1

    new-instance v1, Lcom/yandex/21/passport/internal/storage/c;

    invoke-direct {v1, v0, p1}, Lcom/yandex/21/passport/internal/storage/c;-><init>(Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-virtual {v1, v2}, Lcom/yandex/21/passport/internal/storage/c;->d(Z)V

    :cond_3
    return p0
.end method

.method public final f(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/yandex/21/passport/internal/push/c;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/push/c;

    iget v1, v0, Lcom/yandex/21/passport/internal/push/c;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/push/c;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/push/c;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/push/c;-><init>(Lcom/yandex/21/passport/internal/push/g;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/push/c;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/push/c;->p:I

    const/high16 v3, 0x5960000

    and-int/lit8 v3, v3, 0x16

    xor-int/lit8 v3, v3, 0x3d

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/yandex/21/passport/internal/push/c;->m:I

    iget-object p2, v0, Lcom/yandex/21/passport/internal/push/c;->l:Ljava/util/Iterator;

    iget-object p3, v0, Lcom/yandex/21/passport/internal/push/c;->k:Ljava/util/Set;

    check-cast p3, Ljava/util/Set;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/push/c;->j:Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p4, 0x0

    move-object v6, p2

    move-object p2, p1

    move p1, p4

    move-object p4, p3

    move-object p3, v6

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v4, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Lcom/yandex/21/passport/common/core/Uid;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/api/q2;

    invoke-interface {p3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_4
    move-object v5, p3

    check-cast v5, Ljava/util/Set;

    iput-object v5, v0, Lcom/yandex/21/passport/internal/push/c;->j:Ljava/util/Set;

    move-object v5, p4

    check-cast v5, Ljava/util/Set;

    iput-object v5, v0, Lcom/yandex/21/passport/internal/push/c;->k:Ljava/util/Set;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/push/c;->l:Ljava/util/Iterator;

    iput p1, v0, Lcom/yandex/21/passport/internal/push/c;->m:I

    iput v3, v0, Lcom/yandex/21/passport/internal/push/c;->p:I

    iget-object v5, p0, Lcom/yandex/21/passport/internal/push/g;->b:Lcom/yandex/21/passport/internal/push/l0;

    invoke-virtual {v5, v0, v2, v4}, Lcom/yandex/21/passport/internal/push/l0;->d(Lbn8;Lcom/yandex/21/passport/api/q2;Lcom/yandex/21/passport/common/core/Uid;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p3

    move-object p3, p4

    :goto_2
    move-object p4, p3

    move-object p3, v2

    goto :goto_1

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g(Lcom/yandex/21/passport/api/q2;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x3

    nop

    const/16 v0, 0x7a85

    const/4 v0, 0x2

    const/16 v1, 0x16

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yandex/21/passport/internal/push/g;->m:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/yandex/21/passport/internal/push/g;->g:Lcom/yandex/21/passport/internal/report/reporters/x0;

    if-nez p2, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/yandex/21/passport/internal/report/wa;->d:Lcom/yandex/21/passport/internal/report/wa;

    new-instance v7, Lcom/yandex/21/passport/internal/report/xe;

    invoke-direct {v7, p1}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Lcom/yandex/21/passport/api/q2;)V

    new-instance v8, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v8, v1, v3}, Lcom/yandex/21/passport/internal/report/hf;-><init>(IZ)V

    new-array v0, v0, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v7, v0, v3

    aput-object v8, v0, v2

    invoke-virtual {v6, p2, v0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p3, p1, v5}, Lcom/yandex/21/passport/internal/push/g;->i(Lbn8;Lcom/yandex/21/passport/api/q2;Lcom/yandex/21/passport/common/core/Uid;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/yandex/21/passport/internal/report/wa;->d:Lcom/yandex/21/passport/internal/report/wa;

    new-instance v8, Lcom/yandex/21/passport/internal/report/xe;

    invoke-direct {v8, p1}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Lcom/yandex/21/passport/api/q2;)V

    new-instance v9, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v9, v1, v2}, Lcom/yandex/21/passport/internal/report/hf;-><init>(IZ)V

    new-array v0, v0, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v8, v0, v3

    aput-object v9, v0, v2

    invoke-virtual {v6, v7, v0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    invoke-virtual {v4, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p3, p1, v5}, Lcom/yandex/21/passport/internal/push/g;->k(Lbn8;Lcom/yandex/21/passport/api/q2;Lcom/yandex/21/passport/common/core/Uid;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final h(Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/yandex/21/passport/internal/push/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/push/d;

    iget v1, v0, Lcom/yandex/21/passport/internal/push/d;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/push/d;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/push/d;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/push/d;-><init>(Lcom/yandex/21/passport/internal/push/g;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/push/d;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/push/d;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/yandex/21/passport/internal/push/d;->n:I

    iget v2, v0, Lcom/yandex/21/passport/internal/push/d;->m:I

    iget v4, v0, Lcom/yandex/21/passport/internal/push/d;->l:I

    iget-object v5, v0, Lcom/yandex/21/passport/internal/push/d;->k:[Lcom/yandex/21/passport/api/q2;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/push/d;->j:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, v6

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x3

    rsub-int/lit8 p0, p0, 0x50

    xor-int/lit8 p0, p0, 0x30

    and-int/lit16 p0, p0, 0x588d

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yandex/21/passport/api/q2;->values()[Lcom/yandex/21/passport/api/q2;

    move-result-object p2

    array-length v2, p2

    const/4 v4, 0x0

    move-object v5, p2

    move-object p2, p1

    move p1, v2

    move v2, v4

    :goto_1
    if-ge v2, p1, :cond_4

    aget-object v6, v5, v2

    iput-object p2, v0, Lcom/yandex/21/passport/internal/push/d;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v5, v0, Lcom/yandex/21/passport/internal/push/d;->k:[Lcom/yandex/21/passport/api/q2;

    iput v4, v0, Lcom/yandex/21/passport/internal/push/d;->l:I

    iput v2, v0, Lcom/yandex/21/passport/internal/push/d;->m:I

    iput p1, v0, Lcom/yandex/21/passport/internal/push/d;->n:I

    iput v3, v0, Lcom/yandex/21/passport/internal/push/d;->q:I

    iget-object v7, p0, Lcom/yandex/21/passport/internal/push/g;->b:Lcom/yandex/21/passport/internal/push/l0;

    invoke-virtual {v7, v0, v6, p2}, Lcom/yandex/21/passport/internal/push/l0;->d(Lbn8;Lcom/yandex/21/passport/api/q2;Lcom/yandex/21/passport/common/core/Uid;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    add-int/2addr v2, v3

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Lbn8;Lcom/yandex/21/passport/api/q2;Lcom/yandex/21/passport/common/core/Uid;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/push/g;->i:Lcom/yandex/21/passport/internal/flags/j;

    const v1, 0x34196917

    xor-int/lit8 v1, v1, 0x60

    const/4 v1, 0x2

    sget-object v1, Lcom/yandex/21/passport/internal/flags/p;->r:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/21/passport/internal/push/g;->k(Lbn8;Lcom/yandex/21/passport/api/q2;Lcom/yandex/21/passport/common/core/Uid;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    if-eqz p2, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/yandex/21/passport/internal/push/g;->j(ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j(ZLbn8;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/yandex/21/passport/internal/push/e;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/internal/push/e;

    iget v3, v2, Lcom/yandex/21/passport/internal/push/e;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yandex/21/passport/internal/push/e;->u:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/internal/push/e;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/internal/push/e;-><init>(Lcom/yandex/21/passport/internal/push/g;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lcom/yandex/21/passport/internal/push/e;->s:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lcom/yandex/21/passport/internal/push/e;->u:I

    iget-object v6, v0, Lcom/yandex/21/passport/internal/push/g;->b:Lcom/yandex/21/passport/internal/push/l0;

    iget-object v7, v0, Lcom/yandex/21/passport/internal/push/g;->d:Lcom/yandex/21/passport/internal/database/e;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v11, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget v0, v2, Lcom/yandex/21/passport/internal/push/e;->p:I

    iget-boolean v4, v2, Lcom/yandex/21/passport/internal/push/e;->j:Z

    iget-object v7, v2, Lcom/yandex/21/passport/internal/push/e;->n:Lcom/yandex/21/passport/internal/ModernAccount;

    check-cast v7, Lcom/yandex/21/passport/common/core/Uid;

    iget-object v7, v2, Lcom/yandex/21/passport/internal/push/e;->m:Ljava/util/Iterator;

    iget-object v9, v2, Lcom/yandex/21/passport/internal/push/e;->l:Ljava/util/Map;

    check-cast v9, Ljava/util/Map;

    iget-object v9, v2, Lcom/yandex/21/passport/internal/push/e;->k:Ljava/util/Set;

    check-cast v9, Ljava/util/Set;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move v11, v8

    move v8, v10

    const/16 v14, 0x8

    goto/16 :goto_16

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v4, v2, Lcom/yandex/21/passport/internal/push/e;->p:I

    iget-boolean v13, v2, Lcom/yandex/21/passport/internal/push/e;->j:Z

    iget-object v14, v2, Lcom/yandex/21/passport/internal/push/e;->m:Ljava/util/Iterator;

    iget-object v15, v2, Lcom/yandex/21/passport/internal/push/e;->l:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    iget-object v5, v2, Lcom/yandex/21/passport/internal/push/e;->k:Ljava/util/Set;

    check-cast v5, Ljava/util/Set;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v7

    move v10, v11

    move v11, v9

    goto/16 :goto_14

    :cond_3
    iget v4, v2, Lcom/yandex/21/passport/internal/push/e;->r:I

    iget v5, v2, Lcom/yandex/21/passport/internal/push/e;->q:I

    iget v13, v2, Lcom/yandex/21/passport/internal/push/e;->p:I

    iget-boolean v14, v2, Lcom/yandex/21/passport/internal/push/e;->j:Z

    iget-object v15, v2, Lcom/yandex/21/passport/internal/push/e;->o:Ljava/lang/String;

    iget-object v12, v2, Lcom/yandex/21/passport/internal/push/e;->n:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v8, v2, Lcom/yandex/21/passport/internal/push/e;->m:Ljava/util/Iterator;

    iget-object v9, v2, Lcom/yandex/21/passport/internal/push/e;->l:Ljava/util/Map;

    check-cast v9, Ljava/util/Map;

    iget-object v11, v2, Lcom/yandex/21/passport/internal/push/e;->k:Ljava/util/Set;

    check-cast v11, Ljava/util/Set;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v7

    const/4 v10, 0x1

    goto/16 :goto_10

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v7, Lcom/yandex/21/passport/internal/database/e;->a:Lcom/yandex/21/passport/internal/database/d;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/database/d;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v16

    sget-object v18, Lcom/yandex/21/passport/internal/database/tables/b;->a:[Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v17, "gcm_subscriptions"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-virtual/range {v16 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    :goto_1
    :try_start_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "uid"

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v8, "gcm_token_hash"

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0x3a

    invoke-static {v5, v9, v10, v10}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;CIZ)I

    move-result v9

    const/4 v11, 0x1

    if-lt v9, v11, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v12, v11

    if-ne v9, v12, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v5, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v5, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v14, 0x0

    cmp-long v5, v12, v14

    if-gtz v5, :cond_7

    :catch_0
    :cond_6
    :goto_2
    const/4 v5, 0x0

    goto :goto_4

    :cond_7
    :try_start_2
    sget-object v5, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/yandex/21/passport/common/core/a;->e(I)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catch_1
    :try_start_3
    sget-object v5, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    :goto_3
    invoke-static {v5, v12, v13}, Lcom/yandex/21/passport/internal/e;->b(Lcom/yandex/21/passport/common/core/Environment;J)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v5

    :goto_4
    if-nez v5, :cond_8

    goto :goto_1

    :cond_8
    new-instance v9, Lcom/yandex/21/passport/internal/push/m0;

    invoke-direct {v9, v5, v8}, Lcom/yandex/21/passport/internal/push/m0;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_19

    :cond_9
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/push/g;->a()Z

    move-result v4

    const/16 v5, 0xa

    if-eqz v4, :cond_f

    iget-object v4, v0, Lcom/yandex/21/passport/internal/push/g;->c:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/c;->g()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v10

    :goto_5
    if-ge v12, v11, :cond_b

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v14, v13

    check-cast v14, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v0, v14}, Lcom/yandex/21/passport/internal/push/g;->e(Lcom/yandex/21/passport/internal/ModernAccount;)Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v10

    :goto_6
    if-ge v13, v12, :cond_c

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lcom/yandex/21/passport/internal/push/m0;

    invoke-virtual {v14}, Lcom/yandex/21/passport/internal/push/m0;->b()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v10

    :goto_7
    if-ge v13, v12, :cond_d

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v14, v14, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v11, v1}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v9, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v11, v10

    :goto_8
    if-ge v11, v5, :cond_e

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v12, v12, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    sget-object v4, Lv6e;->a:Lv6e;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v9, v10

    :goto_9
    if-ge v9, v5, :cond_10

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Lcom/yandex/21/passport/internal/push/m0;

    invoke-virtual {v11}, Lcom/yandex/21/passport/internal/push/m0;->b()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    :goto_a
    iget-object v1, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v8, v1

    move-object v11, v4

    move-object v9, v5

    move v13, v10

    move/from16 v1, p1

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v4, v12, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v5, v4, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_16

    iget-object v14, v4, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const-string v15, "1087931301371"

    if-eqz v14, :cond_15

    const v10, 0x1b0a1f

    const/4 v10, 0x1

    if-eq v14, v10, :cond_14

    const-string v10, "410800666107"

    move-object/from16 p1, v11

    const/4 v11, 0x2

    if-eq v14, v11, :cond_13

    const/4 v11, 0x3

    if-eq v14, v11, :cond_12

    const/4 v10, 0x4

    if-eq v14, v10, :cond_11

    const/4 v10, 0x0

    goto :goto_c

    :cond_11
    invoke-virtual {v0, v15}, Lcom/yandex/21/passport/internal/push/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_12
    invoke-virtual {v0, v10}, Lcom/yandex/21/passport/internal/push/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_13
    invoke-virtual {v0, v10}, Lcom/yandex/21/passport/internal/push/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_14
    move-object/from16 p1, v11

    invoke-virtual {v0, v15}, Lcom/yandex/21/passport/internal/push/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_15
    move-object/from16 p1, v11

    invoke-virtual {v0, v15}, Lcom/yandex/21/passport/internal/push/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_c
    invoke-interface {v9, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v14, v10

    goto :goto_d

    :cond_16
    move-object/from16 p1, v11

    :goto_d
    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_17

    move-object/from16 v5, p1

    move-object/from16 v17, v7

    const/4 v10, 0x1

    const/4 v11, 0x2

    goto/16 :goto_15

    :cond_17
    invoke-virtual {v7, v4}, Lcom/yandex/21/passport/internal/database/e;->a(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/push/m0;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/push/m0;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_18
    const/4 v5, 0x0

    :goto_e
    iget-object v10, v0, Lcom/yandex/21/passport/internal/push/g;->e:Lcom/yandex/21/passport/internal/util/l;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/yandex/21/passport/internal/util/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    xor-int/lit8 v11, v10, 0x1

    if-nez v10, :cond_1b

    if-eqz v5, :cond_1b

    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v5}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_19

    sget-object v5, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v10, "updateToken unsubscribe previous token"

    move-object/from16 v17, v7

    const/4 v7, 0x0

    const/16 v14, 0x8

    invoke-static {v5, v7, v10, v14}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_f

    :cond_19
    move-object/from16 v17, v7

    :goto_f
    sget-object v5, Lcom/yandex/21/passport/api/q2;->a:Lcom/yandex/21/passport/api/q2;

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/Set;

    iput-object v7, v2, Lcom/yandex/21/passport/internal/push/e;->k:Ljava/util/Set;

    move-object v7, v9

    check-cast v7, Ljava/util/Map;

    iput-object v7, v2, Lcom/yandex/21/passport/internal/push/e;->l:Ljava/util/Map;

    iput-object v8, v2, Lcom/yandex/21/passport/internal/push/e;->m:Ljava/util/Iterator;

    iput-object v12, v2, Lcom/yandex/21/passport/internal/push/e;->n:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object v15, v2, Lcom/yandex/21/passport/internal/push/e;->o:Ljava/lang/String;

    iput-boolean v1, v2, Lcom/yandex/21/passport/internal/push/e;->j:Z

    iput v13, v2, Lcom/yandex/21/passport/internal/push/e;->p:I

    const/4 v7, 0x0

    iput v7, v2, Lcom/yandex/21/passport/internal/push/e;->q:I

    iput v11, v2, Lcom/yandex/21/passport/internal/push/e;->r:I

    const/4 v10, 0x1

    iput v10, v2, Lcom/yandex/21/passport/internal/push/e;->u:I

    invoke-virtual {v6, v2, v5, v4}, Lcom/yandex/21/passport/internal/push/l0;->d(Lbn8;Lcom/yandex/21/passport/api/q2;Lcom/yandex/21/passport/common/core/Uid;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1a

    goto/16 :goto_18

    :cond_1a
    move v14, v1

    move v4, v11

    const/4 v5, 0x0

    move-object/from16 v11, p1

    :goto_10
    move v7, v5

    move-object v5, v11

    move v11, v4

    move v4, v13

    move v13, v14

    move-object/from16 v19, v12

    move-object/from16 v21, v15

    move-object v15, v9

    move-object v14, v8

    goto :goto_11

    :cond_1b
    move-object/from16 v17, v7

    const/4 v10, 0x1

    move-object/from16 v5, p1

    move v4, v13

    const/4 v7, 0x0

    move v13, v1

    move-object v14, v8

    move-object/from16 v19, v12

    move-object/from16 v21, v15

    move-object v15, v9

    :goto_11
    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v8, "updateToken subscribe"

    const/16 v9, 0x8

    const/4 v12, 0x0

    invoke-static {v1, v12, v8, v9}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1c
    sget-object v20, Lcom/yandex/21/passport/api/q2;->a:Lcom/yandex/21/passport/api/q2;

    if-nez v11, :cond_1e

    if-eqz v13, :cond_1d

    goto :goto_12

    :cond_1d
    const/16 v22, 0x0

    goto :goto_13

    :cond_1e
    :goto_12
    move/from16 v22, v10

    :goto_13
    move-object v1, v5

    check-cast v1, Ljava/util/Set;

    iput-object v1, v2, Lcom/yandex/21/passport/internal/push/e;->k:Ljava/util/Set;

    move-object v1, v15

    check-cast v1, Ljava/util/Map;

    iput-object v1, v2, Lcom/yandex/21/passport/internal/push/e;->l:Ljava/util/Map;

    iput-object v14, v2, Lcom/yandex/21/passport/internal/push/e;->m:Ljava/util/Iterator;

    const/4 v12, 0x0

    iput-object v12, v2, Lcom/yandex/21/passport/internal/push/e;->n:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object v12, v2, Lcom/yandex/21/passport/internal/push/e;->o:Ljava/lang/String;

    iput-boolean v13, v2, Lcom/yandex/21/passport/internal/push/e;->j:Z

    iput v4, v2, Lcom/yandex/21/passport/internal/push/e;->p:I

    iput v7, v2, Lcom/yandex/21/passport/internal/push/e;->q:I

    iput v11, v2, Lcom/yandex/21/passport/internal/push/e;->r:I

    const/4 v11, 0x2

    iput v11, v2, Lcom/yandex/21/passport/internal/push/e;->u:I

    iget-object v1, v0, Lcom/yandex/21/passport/internal/push/g;->b:Lcom/yandex/21/passport/internal/push/l0;

    const/16 v23, 0x1

    const/16 v24, 0x1

    move-object/from16 v18, v1

    move-object/from16 v25, v2

    invoke-virtual/range {v18 .. v25}, Lcom/yandex/21/passport/internal/push/l0;->b(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/api/q2;Ljava/lang/String;ZZZLbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1f

    goto/16 :goto_18

    :cond_1f
    move-object/from16 v2, v25

    :goto_14
    move v1, v13

    move-object v8, v14

    move-object v9, v15

    move v13, v4

    :goto_15
    move-object v11, v5

    move-object/from16 v7, v17

    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_20
    move-object/from16 p1, v11

    move-object/from16 v11, p1

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v7, v0

    move v4, v1

    const/4 v0, 0x0

    :cond_21
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/common/core/Uid;

    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v5}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_22

    sget-object v5, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v8, "updateToken skipping subscribe for non-current account"

    const/4 v12, 0x0

    const/16 v14, 0x8

    invoke-static {v5, v12, v8, v14}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_17

    :cond_22
    const/4 v12, 0x0

    const/16 v14, 0x8

    :goto_17
    sget-object v5, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v5}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_23

    sget-object v5, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v8, "updateToken unsubscribe for non-current account"

    invoke-static {v5, v12, v8, v14}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_23
    sget-object v5, Lcom/yandex/21/passport/api/q2;->a:Lcom/yandex/21/passport/api/q2;

    iput-object v12, v2, Lcom/yandex/21/passport/internal/push/e;->k:Ljava/util/Set;

    iput-object v12, v2, Lcom/yandex/21/passport/internal/push/e;->l:Ljava/util/Map;

    iput-object v7, v2, Lcom/yandex/21/passport/internal/push/e;->m:Ljava/util/Iterator;

    iput-object v12, v2, Lcom/yandex/21/passport/internal/push/e;->n:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object v12, v2, Lcom/yandex/21/passport/internal/push/e;->o:Ljava/lang/String;

    iput-boolean v4, v2, Lcom/yandex/21/passport/internal/push/e;->j:Z

    iput v0, v2, Lcom/yandex/21/passport/internal/push/e;->p:I

    const/4 v8, 0x0

    iput v8, v2, Lcom/yandex/21/passport/internal/push/e;->q:I

    const/4 v11, 0x3

    iput v11, v2, Lcom/yandex/21/passport/internal/push/e;->u:I

    invoke-virtual {v6, v2, v5, v1}, Lcom/yandex/21/passport/internal/push/l0;->d(Lbn8;Lcom/yandex/21/passport/api/q2;Lcom/yandex/21/passport/common/core/Uid;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_21

    :goto_18
    return-object v3

    :cond_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_19
    if-eqz v4, :cond_25

    :try_start_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1a

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_25
    :goto_1a
    throw v1
.end method

.method public final k(Lbn8;Lcom/yandex/21/passport/api/q2;Lcom/yandex/21/passport/common/core/Uid;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v1, Lcom/yandex/21/passport/internal/push/f;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/yandex/21/passport/internal/push/f;

    iget v5, v4, Lcom/yandex/21/passport/internal/push/f;->A:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/yandex/21/passport/internal/push/f;->A:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/yandex/21/passport/internal/push/f;

    invoke-direct {v4, v0, v1}, Lcom/yandex/21/passport/internal/push/f;-><init>(Lcom/yandex/21/passport/internal/push/g;Lbn8;)V

    :goto_0
    iget-object v1, v4, Lcom/yandex/21/passport/internal/push/f;->y:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lcom/yandex/21/passport/internal/push/f;->A:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v4, Lcom/yandex/21/passport/internal/push/f;->n:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v4, Lcom/yandex/21/passport/internal/push/f;->m:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v4, Lcom/yandex/21/passport/internal/push/f;->l:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v2, v4, Lcom/yandex/21/passport/internal/push/f;->w:I

    iget-boolean v3, v4, Lcom/yandex/21/passport/internal/push/f;->t:Z

    iget v6, v4, Lcom/yandex/21/passport/internal/push/f;->v:I

    iget v13, v4, Lcom/yandex/21/passport/internal/push/f;->u:I

    iget-boolean v14, v4, Lcom/yandex/21/passport/internal/push/f;->s:Z

    iget-object v15, v4, Lcom/yandex/21/passport/internal/push/f;->q:Ljava/util/Iterator;

    iget-object v8, v4, Lcom/yandex/21/passport/internal/push/f;->p:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v9, v4, Lcom/yandex/21/passport/internal/push/f;->o:Ljava/util/Iterator;

    iget-object v12, v4, Lcom/yandex/21/passport/internal/push/f;->n:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v10, v4, Lcom/yandex/21/passport/internal/push/f;->m:Ljava/util/Set;

    check-cast v10, Ljava/util/Set;

    iget-object v11, v4, Lcom/yandex/21/passport/internal/push/f;->l:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v7, v4, Lcom/yandex/21/passport/internal/push/f;->k:Lcom/yandex/21/passport/common/core/Uid;

    move-object/from16 v17, v1

    iget-object v1, v4, Lcom/yandex/21/passport/internal/push/f;->j:Lcom/yandex/21/passport/api/q2;

    invoke-static/range {v17 .. v17}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v15

    move v15, v2

    move-object v2, v1

    const/4 v1, 0x2

    goto/16 :goto_12

    :cond_3
    move-object/from16 v17, v1

    iget v1, v4, Lcom/yandex/21/passport/internal/push/f;->x:I

    iget v2, v4, Lcom/yandex/21/passport/internal/push/f;->w:I

    iget-boolean v3, v4, Lcom/yandex/21/passport/internal/push/f;->t:Z

    iget v6, v4, Lcom/yandex/21/passport/internal/push/f;->v:I

    iget v7, v4, Lcom/yandex/21/passport/internal/push/f;->u:I

    iget-boolean v8, v4, Lcom/yandex/21/passport/internal/push/f;->s:Z

    iget-object v9, v4, Lcom/yandex/21/passport/internal/push/f;->r:Lcom/yandex/21/passport/api/q2;

    iget-object v10, v4, Lcom/yandex/21/passport/internal/push/f;->q:Ljava/util/Iterator;

    iget-object v11, v4, Lcom/yandex/21/passport/internal/push/f;->p:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v12, v4, Lcom/yandex/21/passport/internal/push/f;->o:Ljava/util/Iterator;

    iget-object v13, v4, Lcom/yandex/21/passport/internal/push/f;->n:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v4, Lcom/yandex/21/passport/internal/push/f;->m:Ljava/util/Set;

    check-cast v14, Ljava/util/Set;

    iget-object v15, v4, Lcom/yandex/21/passport/internal/push/f;->l:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    move/from16 p2, v1

    iget-object v1, v4, Lcom/yandex/21/passport/internal/push/f;->k:Lcom/yandex/21/passport/common/core/Uid;

    move-object/from16 p3, v1

    iget-object v1, v4, Lcom/yandex/21/passport/internal/push/f;->j:Lcom/yandex/21/passport/api/q2;

    invoke-static/range {v17 .. v17}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v9

    move v9, v7

    move-object v7, v11

    move v11, v8

    move-object/from16 v8, v18

    move-object/from16 v19, v13

    move-object/from16 v18, v15

    move v15, v2

    move-object v13, v4

    move-object/from16 v4, p3

    move-object v2, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v14

    move v14, v6

    move-object v6, v12

    move v12, v3

    move/from16 v3, p2

    goto/16 :goto_f

    :cond_4
    move-object/from16 v17, v1

    invoke-static/range {v17 .. v17}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/push/g;->a()Z

    move-result v1

    iget-object v6, v0, Lcom/yandex/21/passport/internal/push/g;->c:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yandex/21/passport/internal/c;->g()Ljava/util/ArrayList;

    move-result-object v7

    if-nez v1, :cond_6

    iget-object v8, v0, Lcom/yandex/21/passport/internal/push/g;->i:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v9, Lcom/yandex/21/passport/internal/flags/p;->l0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v8, v9}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_1

    :cond_5
    sget-object v6, Lv6e;->a:Lv6e;

    const/high16 v7, 0x11360000

    xor-int/lit8 v7, v7, 0x7e

    add-int/lit16 v7, v7, 0x355f

    add-int/lit8 v7, v7, 0xc

    sget-object v7, Lk7e;->a:Lk7e;

    goto/16 :goto_5

    :cond_6
    :goto_1
    if-eqz v3, :cond_8

    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/b;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_2

    :cond_7
    move-object v7, v6

    :cond_8
    :goto_2
    check-cast v7, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v9, v9, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v9}, Lcom/yandex/21/passport/common/account/MasterToken;->f()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    if-eqz v2, :cond_b

    invoke-static {v2}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    if-nez v7, :cond_d

    :cond_b
    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/push/g;->b()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/21/passport/api/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/yandex/21/passport/api/q2;->a:Lcom/yandex/21/passport/api/q2;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v8, v0, Lcom/yandex/21/passport/internal/push/g;->l:Lcom/yandex/21/passport/internal/provider/communication/q;

    iget-object v8, v8, Lcom/yandex/21/passport/internal/provider/communication/q;->a:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v7, v8}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v7

    :cond_d
    :goto_5
    iget-object v8, v0, Lcom/yandex/21/passport/internal/push/g;->b:Lcom/yandex/21/passport/internal/push/l0;

    iget-object v8, v8, Lcom/yandex/21/passport/internal/push/l0;->d:Lcom/yandex/21/passport/internal/push/o0;

    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/push/o0;->a()Lcom/yandex/21/passport/internal/util/storage/a;

    move-result-object v8

    iget-object v8, v8, Lcom/yandex/21/passport/internal/util/storage/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v11, Lcom/yandex/21/passport/internal/push/o0;->f:Lcom/yandex/21/passport/internal/database/converters/a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/yandex/21/passport/api/q2;->b:Lcom/yandex/21/passport/api/q2;

    invoke-static {v11}, Lcom/yandex/21/passport/internal/database/converters/a;->h(Lcom/yandex/21/passport/api/q2;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v10, v12, v13}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_f

    goto :goto_7

    :cond_f
    sget-object v11, Lcom/yandex/21/passport/api/q2;->c:Lcom/yandex/21/passport/api/q2;

    invoke-static {v11}, Lcom/yandex/21/passport/internal/database/converters/a;->h(Lcom/yandex/21/passport/api/q2;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12, v13}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_10

    goto :goto_7

    :cond_10
    sget-object v11, Lcom/yandex/21/passport/api/q2;->a:Lcom/yandex/21/passport/api/q2;

    :goto_7
    invoke-static {v11}, Lcom/yandex/21/passport/internal/database/converters/a;->h(Lcom/yandex/21/passport/api/q2;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x3a

    invoke-static {v10, v12, v13, v13}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;CIZ)I

    move-result v12

    const/4 v14, 0x1

    if-lt v12, v14, :cond_12

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v15

    sub-int/2addr v15, v14

    if-ne v12, v15, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v10, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    :try_start_0
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v17, 0x0

    cmp-long v10, v12, v17

    if-gtz v10, :cond_13

    :catch_0
    :cond_12
    :goto_8
    const/4 v10, 0x0

    goto :goto_a

    :cond_13
    :try_start_1
    sget-object v10, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/yandex/21/passport/common/core/a;->e(I)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_1
    sget-object v10, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    :goto_9
    invoke-static {v10, v12, v13}, Lcom/yandex/21/passport/internal/e;->b(Lcom/yandex/21/passport/common/core/Environment;J)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v10

    :goto_a
    if-eqz v10, :cond_14

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_14
    const/4 v12, 0x0

    :goto_b
    if-eqz v12, :cond_e

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_15
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v13, 0x0

    :cond_16
    :goto_c
    if-ge v13, v10, :cond_19

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v13, 0x1

    move-object v12, v11

    check-cast v12, Lkotlin/Pair;

    if-eqz v3, :cond_17

    iget-object v14, v12, Lkotlin/Pair;->a:Ljava/lang/Object;

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16

    :cond_17
    if-eqz v2, :cond_18

    iget-object v12, v12, Lkotlin/Pair;->b:Ljava/lang/Object;

    if-ne v12, v2, :cond_16

    :cond_18
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_20

    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_20

    move-object v9, v6

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v13, 0x0

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v0, v10}, Lcom/yandex/21/passport/internal/push/g;->e(Lcom/yandex/21/passport/internal/ModernAccount;)Z

    move-result v11

    move-object v12, v7

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p2, v6

    move-object/from16 v6, v17

    check-cast v6, Lcom/yandex/21/passport/api/q2;

    iput-object v2, v4, Lcom/yandex/21/passport/internal/push/f;->j:Lcom/yandex/21/passport/api/q2;

    iput-object v3, v4, Lcom/yandex/21/passport/internal/push/f;->k:Lcom/yandex/21/passport/common/core/Uid;

    move-object/from16 v17, v2

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/List;

    iput-object v2, v4, Lcom/yandex/21/passport/internal/push/f;->l:Ljava/util/List;

    move-object v2, v7

    check-cast v2, Ljava/util/Set;

    iput-object v2, v4, Lcom/yandex/21/passport/internal/push/f;->m:Ljava/util/Set;

    move-object v2, v8

    check-cast v2, Ljava/util/List;

    iput-object v2, v4, Lcom/yandex/21/passport/internal/push/f;->n:Ljava/util/List;

    iput-object v9, v4, Lcom/yandex/21/passport/internal/push/f;->o:Ljava/util/Iterator;

    iput-object v10, v4, Lcom/yandex/21/passport/internal/push/f;->p:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object v12, v4, Lcom/yandex/21/passport/internal/push/f;->q:Ljava/util/Iterator;

    iput-object v6, v4, Lcom/yandex/21/passport/internal/push/f;->r:Lcom/yandex/21/passport/api/q2;

    iput-boolean v1, v4, Lcom/yandex/21/passport/internal/push/f;->s:Z

    iput v13, v4, Lcom/yandex/21/passport/internal/push/f;->u:I

    iput v14, v4, Lcom/yandex/21/passport/internal/push/f;->v:I

    iput-boolean v11, v4, Lcom/yandex/21/passport/internal/push/f;->t:Z

    iput v15, v4, Lcom/yandex/21/passport/internal/push/f;->w:I

    const/4 v2, 0x0

    iput v2, v4, Lcom/yandex/21/passport/internal/push/f;->x:I

    const/4 v2, 0x1

    iput v2, v4, Lcom/yandex/21/passport/internal/push/f;->A:I

    invoke-virtual {v0, v6, v4}, Lcom/yandex/21/passport/internal/push/g;->c(Lcom/yandex/21/passport/api/q2;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1a

    goto/16 :goto_16

    :cond_1a
    move/from16 v18, v11

    move v11, v1

    move-object v1, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v7

    move-object v7, v10

    move-object v10, v12

    move/from16 v12, v18

    move-object/from16 v18, p2

    move-object/from16 v19, v8

    move-object v8, v6

    move-object v6, v9

    move v9, v13

    move-object v13, v4

    move-object v4, v3

    const/4 v3, 0x0

    :goto_f
    check-cast v1, Ljava/lang/String;

    move-object/from16 p2, v1

    if-eq v2, v8, :cond_1c

    iget-object v1, v7, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_10

    :cond_1b
    const/4 v1, 0x0

    goto :goto_11

    :cond_1c
    :goto_10
    const/4 v1, 0x1

    :goto_11
    if-eqz p2, :cond_1e

    iput-object v2, v13, Lcom/yandex/21/passport/internal/push/f;->j:Lcom/yandex/21/passport/api/q2;

    iput-object v4, v13, Lcom/yandex/21/passport/internal/push/f;->k:Lcom/yandex/21/passport/common/core/Uid;

    move/from16 p3, v1

    move-object/from16 v1, v18

    check-cast v1, Ljava/util/List;

    iput-object v1, v13, Lcom/yandex/21/passport/internal/push/f;->l:Ljava/util/List;

    move-object/from16 v1, v17

    check-cast v1, Ljava/util/Set;

    iput-object v1, v13, Lcom/yandex/21/passport/internal/push/f;->m:Ljava/util/Set;

    move-object/from16 v1, v19

    check-cast v1, Ljava/util/List;

    iput-object v1, v13, Lcom/yandex/21/passport/internal/push/f;->n:Ljava/util/List;

    iput-object v6, v13, Lcom/yandex/21/passport/internal/push/f;->o:Ljava/util/Iterator;

    iput-object v7, v13, Lcom/yandex/21/passport/internal/push/f;->p:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object v10, v13, Lcom/yandex/21/passport/internal/push/f;->q:Ljava/util/Iterator;

    const/4 v1, 0x0

    iput-object v1, v13, Lcom/yandex/21/passport/internal/push/f;->r:Lcom/yandex/21/passport/api/q2;

    iput-boolean v11, v13, Lcom/yandex/21/passport/internal/push/f;->s:Z

    iput v9, v13, Lcom/yandex/21/passport/internal/push/f;->u:I

    iput v14, v13, Lcom/yandex/21/passport/internal/push/f;->v:I

    iput-boolean v12, v13, Lcom/yandex/21/passport/internal/push/f;->t:Z

    iput v15, v13, Lcom/yandex/21/passport/internal/push/f;->w:I

    iput v3, v13, Lcom/yandex/21/passport/internal/push/f;->x:I

    const/4 v1, 0x2

    iput v1, v13, Lcom/yandex/21/passport/internal/push/f;->A:I

    move-object v3, v6

    iget-object v6, v0, Lcom/yandex/21/passport/internal/push/g;->b:Lcom/yandex/21/passport/internal/push/l0;

    move-object/from16 v16, v3

    move v3, v9

    move-object/from16 v20, v10

    move-object/from16 v9, p2

    move/from16 v10, p3

    invoke-virtual/range {v6 .. v13}, Lcom/yandex/21/passport/internal/push/l0;->b(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/api/q2;Ljava/lang/String;ZZZLbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_1d

    goto/16 :goto_16

    :cond_1d
    move-object v8, v7

    move v6, v14

    move-object/from16 v9, v16

    move-object/from16 v10, v17

    move-object v7, v4

    move v14, v11

    move-object v4, v13

    move-object/from16 v11, v18

    move v13, v3

    move v3, v12

    move-object/from16 v12, v19

    :goto_12
    move/from16 v16, v15

    move v15, v6

    move-object v6, v11

    move v11, v3

    move-object v3, v7

    move-object v7, v10

    move-object v10, v8

    move-object v8, v12

    :goto_13
    move-object/from16 v12, v20

    goto :goto_14

    :cond_1e
    move-object/from16 v16, v6

    move v3, v9

    move-object/from16 v20, v10

    const/4 v1, 0x2

    move-object v6, v13

    move v13, v3

    move-object v3, v4

    move-object v4, v6

    move-object v10, v7

    move-object/from16 v9, v16

    move-object/from16 v7, v17

    move-object/from16 v6, v18

    move-object/from16 v8, v19

    move/from16 v16, v15

    move v15, v14

    move v14, v11

    move v11, v12

    goto :goto_13

    :goto_14
    move v1, v14

    move v14, v15

    move/from16 v15, v16

    goto/16 :goto_e

    :cond_1f
    move-object/from16 v17, v2

    move-object/from16 p2, v6

    const/16 v16, 0x2

    goto/16 :goto_d

    :cond_20
    check-cast v6, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v6, v6, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_21
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    const/4 v3, 0x0

    iput-object v3, v4, Lcom/yandex/21/passport/internal/push/f;->j:Lcom/yandex/21/passport/api/q2;

    iput-object v3, v4, Lcom/yandex/21/passport/internal/push/f;->k:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v3, v4, Lcom/yandex/21/passport/internal/push/f;->l:Ljava/util/List;

    iput-object v3, v4, Lcom/yandex/21/passport/internal/push/f;->m:Ljava/util/Set;

    iput-object v3, v4, Lcom/yandex/21/passport/internal/push/f;->n:Ljava/util/List;

    iput-object v3, v4, Lcom/yandex/21/passport/internal/push/f;->o:Ljava/util/Iterator;

    iput-object v3, v4, Lcom/yandex/21/passport/internal/push/f;->p:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object v3, v4, Lcom/yandex/21/passport/internal/push/f;->q:Ljava/util/Iterator;

    iput-object v3, v4, Lcom/yandex/21/passport/internal/push/f;->r:Lcom/yandex/21/passport/api/q2;

    iput-boolean v1, v4, Lcom/yandex/21/passport/internal/push/f;->s:Z

    const/4 v1, 0x3

    iput v1, v4, Lcom/yandex/21/passport/internal/push/f;->A:I

    invoke-virtual {v0, v8, v2, v7, v4}, Lcom/yandex/21/passport/internal/push/g;->f(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_22

    :goto_16
    return-object v5

    :cond_22
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
