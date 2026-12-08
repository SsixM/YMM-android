.class public final Lkb8;
.super Ljava/lang/Object;

# interfaces
.implements Lhb8;


# instance fields
.field public final a:Ljav;

.field public final b:Ljav;

.field public final c:Lip30;

.field public final d:Ljava/lang/ThreadLocal;

.field public volatile e:Z

.field public final f:J

.field public final g:I


# direct methods
.method public constructor <init>(Lwf2;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lip30;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lip30;-><init>(I)V

    iput-object v0, p0, Lkb8;->c:Lip30;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lkb8;->d:Ljava/lang/ThreadLocal;

    const/16 v0, 0x71a9

    nop

    xor-int/lit8 v0, v0, 0x26

    rsub-int/lit8 v0, v0, 0x13

    add-int/lit16 v0, v0, 0x451e

    sget-object v0, Lhsd;->b:Lgsd;

    const/16 v0, 0x1e

    sget-object v1, Losd;->e:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    iput-wide v0, p0, Lkb8;->f:J

    const/4 v0, 0x2

    iput v0, p0, Lkb8;->g:I

    new-instance v1, Ljav;

    new-instance v2, Lja8;

    invoke-direct {v2, v0, p1}, Lja8;-><init>(ILjava/lang/Object;)V

    const/4 p1, 0x1

    invoke-direct {v1, p1, v2}, Ljav;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lkb8;->a:Ljav;

    iput-object v1, p0, Lkb8;->b:Ljav;

    return-void
.end method

.method public constructor <init>(Lwf2;Ljava/lang/String;I)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lip30;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lip30;-><init>(I)V

    iput-object v0, p0, Lkb8;->c:Lip30;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lkb8;->d:Ljava/lang/ThreadLocal;

    sget-object v0, Lhsd;->b:Lgsd;

    const/16 v0, 0x1e

    const v1, 0x1e0a4bf1

    rsub-int v1, v1, 0x349d

    or-int/lit8 v1, v1, 0x5e

    sget-object v1, Losd;->e:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    iput-wide v0, p0, Lkb8;->f:J

    const/4 v0, 0x2

    iput v0, p0, Lkb8;->g:I

    if-lez p3, :cond_0

    new-instance v0, Ljav;

    new-instance v1, Lib8;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lib8;-><init>(Lwf2;Ljava/lang/String;I)V

    invoke-direct {v0, p3, v1}, Ljav;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lkb8;->a:Ljav;

    new-instance p3, Ljav;

    new-instance v0, Lib8;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lib8;-><init>(Lwf2;Ljava/lang/String;I)V

    invoke-direct {p3, v1, v0}, Ljav;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, Lkb8;->b:Ljav;

    return-void

    :cond_0
    const-string p0, "Maximum number of readers must be greater than 0"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lkb8;->e:Z

    if-nez v0, :cond_0

    nop

    const/16 v0, 0x7705

    rsub-int v0, v0, 0x1023

    and-int/lit8 v0, v0, 0x3f

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkb8;->e:Z

    iget-object v0, p0, Lkb8;->a:Ljav;

    invoke-virtual {v0}, Ljav;->c()V

    iget-object p0, p0, Lkb8;->b:Ljav;

    invoke-virtual {p0}, Ljav;->c()V

    :cond_0
    return-void
.end method

.method public final v0(ZLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Ljb8;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ljb8;

    iget v5, v4, Ljb8;->s:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ljb8;->s:I

    goto :goto_0

    :cond_0
    new-instance v4, Ljb8;

    invoke-direct {v4, v0, v3}, Ljb8;-><init>(Lkb8;Lbn8;)V

    :goto_0
    iget-object v3, v4, Ljb8;->q:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Ljb8;->s:I

    const-string v7, "ROLLBACK TRANSACTION"

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v4, Ljb8;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Laex;

    iget-object v0, v4, Ljb8;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljav;

    :try_start_0
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object v6, v1

    move-object v1, v0

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-boolean v1, v4, Ljb8;->j:Z

    iget-object v2, v4, Ljb8;->p:Lip30;

    iget-object v6, v4, Ljb8;->o:Laex;

    iget-object v9, v4, Ljb8;->n:Lkotlin/coroutines/CoroutineContext;

    iget-object v10, v4, Ljb8;->m:Laex;

    iget-object v13, v4, Ljb8;->l:Ljava/lang/Object;

    check-cast v13, Ljav;

    iget-object v14, v4, Ljb8;->k:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function2;

    :try_start_1
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v8, v6

    move-object v6, v10

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v6, v10

    :goto_1
    move-object v2, v13

    goto/16 :goto_9

    :cond_3
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_5
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lkb8;->e:Z

    if-nez v3, :cond_17

    iget-object v3, v0, Lkb8;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltav;

    if-nez v3, :cond_7

    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    iget-object v6, v0, Lkb8;->c:Lip30;

    invoke-interface {v3, v6}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    check-cast v3, Ldb8;

    if-eqz v3, :cond_6

    iget-object v3, v3, Ldb8;->b:Ltav;

    goto :goto_2

    :cond_6
    move-object v3, v12

    :cond_7
    :goto_2
    if-eqz v3, :cond_d

    if-nez v1, :cond_9

    iget-boolean v1, v3, Ltav;->c:Z

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    const-string v0, "Cannot upgrade connection from reader to writer"

    invoke-static {v11, v0}, Lb8n;->z(ILjava/lang/String;)V

    throw v12

    :cond_9
    :goto_3
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    iget-object v6, v0, Lkb8;->c:Lip30;

    invoke-interface {v1, v6}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    if-nez v1, :cond_b

    new-instance v1, Ldb8;

    iget-object v6, v0, Lkb8;->c:Lip30;

    invoke-direct {v1, v6, v3}, Ldb8;-><init>(Lkotlin/coroutines/f;Ltav;)V

    iget-object v0, v0, Lkb8;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    new-instance v6, Lji30;

    invoke-direct {v6, v3, v0}, Lji30;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    invoke-static {v1, v6}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Laj7;

    const/16 v6, 0xd

    invoke-direct {v1, v2, v3, v12, v6}, Laj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v11, v4, Ljb8;->s:I

    invoke-static {v0, v1, v4}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    goto/16 :goto_7

    :cond_a
    return-object v0

    :cond_b
    iput v10, v4, Ljb8;->s:I

    invoke-interface {v2, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    goto/16 :goto_7

    :cond_c
    return-object v0

    :cond_d
    if-eqz v1, :cond_e

    iget-object v3, v0, Lkb8;->a:Ljav;

    goto :goto_4

    :cond_e
    iget-object v3, v0, Lkb8;->b:Ljav;

    :goto_4
    new-instance v6, Laex;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :try_start_2
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v10

    iget-object v13, v0, Lkb8;->c:Lip30;

    iget-wide v14, v0, Lkb8;->f:J

    new-instance v11, Lp00;

    const/4 v8, 0x5

    invoke-direct {v11, v0, v1, v8}, Lp00;-><init>(Ljava/lang/Object;ZI)V

    iput-object v2, v4, Ljb8;->k:Ljava/lang/Object;

    iput-object v3, v4, Ljb8;->l:Ljava/lang/Object;

    iput-object v6, v4, Ljb8;->m:Laex;

    iput-object v10, v4, Ljb8;->n:Lkotlin/coroutines/CoroutineContext;

    iput-object v6, v4, Ljb8;->o:Laex;

    iput-object v13, v4, Ljb8;->p:Lip30;

    iput-boolean v1, v4, Ljb8;->j:Z

    iput v9, v4, Ljb8;->s:I

    invoke-virtual {v3, v14, v15, v11, v4}, Ljav;->b(JLp00;Lbn8;)Ljava/lang/Object;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne v8, v5, :cond_f

    goto :goto_7

    :cond_f
    move-object v14, v2

    move-object v9, v10

    move-object v2, v13

    move-object v13, v3

    move-object v3, v8

    move-object v8, v6

    :goto_5
    :try_start_3
    check-cast v3, Lzb8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v3, Lzb8;->c:Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Ljava/lang/Throwable;

    invoke-direct {v9}, Ljava/lang/Throwable;-><init>()V

    iput-object v9, v3, Lzb8;->d:Ljava/lang/Throwable;

    iget-object v9, v0, Lkb8;->a:Ljav;

    iget-object v10, v0, Lkb8;->b:Ljav;

    if-eq v9, v10, :cond_10

    if-eqz v1, :cond_10

    const/4 v1, 0x1

    goto :goto_6

    :cond_10
    const/4 v1, 0x0

    :goto_6
    new-instance v9, Ltav;

    invoke-direct {v9, v2, v3, v1}, Ltav;-><init>(Lip30;Lzb8;Z)V

    iput-object v9, v8, Laex;->a:Ljava/lang/Object;

    iget-object v1, v6, Laex;->a:Ljava/lang/Object;

    if-eqz v1, :cond_14

    check-cast v1, Ltav;

    new-instance v2, Ldb8;

    iget-object v3, v0, Lkb8;->c:Lip30;

    invoke-direct {v2, v3, v1}, Ldb8;-><init>(Lkotlin/coroutines/f;Ltav;)V

    iget-object v0, v0, Lkb8;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lji30;

    invoke-direct {v3, v1, v0}, Lji30;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    invoke-static {v2, v3}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Laj7;

    const/16 v2, 0xe

    invoke-direct {v1, v14, v6, v12, v2}, Laj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v13, v4, Ljb8;->k:Ljava/lang/Object;

    iput-object v6, v4, Ljb8;->l:Ljava/lang/Object;

    iput-object v12, v4, Ljb8;->m:Laex;

    iput-object v12, v4, Ljb8;->n:Lkotlin/coroutines/CoroutineContext;

    iput-object v12, v4, Ljb8;->o:Laex;

    iput-object v12, v4, Ljb8;->p:Lip30;

    const/4 v2, 0x4

    iput v2, v4, Ljb8;->s:I

    invoke-static {v0, v1, v4}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v3, v5, :cond_11

    :goto_7
    return-object v5

    :cond_11
    move-object v1, v6

    move-object v2, v13

    :goto_8
    iget-object v0, v1, Laex;->a:Ljava/lang/Object;

    check-cast v0, Ltav;

    if-eqz v0, :cond_13

    iget-boolean v1, v0, Ltav;->e:Z

    if-nez v1, :cond_12

    const/4 v1, 0x1

    iput-boolean v1, v0, Ltav;->e:Z

    iget-object v1, v0, Ltav;->b:Lzb8;

    iget-object v1, v1, Lzb8;->a:Lucy;

    invoke-interface {v1}, Lucy;->inTransaction()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Ltav;->b:Lzb8;

    invoke-static {v1, v7}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v0, Ltav;->b:Lzb8;

    iput-object v12, v0, Lzb8;->c:Lkotlin/coroutines/CoroutineContext;

    iput-object v12, v0, Lzb8;->d:Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, Ljav;->e(Lzb8;)V

    :cond_13
    return-object v3

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto/16 :goto_1

    :cond_14
    :try_start_4
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_3
    move-exception v0

    move-object v1, v0

    move-object v2, v3

    :goto_9
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    move-object v3, v0

    :try_start_6
    iget-object v0, v6, Laex;->a:Ljava/lang/Object;

    check-cast v0, Ltav;

    if-eqz v0, :cond_16

    iget-boolean v4, v0, Ltav;->e:Z

    if-nez v4, :cond_15

    const/4 v4, 0x1

    iput-boolean v4, v0, Ltav;->e:Z

    iget-object v4, v0, Ltav;->b:Lzb8;

    iget-object v4, v4, Lzb8;->a:Lucy;

    invoke-interface {v4}, Lucy;->inTransaction()Z

    move-result v4

    if-eqz v4, :cond_15

    iget-object v4, v0, Ltav;->b:Lzb8;

    invoke-static {v4, v7}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    :cond_15
    iget-object v0, v0, Ltav;->b:Lzb8;

    iput-object v12, v0, Lzb8;->c:Lkotlin/coroutines/CoroutineContext;

    iput-object v12, v0, Lzb8;->d:Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, Ljav;->e(Lzb8;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    invoke-static {v1, v0}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_16
    :goto_a
    throw v3

    :cond_17
    const/16 v0, 0x15

    const-string v1, "Connection pool is closed"

    invoke-static {v0, v1}, Lb8n;->z(ILjava/lang/String;)V

    throw v12
.end method
