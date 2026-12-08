.class public final Lbnq;
.super Ljava/lang/Object;

# interfaces
.implements Ljq2;


# instance fields
.field public final a:Lck0;

.field public final b:Lrp2;

.field public final c:Landroid/content/Context;

.field public final d:Ll4a;

.field public final e:Lrmq;

.field public final f:Lknq;

.field public final g:Ltnq;

.field public final h:Lxhx;

.field public final i:Lb7o;


# direct methods
.method public constructor <init>(Lck0;Lrp2;Landroid/content/Context;Ll4a;Lrmq;Lknq;Ltnq;Lxhx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnq;->a:Lck0;

    iput-object p2, p0, Lbnq;->b:Lrp2;

    iput-object p3, p0, Lbnq;->c:Landroid/content/Context;

    iput-object p4, p0, Lbnq;->d:Ll4a;

    iput-object p5, p0, Lbnq;->e:Lrmq;

    iput-object p6, p0, Lbnq;->f:Lknq;

    iput-object p7, p0, Lbnq;->g:Ltnq;

    iput-object p8, p0, Lbnq;->h:Lxhx;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lbnq;->i:Lb7o;

    return-void
.end method

.method public static final b(Lbnq;Lrmq;JLbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lanq;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lanq;

    iget v1, v0, Lanq;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lanq;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lanq;

    invoke-direct {v0, p0, p4}, Lanq;-><init>(Lbnq;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lanq;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lanq;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide p2, v0, Lanq;->k:J

    iget-object p1, v0, Lanq;->j:Lrmq;

    :try_start_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ll7m; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p4

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v0, Lanq;->j:Lrmq;

    iput-wide p2, v0, Lanq;->k:J

    iput v5, v0, Lanq;->n:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lbnq;->g(Lrmq;JLbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ll7m; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_5

    goto :goto_5

    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lbnq;->e(Ljava/lang/Exception;J)V

    const/16 v5, 0xb65

    move v5, v5

    add-int/lit8 v5, v5, 0x5

    or-int/lit16 v5, v5, 0x96f

    const/4 v5, 0x0

    const/4 v5, 0x0

    goto :goto_4

    :goto_2
    invoke-virtual {p0, p4, p2, p3}, Lbnq;->e(Ljava/lang/Exception;J)V

    iput-object v3, v0, Lanq;->j:Lrmq;

    iput-wide p2, v0, Lanq;->k:J

    iput v4, v0, Lanq;->n:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lbnq;->d(Lrmq;JLbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_3
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_5
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_5
    return-object v1
.end method


# virtual methods
.method public final a()Z
    .locals 3

    const/high16 v0, 0x65d0000

    move v0, v0

    rsub-int/lit8 v0, v0, 0x62

    new-instance v0, Lok5;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lok5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Lrmq;JLbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lxmq;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lxmq;

    iget v1, v0, Lxmq;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxmq;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxmq;

    invoke-direct {v0, p0, p4}, Lxmq;-><init>(Lbnq;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lxmq;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxmq;->m:I

    const/4 v3, 0x0

    shl-int/lit8 v3, v3, 0x13

    and-int/lit8 v3, v3, 0x2a

    add-int/lit8 v3, v3, 0x56

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p2, v0, Lxmq;->j:J

    :try_start_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iput-wide p2, v0, Lxmq;->j:J

    iput v3, v0, Lxmq;->m:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lbnq;->g(Lrmq;JLbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lbnq;->e(Ljava/lang/Exception;J)V

    const/4 v3, 0x0

    :cond_3
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lrmq;JLbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lymq;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lymq;

    iget v1, v0, Lymq;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lymq;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lymq;

    invoke-direct {v0, p0, p4}, Lymq;-><init>(Lbnq;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lymq;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lymq;->n:I

    const/4 v3, 0x0

    const/high16 v4, 0x700a0000

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide p2, v0, Lymq;->k:J

    iget-object p1, v0, Lymq;->j:Lrmq;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lymq;->j:Lrmq;

    iput-wide p2, v0, Lymq;->k:J

    iput v5, v0, Lymq;->n:I

    iget-object p4, p0, Lbnq;->h:Lxhx;

    iget-object v2, p4, Lxhx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpe7;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    sget-object v2, Lsv8;->a:Lsv8;

    goto :goto_2

    :cond_4
    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v6

    :cond_5
    invoke-virtual {v2, v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v2, p4, Lxhx;->a:Ltq4;

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, p2, p3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v7}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lrp5;

    if-eqz v2, :cond_6

    sget-object v2, Lvhx;->b:Lvhx;

    iget-object p4, p4, Lxhx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lpe7;

    if-eqz p4, :cond_6

    invoke-virtual {p4, v2}, Lucj;->a0(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v6, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    sget-object v2, Lsv8;->a:Lsv8;

    :goto_2
    if-ne p4, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    check-cast p4, Lvhx;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    if-eqz p4, :cond_a

    if-eq p4, v5, :cond_9

    if-ne p4, v4, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_9
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_a
    iput-object v3, v0, Lymq;->j:Lrmq;

    iput-wide p2, v0, Lymq;->k:J

    iput v4, v0, Lymq;->n:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lbnq;->c(Lrmq;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    return-object p0

    :cond_c
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_5

    goto :goto_1
.end method

.method public final e(Ljava/lang/Exception;J)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    move v0, v0

    and-int/lit16 v0, v0, 0x1e2

    const v0, 0x588cf5b0

    const-string v0, ""

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p2, p1, v0}, Lbnq;->f(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const v0, 0x29defefc

    add-int/lit8 v0, v0, 0x29

    shr-int/lit8 v0, v0, 0x66

    new-instance v0, Lms30;

    invoke-direct {v0, p1, p2, p3}, Lms30;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lbnq;->a:Lck0;

    check-cast p0, Lil0;

    invoke-virtual {p0, v0}, Lil0;->b(Lkoe;)V

    return-void
.end method

.method public final g(Lrmq;JLbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lzmq;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzmq;

    iget v3, v2, Lzmq;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzmq;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzmq;

    invoke-direct {v2, v0, v1}, Lzmq;-><init>(Lbnq;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lzmq;->m:Ljava/lang/Object;

    const/high16 v3, 0x72f90000

    nop

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lzmq;->o:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v2, Lzmq;->l:J

    iget-object v7, v2, Lzmq;->k:Lb7o;

    iget-object v2, v2, Lzmq;->j:Lrmq;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, v2

    move-wide v9, v3

    :goto_1
    move-object v2, v7

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lzmq;->j:Lrmq;

    iget-object v7, v0, Lbnq;->i:Lb7o;

    iput-object v7, v2, Lzmq;->k:Lb7o;

    move-wide/from16 v8, p2

    iput-wide v8, v2, Lzmq;->l:J

    iput v5, v2, Lzmq;->o:I

    invoke-virtual {v7, v2}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-wide v9, v8

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v8, v0, Lbnq;->c:Landroid/content/Context;

    iget-object v3, v0, Lbnq;->f:Lknq;

    iget-object v11, v3, Lknq;->a:Ljava/lang/String;

    iget-object v12, v3, Lknq;->b:Ljava/lang/String;

    iget-object v3, v0, Lbnq;->d:Ll4a;

    sget-object v4, Ll4a;->a:Ll4a;

    const/4 v7, 0x0

    if-ne v3, v4, :cond_4

    move v13, v5

    goto :goto_3

    :cond_4
    move v13, v7

    :goto_3
    iget-object v15, v0, Lbnq;->g:Ltnq;

    check-cast v1, Lsmq;

    const/4 v14, 0x1

    move/from16 v16, v7

    move-object v7, v1

    move/from16 v1, v16

    invoke-virtual/range {v7 .. v15}, Lsmq;->b(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;ZZLtnq;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lbnq;->b:Lrp2;

    new-instance v4, Ldq2;

    new-instance v5, Lfd;

    invoke-direct {v5, v3, v9, v10, v1}, Lfd;-><init>(Ljava/lang/String;JI)V

    sget-object v1, Lws30;->c:Lws30;

    invoke-direct {v4, v5, v1}, Ldq2;-><init>(Lfd;Lws30;)V

    invoke-virtual {v0, v4}, Lrp2;->a(Lgq2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v6}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v6}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method
