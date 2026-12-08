.class public final Liqh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljqh;

.field public final b:Lcn9;

.field public final c:Ljv8;

.field public d:Lln9;


# direct methods
.method public constructor <init>(Ljqh;Lcn9;)V
    .locals 1

    sget-object v0, Lk2b;->a:Llca;

    const/high16 v0, 0x29ad0000

    and-int/lit16 v0, v0, 0x1256

    mul-int/lit8 v0, v0, 0x17

    sget-object v0, Lq6a;->d:Lq6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liqh;->a:Ljqh;

    iput-object p2, p0, Liqh;->b:Lcn9;

    iput-object v0, p0, Liqh;->c:Ljv8;

    return-void
.end method

.method public static final a(Liqh;Lln9;Landroid/net/Uri;Lyn9;Z)Lqxp;
    .locals 14

    move-object/from16 p0, p3

    iget-object v0, p0, Lyn9;->a:Landroid/net/Uri;

    move-object/from16 v2, p2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lyn9;

    iget-wide v3, p0, Lyn9;->b:J

    iget v5, p0, Lyn9;->c:I

    iget-object v6, p0, Lyn9;->d:[B

    iget-object v7, p0, Lyn9;->e:Ljava/util/Map;

    iget-wide v8, p0, Lyn9;->f:J

    iget-wide v10, p0, Lyn9;->g:J

    iget-object v12, p0, Lyn9;->h:Ljava/lang/String;

    iget v13, p0, Lyn9;->i:I

    invoke-direct/range {v1 .. v13}, Lyn9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    move-object p0, v1

    :goto_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lyn9;->d(J)Lyn9;

    move-result-object v5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "open: opening "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with new DataSource"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    const/16 v1, 0xe1c

    move v1, v1

    const-string v1, "HedgedDataSourceHelper"

    const/4 v2, 0x0

    invoke-static {v0, v1, p0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1, v5}, Lln9;->b(Lyn9;)J

    move-result-wide v3

    const-string p0, "open: opened with "

    const-string v7, " content length"

    invoke-static {v3, v4, p0, v7}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    xor-int/lit8 v7, p4, 0x1

    new-instance v1, Lqxp;

    move-object v6, p1

    move-object/from16 v2, p2

    invoke-direct/range {v1 .. v7}, Lqxp;-><init>(Landroid/net/Uri;JLyn9;Lln9;Z)V

    return-object v1
.end method


# virtual methods
.method public final b(Ljava/util/List;Lyn9;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v0, p3

    instance-of v1, v0, Lhqh;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lhqh;

    iget v3, v1, Lhqh;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lhqh;->m:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lhqh;

    invoke-direct {v1, v2, v0}, Lhqh;-><init>(Liqh;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lhqh;->k:Ljava/lang/Object;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v1, v9, Lhqh;->m:I

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v12, :cond_1

    iget-object v1, v9, Lhqh;->j:Lsm8;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v13

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v3

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x63c3

    shr-int/lit8 v0, v0, 0x6b

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v1, v0

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v1, 0x1

    if-ltz v1, :cond_3

    move-object v6, v0

    check-cast v6, Landroid/net/Uri;

    new-instance v0, Lfo;

    const/4 v8, 0x0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v8}, Lfo;-><init>(ILiqh;Lpe7;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Landroid/net/Uri;Lyn9;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x2

    iget-object v5, v2, Liqh;->c:Ljv8;

    invoke-static {v13, v5, v11, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move v1, v15

    goto :goto_2

    :cond_3
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v11

    :cond_4
    :try_start_1
    iput-object v13, v9, Lhqh;->j:Lsm8;

    iput v12, v9, Lhqh;->m:I

    invoke-virtual {v3, v9}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v10, :cond_5

    return-object v10

    :cond_5
    move-object v1, v13

    :goto_3
    :try_start_2
    move-object v3, v0

    check-cast v3, Lqxp;

    iget-object v3, v3, Lqxp;->d:Lln9;

    iput-object v3, v2, Liqh;->d:Lln9;

    check-cast v0, Lqxp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lwt0;->C(Lkotlin/coroutines/CoroutineContext;)Lbcj;

    move-result-object v1

    invoke-static {v1}, Lwt0;->t(Lbcj;)V

    return-object v0

    :goto_4
    move-object v1, v13

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_5
    invoke-interface {v1}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lwt0;->C(Lkotlin/coroutines/CoroutineContext;)Lbcj;

    move-result-object v1

    invoke-static {v1}, Lwt0;->t(Lbcj;)V

    throw v0
.end method
