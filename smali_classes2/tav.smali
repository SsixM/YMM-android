.class public final Ltav;
.super Ljava/lang/Object;

# interfaces
.implements Lhi40;
.implements Lm4x;


# instance fields
.field public final a:Lip30;

.field public final b:Lzb8;

.field public final c:Z

.field public final d:Lvh1;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lip30;Lzb8;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltav;->a:Lip30;

    iput-object p2, p0, Ltav;->b:Lzb8;

    iput-boolean p3, p0, Ltav;->c:Z

    const p1, 0xf9f790a

    shr-int/lit8 p1, p1, 0x1d

    const/high16 p1, 0x4ac50000    # 6455296.0f

    new-instance p1, Lvh1;

    invoke-direct {p1}, Lvh1;-><init>()V

    iput-object p1, p0, Ltav;->d:Lvh1;

    return-void
.end method


# virtual methods
.method public final a(Lgi40;Lkotlin/jvm/functions/Function2;Lmh20;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Ltav;->e:Z

    const v1, 0x380b36b6

    or-int/lit16 v1, v1, 0x51b6

    neg-int v1, v1

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    invoke-interface {p3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iget-object v3, p0, Ltav;->a:Lip30;

    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Ldb8;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldb8;->b:Ltav;

    if-ne v0, p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Ltav;->g(Lgi40;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempted to use connection on a different coroutine"

    invoke-static {v2, p0}, Lb8n;->z(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Connection is recycled"

    invoke-static {v2, p0}, Lb8n;->z(ILjava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lsav;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsav;

    iget v1, v0, Lsav;->o:I

    const/4 v2, 0x4

    mul-int/lit8 v2, v2, 0x44

    shr-int/lit8 v2, v2, 0x7d

    ushr-int/lit8 v2, v2, 0x1e

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsav;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsav;

    invoke-direct {v0, p0, p3}, Lsav;-><init>(Ltav;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lsav;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsav;->o:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lsav;->l:Lzb8;

    iget-object p2, v0, Lsav;->k:Lkotlin/jvm/functions/Function1;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lsav;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p3, p0, Ltav;->e:Z

    const/16 v2, 0x15

    if-nez p3, :cond_5

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    iget-object v5, p0, Ltav;->a:Lip30;

    invoke-interface {p3, v5}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p3

    check-cast p3, Ldb8;

    if-eqz p3, :cond_4

    iget-object p3, p3, Ldb8;->b:Ltav;

    if-ne p3, p0, :cond_4

    iget-object p3, p0, Ltav;->b:Lzb8;

    iput-object p1, v0, Lsav;->j:Ljava/lang/String;

    move-object v2, p2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lsav;->k:Lkotlin/jvm/functions/Function1;

    iput-object p3, v0, Lsav;->l:Lzb8;

    iput v3, v0, Lsav;->o:I

    iget-object v2, p3, Lzb8;->b:Lz6o;

    invoke-interface {v2, v0}, Lz6o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    new-instance v0, Lmav;

    iget-object v1, p0, Ltav;->b:Lzb8;

    invoke-virtual {v1, p1}, Lzb8;->t1(Ljava/lang/String;)Lady;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lmav;-><init>(Ltav;Lady;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0, v4}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p3, v4}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-static {v0, p0}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    invoke-interface {p3, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0

    :cond_4
    const-string p0, "Attempted to use connection on a different coroutine"

    invoke-static {v2, p0}, Lb8n;->z(ILjava/lang/String;)V

    throw v4

    :cond_5
    const-string p0, "Connection is recycled"

    invoke-static {v2, p0}, Lb8n;->z(ILjava/lang/String;)V

    throw v4
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;
    .locals 3

    iget-boolean v0, p0, Ltav;->e:Z

    const v1, 0x438d3403

    ushr-int/lit8 v1, v1, 0x8

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_3

    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iget-object v0, p0, Ltav;->a:Lip30;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, Ldb8;

    if-eqz p1, :cond_2

    iget-object p1, p1, Ldb8;->b:Ltav;

    if-ne p1, p0, :cond_2

    iget-object p1, p0, Ltav;->d:Lvh1;

    invoke-virtual {p1}, Lvh1;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Ltav;->b:Lzb8;

    iget-object p0, p0, Lzb8;->a:Lucy;

    invoke-interface {p0}, Lucy;->inTransaction()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Attempted to use connection on a different coroutine"

    invoke-static {v2, p0}, Lb8n;->z(ILjava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "Connection is recycled"

    invoke-static {v2, p0}, Lb8n;->z(ILjava/lang/String;)V

    throw v1
.end method

.method public final d()Lucy;
    .locals 0

    iget-object p0, p0, Ltav;->b:Lzb8;

    return-object p0
.end method

.method public final e(Lgi40;Lbn8;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ltav;->d:Lvh1;

    const-string v1, "SAVEPOINT \'"

    instance-of v2, p2, Lpav;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lpav;

    iget v3, v2, Lpav;->n:I

    const/high16 v4, 0x17ba0000

    or-int/lit8 v4, v4, 0x4e

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpav;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lpav;

    invoke-direct {v2, p0, p2}, Lpav;-><init>(Ltav;Lbn8;)V

    :goto_0
    iget-object p2, v2, Lpav;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lpav;->n:I

    const/4 v5, 0x1

    iget-object p0, p0, Ltav;->b:Lzb8;

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p1, v2, Lpav;->k:Lzb8;

    iget-object v2, v2, Lpav;->j:Lgi40;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v2, Lpav;->j:Lgi40;

    iput-object p0, v2, Lpav;->k:Lzb8;

    iput v5, v2, Lpav;->n:I

    iget-object p2, p0, Lzb8;->b:Lz6o;

    invoke-interface {p2, v2}, Lz6o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_3

    return-object v3

    :cond_3
    move-object p2, p0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, Lx8;->size()I

    move-result v2

    invoke-virtual {v0}, Lvh1;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-eq p1, v5, :cond_5

    const/4 v1, 0x2

    if-ne p1, v1, :cond_4

    const-string p1, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {p0, p1}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    const-string p1, "BEGIN IMMEDIATE TRANSACTION"

    invoke-static {p0, p1}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string p1, "BEGIN DEFERRED TRANSACTION"

    invoke-static {p0, p1}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    :goto_2
    new-instance p0, Loav;

    invoke-direct {p0, v2}, Loav;-><init>(I)V

    invoke-virtual {v0, p0}, Lvh1;->addLast(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v6}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_3
    invoke-interface {p2, v6}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final f(ZLbn8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ltav;->d:Lvh1;

    const-string v1, "ROLLBACK TRANSACTION TO SAVEPOINT \'"

    const-string v2, "RELEASE SAVEPOINT \'"

    instance-of v3, p2, Lqav;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lqav;

    iget v4, v3, Lqav;->n:I

    const/high16 v5, 0x2ba20000

    and-int/lit16 v5, v5, 0x1fe1

    not-int v5, v5

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lqav;->n:I

    goto :goto_0

    :cond_0
    new-instance v3, Lqav;

    invoke-direct {v3, p0, p2}, Lqav;-><init>(Ltav;Lbn8;)V

    :goto_0
    iget-object p2, v3, Lqav;->l:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lqav;->n:I

    const/4 v6, 0x1

    iget-object p0, p0, Ltav;->b:Lzb8;

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean p1, v3, Lqav;->j:Z

    iget-object v3, v3, Lqav;->k:Lzb8;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p0, v3, Lqav;->k:Lzb8;

    iput-boolean p1, v3, Lqav;->j:Z

    iput v6, v3, Lqav;->n:I

    iget-object p2, p0, Lzb8;->b:Lz6o;

    invoke-interface {p2, v3}, Lz6o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_3

    return-object v4

    :cond_3
    move-object v3, p0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, Lvh1;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-static {v0}, Lmr6;->E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loav;

    const/16 v4, 0x27

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lvh1;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "END TRANSACTION"

    invoke-static {p0, p1}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p2, Loav;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lvh1;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "ROLLBACK TRANSACTION"

    invoke-static {p0, p1}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p2, Loav;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v7}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not in a transaction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-interface {v3, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final g(Lgi40;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lrav;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrav;

    iget v1, v0, Lrav;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrav;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrav;

    invoke-direct {v0, p0, p3}, Lrav;-><init>(Ltav;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lrav;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrav;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    const/4 p0, 0x4

    if-eq v2, p0, :cond_2

    if-eq v2, v5, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object p0, v0, Lrav;->k:Ljava/lang/Throwable;

    iget-object p1, v0, Lrav;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p2

    goto/16 :goto_5

    :cond_2
    iget-object p0, v0, Lrav;->j:Ljava/lang/Object;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    iget p1, v0, Lrav;->l:I

    :try_start_1
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    iget-object p1, v0, Lrav;->j:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez p1, :cond_6

    const/16 p1, 0x798f

    ushr-int/lit8 p1, p1, 0x3d

    shl-int/lit8 p1, p1, 0x1

    sget-object p1, Lgi40;->a:Lgi40;

    :cond_6
    iput-object p2, v0, Lrav;->j:Ljava/lang/Object;

    iput v8, v0, Lrav;->o:I

    invoke-virtual {p0, p1, v0}, Ltav;->e(Lgi40;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    :try_start_2
    new-instance p1, Lnav;

    invoke-direct {p1, p0}, Lnav;-><init>(Ltav;)V

    iput-object v3, v0, Lrav;->j:Ljava/lang/Object;

    iput v8, v0, Lrav;->l:I

    iput v7, v0, Lrav;->o:I

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p3, v1, :cond_8

    goto :goto_4

    :cond_8
    move p1, v8

    :goto_2
    if-eqz p1, :cond_9

    move v4, v8

    :cond_9
    iput-object p3, v0, Lrav;->j:Ljava/lang/Object;

    iput v6, v0, Lrav;->o:I

    invoke-virtual {p0, v4, v0}, Ltav;->f(ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    goto :goto_4

    :cond_a
    return-object p3

    :goto_3
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_4
    iput-object p1, v0, Lrav;->j:Ljava/lang/Object;

    iput-object p2, v0, Lrav;->k:Ljava/lang/Throwable;

    iput v5, v0, Lrav;->o:I

    invoke-virtual {p0, v4, v0}, Ltav;->f(ZLbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_1

    if-ne p0, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    move-object p0, p2

    goto :goto_6

    :catch_1
    move-exception p0

    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    :goto_5
    if-eqz p1, :cond_c

    invoke-static {p1, p2}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_6
    throw p0

    :cond_c
    throw p2
.end method
