.class public final Ls0h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lr7h;

.field public final b:Lfd8;

.field public final c:Lt56;

.field public final d:Lc4h;

.field public final e:Lex80;

.field public final f:Lj5h;

.field public final g:Ljv8;

.field public final h:Lrv8;

.field public final i:Lb7o;

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final k:Lqzg;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;

.field public m:Z


# direct methods
.method public constructor <init>(Lr7h;Lfd8;Lt56;Lc4h;Lj5h;)V
    .locals 2

    sget-object v0, Lex80;->c:Lex80;

    sget-object v1, Lk2b;->a:Llca;

    sget-object v1, Lq6a;->d:Lq6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0h;->a:Lr7h;

    iput-object p2, p0, Ls0h;->b:Lfd8;

    iput-object p3, p0, Ls0h;->c:Lt56;

    iput-object p4, p0, Ls0h;->d:Lc4h;

    iput-object v0, p0, Ls0h;->e:Lex80;

    iput-object p5, p0, Ls0h;->f:Lj5h;

    iput-object v1, p0, Ls0h;->g:Ljv8;

    new-instance p1, Lgk00;

    invoke-direct {p1}, Lgk00;-><init>()V

    invoke-static {p1, v1}, Lw09;->d(Lebk;Lkotlin/coroutines/CoroutineContext;)Lrv8;

    move-result-object p1

    iput-object p1, p0, Ls0h;->h:Lrv8;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Ls0h;->i:Lb7o;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Ls0h;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Lqzg;

    const/high16 p2, 0x4fea0000

    mul-int/lit8 p2, p2, 0x39

    const/high16 p2, 0x51f10000

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Lqzg;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ls0h;->k:Lqzg;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ls0h;->l:Ljava/util/concurrent/ConcurrentHashMap;

    iput-boolean p2, p0, Ls0h;->m:Z

    return-void
.end method

.method public static final a(Ls0h;Ljava/lang/String;Lq2h;Li3h;Lbn8;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    iget-object v3, v1, Ls0h;->l:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "establish new connection to "

    instance-of v5, v2, Lr0h;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lr0h;

    iget v6, v5, Lr0h;->o:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lr0h;->o:I

    goto :goto_0

    :cond_0
    new-instance v5, Lr0h;

    invoke-direct {v5, v1, v2}, Lr0h;-><init>(Ls0h;Lbn8;)V

    :goto_0
    iget-object v2, v5, Lr0h;->m:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, v5, Lr0h;->o:I

    const/4 v9, 0x1

    const-string v10, " have failed"

    const/4 v11, 0x0

    if-eqz v7, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v0, v5, Lr0h;->l:Lk0h;

    iget-object v3, v5, Lr0h;->k:Ljava/lang/String;

    iget-object v4, v5, Lr0h;->j:Li3h;

    :try_start_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/glagol/api/domain/GlagolQueueStartException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v3

    move-object v3, v4

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object v2, v3

    move-object v3, v4

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lq2h;->b:Lxya;

    invoke-interface {v2}, Lxya;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lbsk;

    if-eqz v13, :cond_5

    :try_start_1
    invoke-interface {v13}, Loq8;->getDiscoveredDevice()Lxya;

    move-result-object v7

    invoke-interface {v7}, Lxya;->getDeviceId()Ljava/lang/String;

    move-result-object v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x2

    invoke-static {v7, v11, v4, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v12, Lk0h;

    iget-object v14, v0, Lq2h;->b:Lxya;

    iget v4, v0, Lq2h;->d:I

    iget-object v7, v0, Lq2h;->e:Ljava/lang/String;

    iget-object v0, v0, Lq2h;->c:Ljava/util/List;

    iget-object v15, v1, Ls0h;->k:Lqzg;

    iget-object v8, v1, Ls0h;->b:Lfd8;

    iget-object v11, v1, Ls0h;->c:Lt56;

    iget-object v9, v1, Ls0h;->d:Lc4h;

    move-object/from16 v18, v0

    iget-object v0, v1, Ls0h;->e:Lex80;

    move-object/from16 v19, p3

    move-object/from16 v24, v0

    move/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v21, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v11

    move-object/from16 v20, v15

    move-object/from16 v15, p1

    invoke-direct/range {v12 .. v24}, Lk0h;-><init>(Lbsk;Lxya;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Li3h;Lqzg;Lfd8;Lt56;Lc4h;Lex80;)V
    :try_end_1
    .catch Lr4h; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v3, p3

    :try_start_2
    iput-object v3, v5, Lr0h;->j:Li3h;

    iput-object v2, v5, Lr0h;->k:Ljava/lang/String;

    iput-object v12, v5, Lr0h;->l:Lk0h;

    const/4 v0, 0x1

    iput v0, v5, Lr0h;->o:I

    invoke-virtual {v12, v5}, Lk0h;->B(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_3
    move-object v0, v12

    :goto_1
    new-instance v4, Lm0h;

    invoke-direct {v4, v0}, Lm0h;-><init>(Lk0h;)V
    :try_end_2
    .catch Lcom/yandex/music/shared/glagol/api/domain/GlagolQueueStartException; {:try_start_2 .. :try_end_2} :catch_1

    return-object v4

    :catch_1
    move-exception v0

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " launch to "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v4, v5, v2, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v2, Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;->c:I

    invoke-static {v3, v0}, Lib9;->m(Li3h;Lcom/yandex/music/shared/glagol/api/domain/GlagolQueueStartException;)Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;

    move-result-object v0

    iget-object v1, v1, Ls0h;->f:Lj5h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lgj5;->a:Lxte;

    const-string v1, "RemoteQueueStartException"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lgj5;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lo0h;

    invoke-direct {v1, v0}, Lo0h;-><init>(Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;)V

    goto :goto_3

    :catch_2
    move-exception v0

    const-string v1, "connection to "

    invoke-static {v1, v2, v10}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v4, v5, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbsk;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    :cond_4
    new-instance v1, Ln0h;

    new-instance v3, Lr4h;

    const/4 v4, 0x6

    not-int v4, v4

    const-string v4, "Connection to "

    invoke-static {v4, v2, v10}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, v3}, Ln0h;-><init>(Lr4h;)V

    :goto_3
    return-object v1

    :cond_5
    new-instance v0, Ln0h;

    new-instance v1, Lr4h;

    const-string v3, "Conversation to "

    const-string v4, " not found"

    invoke-static {v3, v2, v4}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ln0h;-><init>(Lr4h;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lq2h;Li3h;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lq0h;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lq0h;

    iget v3, v2, Lq0h;->t:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lq0h;->t:I

    goto :goto_0

    :cond_0
    new-instance v2, Lq0h;

    invoke-direct {v2, v0, v1}, Lq0h;-><init>(Ls0h;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lq0h;->r:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lq0h;->t:I

    const/high16 v5, 0x3a600000

    neg-int v5, v5

    not-int v5, v5

    add-int/lit16 v5, v5, 0x7dc2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v4, v2, Lq0h;->o:I

    iget v9, v2, Lq0h;->n:I

    iget-object v10, v2, Lq0h;->l:Laex;

    iget-object v11, v2, Lq0h;->k:Li3h;

    iget-object v12, v2, Lq0h;->j:Lq2h;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, v12

    move-object v12, v10

    move-object v10, v1

    move-object v1, v11

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v4, v2, Lq0h;->q:I

    iget v9, v2, Lq0h;->p:I

    iget v10, v2, Lq0h;->o:I

    iget v11, v2, Lq0h;->n:I

    iget-object v12, v2, Lq0h;->m:Laex;

    iget-object v13, v2, Lq0h;->l:Laex;

    iget-object v14, v2, Lq0h;->k:Li3h;

    iget-object v15, v2, Lq0h;->j:Lq2h;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v16, v9

    move v9, v4

    move v4, v10

    move/from16 v10, v16

    move-object/from16 v16, v13

    move-object v13, v12

    move-object/from16 v12, v16

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v1

    new-instance v4, Ln0h;

    new-instance v9, Lr4h;

    move-object/from16 v10, p1

    iget-object v11, v10, Lq2h;->b:Lxya;

    invoke-interface {v11}, Lxya;->getDeviceId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "connection with retry to "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " have failed"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v9}, Ln0h;-><init>(Lr4h;)V

    iput-object v4, v1, Laex;->a:Ljava/lang/Object;

    const/4 v4, 0x5

    move-object v12, v1

    move v9, v6

    move-object/from16 v1, p2

    :goto_1
    if-ge v9, v4, :cond_9

    iput-object v10, v2, Lq0h;->j:Lq2h;

    iput-object v1, v2, Lq0h;->k:Li3h;

    iput-object v12, v2, Lq0h;->l:Laex;

    iput-object v12, v2, Lq0h;->m:Laex;

    iput v4, v2, Lq0h;->n:I

    iput v9, v2, Lq0h;->o:I

    iput v9, v2, Lq0h;->p:I

    iput v6, v2, Lq0h;->q:I

    iput v8, v2, Lq0h;->t:I

    new-instance v11, Lj4f;

    invoke-direct {v11, v0, v10, v1, v5}, Lj4f;-><init>(Ls0h;Lq2h;Li3h;Lkotlin/coroutines/Continuation;)V

    iget-object v13, v0, Ls0h;->g:Ljv8;

    invoke-static {v13, v11, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_4

    goto :goto_4

    :cond_4
    move-object v14, v1

    move-object v15, v10

    move-object v1, v11

    move-object v13, v12

    move v11, v4

    move v4, v9

    move v10, v4

    move v9, v6

    :goto_2
    iput-object v1, v13, Laex;->a:Ljava/lang/Object;

    iget-object v1, v12, Laex;->a:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lp0h;

    instance-of v6, v13, Lm0h;

    if-eqz v6, :cond_5

    return-object v1

    :cond_5
    instance-of v1, v13, Ll0h;

    if-nez v1, :cond_7

    instance-of v1, v13, Ln0h;

    if-nez v1, :cond_7

    instance-of v1, v13, Lo0h;

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_7
    :goto_3
    iput-object v15, v2, Lq0h;->j:Lq2h;

    iput-object v14, v2, Lq0h;->k:Li3h;

    iput-object v12, v2, Lq0h;->l:Laex;

    iput-object v5, v2, Lq0h;->m:Laex;

    iput v11, v2, Lq0h;->n:I

    iput v4, v2, Lq0h;->o:I

    iput v10, v2, Lq0h;->p:I

    iput v9, v2, Lq0h;->q:I

    iput v7, v2, Lq0h;->t:I

    const-wide/16 v9, 0x3e8

    invoke-static {v9, v10, v2}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    :goto_4
    return-object v3

    :cond_8
    move v9, v11

    move-object v1, v14

    move-object v10, v15

    :goto_5
    add-int/2addr v4, v8

    move v6, v9

    move v9, v4

    move v4, v6

    const/4 v6, 0x0

    goto :goto_1

    :cond_9
    iget-object v0, v12, Laex;->a:Ljava/lang/Object;

    return-object v0
.end method
