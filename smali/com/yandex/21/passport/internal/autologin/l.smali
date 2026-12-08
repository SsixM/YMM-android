.class public final Lcom/yandex/21/passport/internal/autologin/l;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/storage/k;

.field public final c:Lcom/yandex/21/passport/internal/properties/l;

.field public final d:Lcom/yandex/21/passport/internal/report/reporters/i;

.field public final e:Lcom/yandex/21/passport/internal/usecase/u0;

.field public final f:Lcom/yandex/21/passport/internal/autologin/q;

.field public final g:Lcom/yandex/21/passport/internal/usecase/ui/e;

.field public final h:Lcom/yandex/21/passport/internal/usecase/ui/c0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/report/reporters/i;Lcom/yandex/21/passport/internal/usecase/u0;Lcom/yandex/21/passport/internal/autologin/q;Lcom/yandex/21/passport/internal/usecase/ui/e;Lcom/yandex/21/passport/internal/usecase/ui/c0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/autologin/l;->b:Lcom/yandex/21/passport/internal/storage/k;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/autologin/l;->c:Lcom/yandex/21/passport/internal/properties/l;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/autologin/l;->d:Lcom/yandex/21/passport/internal/report/reporters/i;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/autologin/l;->e:Lcom/yandex/21/passport/internal/usecase/u0;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/autologin/l;->f:Lcom/yandex/21/passport/internal/autologin/q;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/autologin/l;->g:Lcom/yandex/21/passport/internal/usecase/ui/e;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/autologin/l;->h:Lcom/yandex/21/passport/internal/usecase/ui/c0;

    return-void
.end method

.method public static p(Lcom/yandex/21/passport/internal/autologin/l;Lcom/yandex/21/passport/internal/autologin/f;Lbn8;)Ljava/io/Serializable;
    .locals 9

    iget-object v0, p0, Lcom/yandex/21/passport/internal/autologin/l;->d:Lcom/yandex/21/passport/internal/report/reporters/i;

    instance-of v1, p2, Lcom/yandex/21/passport/internal/autologin/k;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/yandex/21/passport/internal/autologin/k;

    iget v2, v1, Lcom/yandex/21/passport/internal/autologin/k;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/yandex/21/passport/internal/autologin/k;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yandex/21/passport/internal/autologin/k;

    invoke-direct {v1, p0, p2}, Lcom/yandex/21/passport/internal/autologin/k;-><init>(Lcom/yandex/21/passport/internal/autologin/l;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lcom/yandex/21/passport/internal/autologin/k;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lcom/yandex/21/passport/internal/autologin/k;->l:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    :try_start_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lxxx;->b:Lrxx;

    iget-object p2, p1, Lcom/yandex/21/passport/internal/autologin/f;->a:Lcom/yandex/21/passport/api/w;

    invoke-virtual {v0, p2}, Lcom/yandex/21/passport/internal/report/reporters/i;->m(Lcom/yandex/21/passport/api/w;)V

    iget-object v3, p0, Lcom/yandex/21/passport/internal/autologin/l;->b:Lcom/yandex/21/passport/internal/storage/k;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/storage/k;->c()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v3

    iget-object v7, p1, Lcom/yandex/21/passport/internal/autologin/f;->b:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_4

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v8, v8, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    if-eqz v3, :cond_6

    iget-wide v6, v3, Lcom/yandex/21/passport/common/core/Uid;->b:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v6, v7}, Ljava/lang/Long;-><init>(J)V

    move-object v6, v3

    :cond_6
    invoke-virtual {v0, p2, v6}, Lcom/yandex/21/passport/internal/report/reporters/i;->l(Lcom/yandex/21/passport/api/w;Ljava/lang/Long;)V

    :cond_7
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_a

    if-ne p2, v5, :cond_9

    iput v4, v1, Lcom/yandex/21/passport/internal/autologin/k;->l:I

    invoke-virtual {p0, p1, v1}, Lcom/yandex/21/passport/internal/autologin/l;->o(Lcom/yandex/21/passport/internal/autologin/f;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    check-cast p2, Lcom/yandex/21/passport/internal/ModernAccount;

    goto :goto_5

    :cond_9
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_a
    iput v5, v1, Lcom/yandex/21/passport/internal/autologin/k;->l:I

    invoke-virtual {p0, p1, v1}, Lcom/yandex/21/passport/internal/autologin/l;->l(Lcom/yandex/21/passport/internal/autologin/f;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_b

    :goto_3
    return-object v2

    :cond_b
    :goto_4
    check-cast p2, Lcom/yandex/21/passport/internal/ModernAccount;

    :goto_5
    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    const/16 p2, 0x7656

    nop

    or-int/lit8 p2, p2, 0x58

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    new-instance p0, Lxxx;

    invoke-direct {p0, p2}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/autologin/f;

    invoke-static {p0, p1, p2}, Lcom/yandex/21/passport/internal/autologin/l;->p(Lcom/yandex/21/passport/internal/autologin/l;Lcom/yandex/21/passport/internal/autologin/f;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/autologin/f;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/yandex/21/passport/internal/autologin/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/autologin/g;

    iget v1, v0, Lcom/yandex/21/passport/internal/autologin/g;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/autologin/g;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/autologin/g;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/autologin/g;-><init>(Lcom/yandex/21/passport/internal/autologin/l;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/autologin/g;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/autologin/g;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/yandex/21/passport/internal/autologin/l;->d:Lcom/yandex/21/passport/internal/report/reporters/i;

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/internal/autologin/g;->k:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/autologin/g;->j:Lcom/yandex/21/passport/internal/autologin/f;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/yandex/21/passport/internal/autologin/f;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-eq p2, v6, :cond_3

    iget-object p0, p1, Lcom/yandex/21/passport/internal/autologin/f;->a:Lcom/yandex/21/passport/api/w;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x666a

    and-int/lit8 p1, p1, 0x57

    sget-object p1, Lcom/yandex/21/passport/internal/report/s1;->d:Lcom/yandex/21/passport/internal/report/s1;

    new-instance p2, Lcom/yandex/21/passport/internal/report/c;

    invoke-direct {p2, p0}, Lcom/yandex/21/passport/internal/report/c;-><init>(Lcom/yandex/21/passport/api/w;)V

    new-array p0, v6, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object p2, p0, v3

    invoke-virtual {v5, p1, p0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-object v4

    :cond_3
    iget-object p2, p1, Lcom/yandex/21/passport/internal/autologin/f;->b:Ljava/util/List;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v2, p2, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/autologin/l;->b:Lcom/yandex/21/passport/internal/storage/k;

    invoke-virtual {v7, v2}, Lcom/yandex/21/passport/internal/storage/k;->a(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/storage/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/storage/c;->a()Z

    move-result v2

    if-nez v2, :cond_6

    iget-boolean v2, p1, Lcom/yandex/21/passport/internal/autologin/f;->c:Z

    iget-object v7, p1, Lcom/yandex/21/passport/internal/autologin/f;->e:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/autologin/g;->j:Lcom/yandex/21/passport/internal/autologin/f;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/autologin/g;->k:Lcom/yandex/21/passport/internal/ModernAccount;

    iput v6, v0, Lcom/yandex/21/passport/internal/autologin/g;->n:I

    invoke-virtual {p0, p2, v2, v7, v0}, Lcom/yandex/21/passport/internal/autologin/l;->m(Lcom/yandex/21/passport/internal/ModernAccount;ZLcom/yandex/21/passport/internal/credentials/ClientCredentials;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    return-object p0

    :cond_5
    move-object p2, p0

    :cond_6
    iget-object p0, p1, Lcom/yandex/21/passport/internal/autologin/f;->a:Lcom/yandex/21/passport/api/w;

    iget-object p1, p2, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-wide p1, p1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/q1;->d:Lcom/yandex/21/passport/internal/report/q1;

    new-instance v1, Lcom/yandex/21/passport/internal/report/c;

    invoke-direct {v1, p0}, Lcom/yandex/21/passport/internal/report/c;-><init>(Lcom/yandex/21/passport/api/w;)V

    new-instance p0, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v2, 0xf

    invoke-direct {p0, p1, p2, v2}, Lcom/yandex/21/passport/internal/report/hf;-><init>(JI)V

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v1, p1, v3

    aput-object p0, p1, v6

    invoke-virtual {v5, v0, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-object v4
.end method

.method public final m(Lcom/yandex/21/passport/internal/ModernAccount;ZLcom/yandex/21/passport/internal/credentials/ClientCredentials;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/yandex/21/passport/internal/autologin/h;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/autologin/h;

    iget v1, v0, Lcom/yandex/21/passport/internal/autologin/h;->l:I

    const v2, 0x56d98fcc

    add-int/lit8 v2, v2, 0x54

    neg-int v2, v2

    const v2, 0x5e317315

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/autologin/h;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/autologin/h;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/autologin/h;-><init>(Lcom/yandex/21/passport/internal/autologin/l;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/autologin/h;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/autologin/h;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez p3, :cond_3

    :try_start_1
    iget-object p3, p0, Lcom/yandex/21/passport/internal/autologin/l;->c:Lcom/yandex/21/passport/internal/properties/l;

    iget-object p4, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p4, p4, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {p3, p4}, Lcom/yandex/21/passport/internal/properties/l;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    move-result-object p3

    :cond_3
    if-eqz p3, :cond_5

    iget-object p0, p0, Lcom/yandex/21/passport/internal/autologin/l;->e:Lcom/yandex/21/passport/internal/usecase/u0;

    new-instance p4, Lcom/yandex/21/passport/internal/usecase/q0;

    invoke-direct {p4, p1, p3, p2}, Lcom/yandex/21/passport/internal/usecase/q0;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/credentials/ClientCredentials;Z)V

    iput v4, v0, Lcom/yandex/21/passport/internal/autologin/h;->l:I

    invoke-virtual {p0, p4, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p4, Lxxx;

    iget-object p0, p4, Lxxx;->a:Ljava/lang/Object;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v3, v4

    goto :goto_3

    :goto_2
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string p2, "Error get auth token"

    invoke-static {p1, v5, p2, p0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lcom/yandex/21/passport/internal/entities/f;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/yandex/21/passport/internal/autologin/i;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/internal/autologin/i;

    iget v3, v2, Lcom/yandex/21/passport/internal/autologin/i;->m:I

    const v4, 0x6ec90a38

    const/16 v4, 0x6c41

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yandex/21/passport/internal/autologin/i;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/internal/autologin/i;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/internal/autologin/i;-><init>(Lcom/yandex/21/passport/internal/autologin/l;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lcom/yandex/21/passport/internal/autologin/i;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lcom/yandex/21/passport/internal/autologin/i;->m:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lcom/yandex/21/passport/internal/autologin/i;->j:Lcom/yandex/21/passport/internal/entities/f;

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v4, v2

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v4, v2, Lcom/yandex/21/passport/internal/autologin/i;->j:Lcom/yandex/21/passport/internal/entities/f;

    :try_start_1
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, Lcom/yandex/21/passport/internal/autologin/l;->h:Lcom/yandex/21/passport/internal/usecase/ui/c0;

    new-instance v4, Lcom/yandex/21/passport/internal/usecase/ui/b0;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/entities/f;->c()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v8

    invoke-direct {v4, v8}, Lcom/yandex/21/passport/internal/usecase/ui/b0;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move-object/from16 v8, p1

    :try_start_3
    iput-object v8, v2, Lcom/yandex/21/passport/internal/autologin/i;->j:Lcom/yandex/21/passport/internal/entities/f;

    iput v5, v2, Lcom/yandex/21/passport/internal/autologin/i;->m:I

    invoke-virtual {v1, v4, v2}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v8

    :goto_1
    :try_start_4
    check-cast v1, Lcom/yandex/21/passport/internal/ModernAccount;

    if-nez v1, :cond_5

    goto :goto_6

    :cond_5
    iget-object v0, v0, Lcom/yandex/21/passport/internal/autologin/l;->g:Lcom/yandex/21/passport/internal/usecase/ui/e;

    new-instance v8, Lcom/yandex/21/passport/internal/usecase/ui/c;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/entities/f;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v9

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/entities/f;->c()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v10

    iget-object v11, v1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v12, v1, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object v13, v11, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    sget-object v5, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/u;->D()Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    move-result-object v14

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v15

    invoke-direct/range {v8 .. v16}, Lcom/yandex/21/passport/internal/usecase/ui/c;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;J)V

    iput-object v4, v2, Lcom/yandex/21/passport/internal/autologin/i;->j:Lcom/yandex/21/passport/internal/entities/f;

    iput v6, v2, Lcom/yandex/21/passport/internal/autologin/i;->m:I

    invoke-virtual {v0, v8, v2}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-ne v1, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    move-object v2, v4

    :goto_3
    :try_start_5
    check-cast v1, Lxxx;

    iget-object v0, v1, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lcom/yandex/21/passport/internal/ModernAccount;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return-object v0

    :catch_2
    move-exception v0

    :goto_4
    move-object v4, v8

    goto :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v8, p1

    goto :goto_4

    :goto_5
    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Silent login by master member failed for uid="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/entities/f;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v3

    iget-wide v3, v3, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v7, v2, v0}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_6
    return-object v7
.end method

.method public final o(Lcom/yandex/21/passport/internal/autologin/f;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/yandex/21/passport/internal/autologin/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/autologin/j;

    iget v1, v0, Lcom/yandex/21/passport/internal/autologin/j;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/autologin/j;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/autologin/j;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/autologin/j;-><init>(Lcom/yandex/21/passport/internal/autologin/l;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/autologin/j;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/autologin/j;->p:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/autologin/j;->m:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/autologin/j;->l:Ljava/util/Iterator;

    iget-object v7, v0, Lcom/yandex/21/passport/internal/autologin/j;->k:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lcom/yandex/21/passport/internal/autologin/j;->j:Lcom/yandex/21/passport/internal/autologin/f;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v7

    move-object v7, v2

    move-object v2, v11

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lcom/yandex/21/passport/internal/autologin/j;->l:Ljava/util/Iterator;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/autologin/j;->k:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v7, v0, Lcom/yandex/21/passport/internal/autologin/j;->j:Lcom/yandex/21/passport/internal/autologin/f;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v7

    move-object v7, p1

    move-object p1, v11

    goto/16 :goto_5

    :cond_3
    iget-object p1, v0, Lcom/yandex/21/passport/internal/autologin/j;->j:Lcom/yandex/21/passport/internal/autologin/f;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lcom/yandex/21/passport/internal/autologin/n;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/autologin/f;->b:Ljava/util/List;

    iget-object v7, p1, Lcom/yandex/21/passport/internal/autologin/f;->d:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v8, p1, Lcom/yandex/21/passport/internal/autologin/f;->e:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    if-eqz v8, :cond_5

    invoke-interface {v8}, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;->p1()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_5
    move-object v8, v6

    :goto_1
    invoke-direct {p2, v2, v7, v8}, Lcom/yandex/21/passport/internal/autologin/n;-><init>(Ljava/util/List;Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/autologin/j;->j:Lcom/yandex/21/passport/internal/autologin/f;

    iput v5, v0, Lcom/yandex/21/passport/internal/autologin/j;->p:I

    iget-object v2, p0, Lcom/yandex/21/passport/internal/autologin/l;->f:Lcom/yandex/21/passport/internal/autologin/q;

    invoke-virtual {v2, p2, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_2
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/21/passport/internal/autologin/c;

    invoke-virtual {v7}, Lcom/yandex/21/passport/internal/autologin/c;->a()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v8

    iget-object v9, p0, Lcom/yandex/21/passport/internal/autologin/l;->b:Lcom/yandex/21/passport/internal/storage/k;

    invoke-virtual {v9, v8}, Lcom/yandex/21/passport/internal/storage/k;->a(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/storage/c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/storage/c;->a()Z

    move-result v8

    if-nez v8, :cond_7

    iput-object p1, v0, Lcom/yandex/21/passport/internal/autologin/j;->j:Lcom/yandex/21/passport/internal/autologin/f;

    move-object v8, p2

    check-cast v8, Ljava/util/List;

    iput-object v8, v0, Lcom/yandex/21/passport/internal/autologin/j;->k:Ljava/util/List;

    iput-object v2, v0, Lcom/yandex/21/passport/internal/autologin/j;->l:Ljava/util/Iterator;

    iput-object v6, v0, Lcom/yandex/21/passport/internal/autologin/j;->m:Lcom/yandex/21/passport/internal/ModernAccount;

    iput v4, v0, Lcom/yandex/21/passport/internal/autologin/j;->p:I

    instance-of v8, v7, Lcom/yandex/21/passport/internal/autologin/a;

    if-eqz v8, :cond_8

    check-cast v7, Lcom/yandex/21/passport/internal/autologin/a;

    invoke-virtual {v7}, Lcom/yandex/21/passport/internal/autologin/a;->b()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v7

    goto :goto_4

    :cond_8
    instance-of v8, v7, Lcom/yandex/21/passport/internal/autologin/b;

    if-eqz v8, :cond_d

    check-cast v7, Lcom/yandex/21/passport/internal/autologin/b;

    invoke-virtual {v7}, Lcom/yandex/21/passport/internal/autologin/b;->b()Lcom/yandex/21/passport/internal/entities/f;

    move-result-object v7

    invoke-virtual {p0, v7, v0}, Lcom/yandex/21/passport/internal/autologin/l;->n(Lcom/yandex/21/passport/internal/entities/f;Lbn8;)Ljava/lang/Object;

    move-result-object v7

    :goto_4
    if-ne v7, v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v11, v2

    move-object v2, p2

    move-object p2, v7

    move-object v7, v11

    :goto_5
    check-cast p2, Lcom/yandex/21/passport/internal/ModernAccount;

    if-nez p2, :cond_a

    move-object p2, v2

    move-object v2, v7

    goto :goto_3

    :cond_a
    iget-boolean v8, p1, Lcom/yandex/21/passport/internal/autologin/f;->c:Z

    iget-object v9, p1, Lcom/yandex/21/passport/internal/autologin/f;->e:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/autologin/j;->j:Lcom/yandex/21/passport/internal/autologin/f;

    move-object v10, v2

    check-cast v10, Ljava/util/List;

    iput-object v10, v0, Lcom/yandex/21/passport/internal/autologin/j;->k:Ljava/util/List;

    iput-object v7, v0, Lcom/yandex/21/passport/internal/autologin/j;->l:Ljava/util/Iterator;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/autologin/j;->m:Lcom/yandex/21/passport/internal/ModernAccount;

    iput v3, v0, Lcom/yandex/21/passport/internal/autologin/j;->p:I

    invoke-virtual {p0, p2, v8, v9, v0}, Lcom/yandex/21/passport/internal/autologin/l;->m(Lcom/yandex/21/passport/internal/ModernAccount;ZLcom/yandex/21/passport/internal/credentials/ClientCredentials;Lbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_b

    :goto_6
    return-object v1

    :cond_b
    move-object v11, v8

    move-object v8, p1

    move-object p1, p2

    move-object p2, v11

    :goto_7
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_c

    return-object p1

    :cond_c
    move-object p2, v2

    move-object v2, v7

    move-object p1, v8

    goto :goto_3

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_e
    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/autologin/c;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/autologin/c;->a()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v1

    iget-wide v1, v1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    iget-object p1, p1, Lcom/yandex/21/passport/internal/autologin/f;->a:Lcom/yandex/21/passport/api/w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/autologin/l;->d:Lcom/yandex/21/passport/internal/report/reporters/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x414e0000    # 12.875f

    add-int/lit8 v0, v0, 0x68

    sget-object v0, Lcom/yandex/21/passport/internal/report/q1;->d:Lcom/yandex/21/passport/internal/report/q1;

    new-instance v1, Lcom/yandex/21/passport/internal/report/c;

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/report/c;-><init>(Lcom/yandex/21/passport/api/w;)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/c;

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/report/c;-><init>(Ljava/util/List;)V

    new-array p2, v4, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v2, 0x0

    aput-object v1, p2, v2

    aput-object p1, p2, v5

    invoke-virtual {p0, v0, p2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-object v6
.end method
