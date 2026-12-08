.class public final Ldoq;
.super Ljava/lang/Object;

# interfaces
.implements Lhi40;
.implements Lm4x;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function2;

.field public final b:Lucy;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Lgi40;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lucy;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldoq;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Ldoq;->b:Lucy;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 p2, 0x73e7

    add-int/lit16 p2, p2, 0xbd8

    or-int/lit16 p2, p2, 0x428a

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Ldoq;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a(Lgi40;Lkotlin/jvm/functions/Function2;Lmh20;)Ljava/lang/Object;
    .locals 2

    const/high16 v0, 0x70950000

    add-int/lit8 v0, v0, 0x24

    new-instance v0, Lcoq;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcoq;-><init>(Ldoq;Lgi40;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Ldoq;->a:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, v0, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Laoq;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Laoq;

    iget v1, v0, Laoq;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laoq;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Laoq;

    invoke-direct {v0, p0, p3}, Laoq;-><init>(Ldoq;Lbn8;)V

    :goto_0
    iget-object p3, v0, Laoq;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Laoq;->n:I

    const/4 v3, 0x2

    const/high16 v4, 0x3f6d0000    # 0.92578125f

    or-int/lit8 v4, v4, 0x51

    shl-int/lit8 v4, v4, 0x71

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Laoq;->k:Lkotlin/jvm/functions/Function1;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Laoq;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Laoq;->j:Ljava/lang/String;

    move-object p3, p2

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iput-object p3, v0, Laoq;->k:Lkotlin/jvm/functions/Function1;

    iput v4, v0, Laoq;->n:I

    invoke-virtual {p0, v0}, Ldoq;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    new-instance p3, Lboq;

    invoke-direct {p3, p0, p1, p2, v5}, Lboq;-><init>(Ldoq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Laoq;->j:Ljava/lang/String;

    iput-object v5, v0, Laoq;->k:Lkotlin/jvm/functions/Function1;

    iput v3, v0, Laoq;->n:I

    iget-object p0, p0, Ldoq;->a:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, p3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    iget-object p0, p0, Ldoq;->b:Lucy;

    invoke-interface {p0, p1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p0

    :try_start_0
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v5}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;
    .locals 0

    iget-object p1, p0, Ldoq;->d:Lgi40;

    if-nez p1, :cond_1

    iget-object p0, p0, Ldoq;->b:Lucy;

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
.end method

.method public final d()Lucy;
    .locals 0

    iget-object p0, p0, Ldoq;->b:Lucy;

    return-object p0
.end method

.method public final e(Lgi40;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lznq;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lznq;

    iget v1, v0, Lznq;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lznq;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lznq;

    invoke-direct {v0, p0, p3}, Lznq;-><init>(Ldoq;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lznq;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lznq;->m:I

    const-string v3, "ROLLBACK TRANSACTION"

    const/4 v4, 0x0

    iget-object v5, p0, Ldoq;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v6, 0x1

    iget-object v7, p0, Ldoq;->b:Lucy;

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget v6, v0, Lznq;->j:I

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_5

    if-eq p3, v6, :cond_4

    const/4 v2, 0x7

    shr-int/lit8 v2, v2, 0x4a

    const/4 v2, 0x2

    if-ne p3, v2, :cond_3

    const-string p3, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {v7, p3}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_4
    const-string p3, "BEGIN IMMEDIATE TRANSACTION"

    invoke-static {v7, p3}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string p3, "BEGIN DEFERRED TRANSACTION"

    invoke-static {v7, p3}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p3

    if-lez p3, :cond_6

    iput-object p1, p0, Ldoq;->d:Lgi40;

    :cond_6
    :try_start_1
    new-instance p1, Lynq;

    invoke-direct {p1, p0}, Lynq;-><init>(Ldoq;)V

    iput v6, v0, Lznq;->j:I

    iput v6, v0, Lznq;->m:I

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p3, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_8

    iput-object v4, p0, Ldoq;->d:Lgi40;

    :cond_8
    if-eqz v6, :cond_9

    const-string p0, "END TRANSACTION"

    invoke-static {v7, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    return-object p3

    :cond_9
    invoke-static {v7, v3}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    return-object p3

    :goto_3
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p3

    if-nez p3, :cond_a

    iput-object v4, p0, Ldoq;->d:Lgi40;

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_5

    :cond_a
    :goto_4
    invoke-static {v7, v3}, Lb8n;->n(Lucy;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_6

    :goto_5
    invoke-static {p1, p0}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_6
    throw p2
.end method
