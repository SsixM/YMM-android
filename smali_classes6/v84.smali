.class public final Lv84;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lb7o;

.field public k:Ly84;

.field public l:Lrs3;

.field public m:I

.field public final synthetic n:Ly84;

.field public final synthetic o:Lrs3;


# direct methods
.method public constructor <init>(Ly84;Lrs3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv84;->n:Ly84;

    iput-object p2, p0, Lv84;->o:Lrs3;

    const/high16 p1, 0x69580000

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/16 p1, 0x76e0

    new-instance p1, Lv84;

    iget-object v0, p0, Lv84;->n:Ly84;

    iget-object p0, p0, Lv84;->o:Lrs3;

    invoke-direct {p1, v0, p0, p2}, Lv84;-><init>(Ly84;Lrs3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv84;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lv84;

    const p1, 0x19c75358

    or-int/lit8 p1, p1, 0x7d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv84;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lv84;->m:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, "YP:BlckBaseUrlsManager"

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v2, v0, Lv84;->l:Lrs3;

    iget-object v5, v0, Lv84;->k:Ly84;

    iget-object v9, v0, Lv84;->j:Lb7o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-wide v9, Ly84;->e:J

    iput v5, v0, Lv84;->m:I

    invoke-static {v9, v10, v0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lwt0;->I(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v2, v7}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v2

    const-string v5, "try to remove baseUrls from blacklist"

    new-array v9, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v9}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v0, Lv84;->n:Ly84;

    iget-object v9, v5, Ly84;->d:Lb7o;

    iput-object v9, v0, Lv84;->j:Lb7o;

    iput-object v5, v0, Lv84;->k:Ly84;

    iget-object v2, v0, Lv84;->o:Lrs3;

    iput-object v2, v0, Lv84;->l:Lrs3;

    iput v4, v0, Lv84;->m:I

    invoke-virtual {v9, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    :try_start_0
    iget-object v10, v5, Ly84;->c:Ljava/util/LinkedHashSet;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v11, v5, Ly84;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lps3;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v13

    invoke-static {v13}, Lwt0;->I(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v13

    if-eqz v13, :cond_7

    sget-object v13, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v13, v7}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Work with "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v15, v6, [Ljava/lang/Object;

    invoke-virtual {v14, v4, v15}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v12, Lps3;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lrs3;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v13, v7}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v4

    const-string v13, "Check OK"

    new-array v14, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v13, v14}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v10, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v4, v5, Ly84;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltn00;

    invoke-interface {v13, v12}, Ltn00;->a(Lps3;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_6
    invoke-virtual {v13, v7}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v4

    const-string v12, "Check failed"

    new-array v13, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v12, v13}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    const/4 v4, 0x2

    goto :goto_2

    :cond_8
    iput-object v10, v5, Ly84;->c:Ljava/util/LinkedHashSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v9, v8}, Lz6o;->b(Ljava/lang/Object;)V

    sget-wide v4, Ly84;->f:J

    iput-object v8, v0, Lv84;->j:Lb7o;

    iput-object v8, v0, Lv84;->k:Ly84;

    iput-object v8, v0, Lv84;->l:Lrs3;

    iput v3, v0, Lv84;->m:I

    invoke-static {v4, v5, v0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    const/4 v4, 0x2

    goto/16 :goto_0

    :goto_6
    invoke-interface {v9, v8}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
