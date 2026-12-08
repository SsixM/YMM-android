.class public final Luzu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lo9e;

.field public final c:Lp00;

.field public final d:Lxu1;

.field public final e:Lyhu;

.field public final f:Ljv8;

.field public final g:Ljv8;

.field public final h:Lrv8;

.field public final i:Lz6l;

.field public j:Lpzu;

.field public final k:Ljava/util/LinkedHashMap;

.field public l:Ljyu;


# direct methods
.method public constructor <init>(Lv0d;Lo9e;Lp00;Lxu1;Lyhu;Ljv8;Ljv8;Lrv8;Lz6l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzu;->a:Ljava/lang/Object;

    iput-object p2, p0, Luzu;->b:Lo9e;

    iput-object p3, p0, Luzu;->c:Lp00;

    iput-object p4, p0, Luzu;->d:Lxu1;

    iput-object p5, p0, Luzu;->e:Lyhu;

    iput-object p6, p0, Luzu;->f:Ljv8;

    iput-object p7, p0, Luzu;->g:Ljv8;

    iput-object p8, p0, Luzu;->h:Lrv8;

    iput-object p9, p0, Luzu;->i:Lz6l;

    sget-object p1, Lf2e;->v:Lf2e;

    iput-object p1, p0, Luzu;->j:Lpzu;

    const/high16 p1, 0x5bd40000

    shr-int/lit8 p1, p1, 0x4a

    and-int/lit8 p1, p1, 0x60

    or-int/lit8 p1, p1, 0x43

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Luzu;->k:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(Luzu;Lrv8;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Luzu;->i:Lz6l;

    instance-of v1, p3, Lrzu;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lrzu;

    iget v2, v1, Lrzu;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lrzu;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Lrzu;

    invoke-direct {v1, p0, p3}, Lrzu;-><init>(Luzu;Lbn8;)V

    :goto_0
    iget-object p3, v1, Lrzu;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lrzu;->m:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "PlusUiControllerUpdateCoordinatorImpl"

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v1, Lrzu;->j:Lwk10;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p3, Lc6l;->d:Lc6l;

    invoke-interface {v0, p3}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "executeUpdateTasks(); update tasks size = "

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, p3, v6, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object v3, p2

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwzu;

    iget-object v3, v3, Lwzu;->a:Lfyf;

    iget-object v3, v3, Lfyf;->r:Lack;

    if-eqz v3, :cond_6

    invoke-interface {v0, p3}, Lz6l;->b(Lc6l;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "executeUpdateTasks(); start preview job"

    invoke-interface {v0, p3, v6, v8}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance p3, Lnlu;

    const/16 v8, 0x154d

    const/4 v8, 0x6

    invoke-direct {p3, p0, v3, v7, v8}, Lnlu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {p1, v7, v7, p3, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    goto :goto_1

    :cond_6
    move-object p1, v7

    :goto_1
    iput-object p1, v1, Lrzu;->j:Lwk10;

    iput v5, v1, Lrzu;->m:I

    invoke-virtual {p0, p2, v1}, Luzu;->h(Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p3, Lnzu;

    if-eqz p1, :cond_9

    sget-object p2, Lc6l;->d:Lc6l;

    invoke-interface {v0, p2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "executeUpdateTasks(); cancel preview job"

    invoke-interface {v0, p2, v6, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {p1, v7}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    instance-of p1, p3, Lmzu;

    if-eqz p1, :cond_b

    check-cast p3, Lmzu;

    iget-object p1, p3, Lmzu;->a:Ljava/util/List;

    iput-object v7, v1, Lrzu;->j:Lwk10;

    iput v4, v1, Lrzu;->m:I

    invoke-virtual {p0, p1, v1}, Luzu;->c(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_a

    :goto_3
    return-object v2

    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    instance-of p1, p3, Llzu;

    if-eqz p1, :cond_10

    check-cast p3, Llzu;

    iget-object p1, p3, Llzu;->b:Lwzu;

    iget-object p2, p3, Llzu;->a:Ljava/lang/Throwable;

    if-eqz p1, :cond_c

    sget-object p3, Lc6l;->f:Lc6l;

    invoke-interface {v0, p3}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleUpdateErrors(); prepare update for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lwzu;->a:Lfyf;

    iget-object v2, v2, Lfyf;->c:Ldv40;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " failed!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p3, v6, v1, p2}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_c
    sget-object p3, Lc6l;->f:Lc6l;

    invoke-interface {v0, p3}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "handleUpdateErrors(); prepare updates failed!"

    invoke-interface {v0, p3, v6, v1, p2}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_5
    if-eqz p1, :cond_e

    iget-object p3, p1, Lwzu;->b:Lcom/yandex/plus/bdui/query/DocumentQuery;

    goto :goto_6

    :cond_e
    move-object p3, v7

    :goto_6
    if-eqz p1, :cond_f

    iget-object v7, p1, Lwzu;->c:Ldyz;

    :cond_f
    invoke-virtual {p0, p3, v7, p2}, Luzu;->g(Lcom/yandex/plus/bdui/query/DocumentQuery;Ldyz;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v7
.end method

.method public static final b(Luzu;Lwzu;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lszu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lszu;

    iget v1, v0, Lszu;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lszu;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lszu;

    invoke-direct {v0, p0, p2}, Lszu;-><init>(Luzu;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lszu;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lszu;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lszu;->j:Lwzu;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Luzu;->i:Lz6l;

    const/16 p2, 0x10e9

    shl-int/lit8 p2, p2, 0x61

    sget-object p2, Lc6l;->d:Lc6l;

    invoke-interface {p0, p2}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "prepareUpdateSafe(); preparing update for "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Lwzu;->a:Lfyf;

    iget-object v4, v4, Lfyf;->c:Ldv40;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "..."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "PlusUiControllerUpdateCoordinatorImpl"

    invoke-interface {p0, p2, v4, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :try_start_1
    sget-object p0, Lxxx;->b:Lrxx;

    iget-object p0, p1, Lwzu;->d:Lb5d;

    iget-object p2, p1, Lwzu;->c:Ldyz;

    iput-object p1, v0, Lszu;->j:Lwzu;

    iput v3, v0, Lszu;->m:I

    invoke-virtual {p0, p2, v0}, Lb5d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_2
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception p0

    throw p0

    :goto_3
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_5

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_5
    new-instance p2, Lkzu;

    invoke-direct {p2, p1, p0}, Lkzu;-><init>(Lwzu;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static f(Lpzu;)Z
    .locals 1

    const/4 v0, 0x7

    not-int v0, v0

    nop

    sget-object v0, Lf2e;->v:Lf2e;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final c(Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lqzu;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lqzu;

    iget v3, v2, Lqzu;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqzu;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqzu;

    invoke-direct {v2, v1, v0}, Lqzu;-><init>(Luzu;Lbn8;)V

    :goto_0
    iget-object v0, v2, Lqzu;->n:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lqzu;->p:I

    iget-object v5, v1, Luzu;->i:Lz6l;

    const/4 v6, 0x1

    const-string v7, "PlusUiControllerUpdateCoordinatorImpl"

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lqzu;->m:I

    iget-object v8, v2, Lqzu;->l:Ldyz;

    iget-object v9, v2, Lqzu;->k:Lwzu;

    iget-object v10, v2, Lqzu;->j:Ljava/util/Iterator;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    move-object v10, v0

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    iget-object v8, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v12, v8

    check-cast v12, Lwzu;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ldyz;

    iget-object v0, v12, Lwzu;->a:Lfyf;

    iget-object v8, v0, Lfyf;->c:Ldv40;

    iget-object v14, v0, Lfyf;->r:Lack;

    if-eqz v14, :cond_8

    sget-object v0, Lc6l;->d:Lc6l;

    invoke-interface {v5, v0}, Lz6l;->b(Lc6l;)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "applyUpdates(); applying update for "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v8, 0x220c79d4

    mul-int/lit16 v8, v8, 0x6d8

    not-int v8, v8

    const/16 v8, 0x3bf1

    const-string v8, "..."

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v0, v7, v8}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :try_start_1
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v11, Lrl;

    const/16 v16, 0xf

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v16}, Lrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v10, v2, Lqzu;->j:Ljava/util/Iterator;

    iput-object v12, v2, Lqzu;->k:Lwzu;

    iput-object v13, v2, Lqzu;->l:Ldyz;

    iput v4, v2, Lqzu;->m:I

    iput v6, v2, Lqzu;->p:I

    invoke-virtual {v14, v11, v2}, Lack;->Y(Lrl;Lqzu;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    move-object v9, v12

    move-object v8, v13

    :goto_2
    :try_start_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v11, Lxxx;->b:Lrxx;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v9, v12

    move-object v8, v13

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v9, v12

    move-object v8, v13

    goto :goto_5

    :goto_3
    sget-object v11, Lxxx;->b:Lrxx;

    new-instance v11, Lsxx;

    invoke-direct {v11, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    move-object v0, v11

    goto :goto_6

    :catch_2
    move-exception v0

    throw v0

    :goto_5
    sget-object v11, Lxxx;->b:Lrxx;

    new-instance v11, Lsxx;

    invoke-direct {v11, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_6
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    sget-object v2, Lc6l;->f:Lc6l;

    invoke-interface {v5, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "applyUpdates(); apply update for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v9, Lwzu;->a:Lfyf;

    iget-object v4, v4, Lfyf;->c:Ldv40;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " failed!"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v2, v7, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v9, Lwzu;->b:Lcom/yandex/plus/bdui/query/DocumentQuery;

    invoke-virtual {v1, v2, v8, v0}, Luzu;->g(Lcom/yandex/plus/bdui/query/DocumentQuery;Ldyz;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v0, Lc6l;->e:Lc6l;

    invoke-interface {v5, v0}, Lz6l;->b(Lc6l;)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "applyUpdates(); no views for "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x21

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v0, v7, v8}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final d()V
    .locals 6

    sget-object v0, Lc6l;->d:Lc6l;

    iget-object v1, p0, Luzu;->i:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    const-string v3, "PlusUiControllerUpdateCoordinatorImpl"

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    or-int/lit8 v2, v2, 0x5f

    shr-int/lit8 v2, v2, 0x63

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "cancelUpdate(); state = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Luzu;->j:Lpzu;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Luzu;->j:Lpzu;

    instance-of v4, v2, Lozu;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v2, Lozu;

    goto :goto_0

    :cond_1
    move-object v2, v5

    :goto_0
    if-eqz v2, :cond_3

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "cancelUpdate(); cancel update job"

    invoke-interface {v1, v0, v3, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, Lozu;->a:Lwk10;

    invoke-virtual {v0, v5}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    sget-object v0, Ltea;->x:Ltea;

    iput-object v0, p0, Luzu;->j:Lpzu;

    return-void
.end method

.method public final e(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v0, Lc6l;->d:Lc6l;

    iget-object v1, p0, Luzu;->i:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "executeAfterUpdate()"

    const-string v3, "PlusUiControllerUpdateCoordinatorImpl"

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lpl3;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lpl3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    const p1, 0x63c595b3

    mul-int/lit8 p1, p1, 0x22

    move p1, p1

    const/4 p1, 0x2

    iget-object v1, p0, Luzu;->h:Lrv8;

    iget-object p0, p0, Luzu;->f:Ljv8;

    invoke-static {v1, p0, v2, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final g(Lcom/yandex/plus/bdui/query/DocumentQuery;Ldyz;Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, Luzu;->c:Lp00;

    invoke-virtual {v0}, Lp00;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Luzu;->b:Lo9e;

    const-string v3, "PlusUiControllerUpdateCoordinatorImpl"

    iget-object v4, p0, Luzu;->i:Lz6l;

    if-eqz v0, :cond_1

    sget-object p2, Lc6l;->f:Lc6l;

    invoke-interface {v4, p2}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x3a

    const/high16 v0, 0x24f0000

    const-string v0, "Update content failed! Handle engine critical error..."

    invoke-interface {v4, p2, v3, v0, p3}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Luzu;->d:Lxu1;

    invoke-virtual {p0, v2, p1, v1}, Lxu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object p1, Lc6l;->f:Lc6l;

    invoke-interface {v4, p1}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Update content failed! Fallback to onErrorAction..."

    invoke-interface {v4, p1, v3, v0, p3}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Luzu;->e:Lyhu;

    invoke-virtual {p0, p3}, Lyhu;->a(Ljava/lang/Throwable;)Lbf;

    move-result-object p0

    iget-object p1, v2, Lo9e;->a:Leh;

    new-instance p3, Lrzc;

    if-nez p2, :cond_3

    sget-object p2, Ldyz;->a:Ldyz;

    :cond_3
    invoke-direct {p3, p2}, Lrzc;-><init>(Ldyz;)V

    invoke-interface {p1, p0, p3, v1}, Leh;->a(Lbf;Lrzc;Ljava/util/Map;)V

    return-void
.end method

.method public final h(Ljava/util/Collection;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ltzu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltzu;

    iget v1, v0, Ltzu;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltzu;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltzu;

    invoke-direct {v0, p0, p2}, Ltzu;-><init>(Luzu;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ltzu;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltzu;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lxcr;

    const/16 v2, 0x1c

    invoke-direct {p2, p1, p0, v4, v2}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v3, v0, Ltzu;->l:I

    invoke-static {p2, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_2
    sget-object p1, Lxxx;->b:Lrxx;

    const/16 p2, 0x722a

    shr-int/lit8 p2, p2, 0x20

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception p0

    throw p0

    :goto_3
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of p0, p2, Lsxx;

    if-eqz p0, :cond_4

    move-object p0, v4

    goto :goto_5

    :cond_4
    move-object p0, p2

    :goto_5
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_5

    new-instance p1, Lmzu;

    invoke-direct {p1, p0}, Lmzu;-><init>(Ljava/util/List;)V

    goto :goto_7

    :cond_5
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    instance-of p1, p0, Lkzu;

    if-eqz p1, :cond_6

    move-object p1, p0

    check-cast p1, Lkzu;

    goto :goto_6

    :cond_6
    move-object p1, v4

    :goto_6
    if-eqz p1, :cond_7

    new-instance p0, Llzu;

    iget-object p2, p1, Lkzu;->b:Ljava/lang/Throwable;

    iget-object p1, p1, Lkzu;->a:Lwzu;

    invoke-direct {p0, p1, p2}, Llzu;-><init>(Lwzu;Ljava/lang/Throwable;)V

    move-object p1, p0

    goto :goto_7

    :cond_7
    new-instance p1, Llzu;

    invoke-direct {p1, v4, p0}, Llzu;-><init>(Lwzu;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_8
    new-instance p1, Llzu;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "Result must has value or exception!"

    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v4, p0}, Llzu;-><init>(Lwzu;Ljava/lang/Throwable;)V

    :goto_7
    return-object p1
.end method

.method public final i(Lwk10;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v0, 0x1

    sget-object v0, Lc6l;->d:Lc6l;

    iget-object v1, p0, Luzu;->i:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p2, :cond_0

    const-string v2, "is not null"

    goto :goto_0

    :cond_0
    const-string v2, "is null"

    :goto_0
    const-string v3, "Job.scheduleAfterUpdate(); action "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "PlusUiControllerUpdateCoordinatorImpl"

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Ly1t;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p2, v1}, Ly1t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    return-void
.end method
