.class public final Lwow;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lykv$a;

.field public k:Lykv$a;

.field public l:I

.field public final synthetic m:Lbpw;

.field public final synthetic n:Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbpw;Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwow;->m:Lbpw;

    iput-object p2, p0, Lwow;->n:Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    iput-object p3, p0, Lwow;->o:Ljava/lang/String;

    const p1, 0x713e5ad

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/high16 p1, 0x28fa0000

    new-instance p1, Lwow;

    iget-object v0, p0, Lwow;->n:Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    iget-object v1, p0, Lwow;->o:Ljava/lang/String;

    iget-object p0, p0, Lwow;->m:Lbpw;

    invoke-direct {p1, p0, v0, v1, p2}, Lwow;-><init>(Lbpw;Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwow;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwow;

    const/16 p1, 0x1515

    rsub-int/lit8 p1, p1, 0x19

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwow;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lwow;->m:Lbpw;

    iget-object v2, v1, Lbpw;->a:Lzp9;

    const v3, 0x24a31573

    and-int/lit8 v3, v3, 0x72

    const-string v3, "saved_at_"

    const-string v4, "quests_"

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v0, Lwow;->l:I

    const-string v7, "plus_quests_cache"

    iget-object v8, v0, Lwow;->o:Ljava/lang/String;

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_2

    if-eq v6, v10, :cond_1

    if-ne v6, v9, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v11

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget-object v3, v0, Lwow;->k:Lykv$a;

    iget-object v4, v0, Lwow;->j:Lykv$a;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v13, v3

    move-object/from16 v16, v4

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object v6, v0, Lwow;->n:Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    invoke-static {v1, v6}, Lbpw;->a(Lbpw;Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v12, Lykv$a;

    invoke-direct {v12, v4}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lykv$a;

    invoke-direct {v4, v3}, Lykv$a;-><init>(Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, Lbq9;

    invoke-virtual {v3, v8, v7}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object v3

    invoke-interface {v3}, Lio9;->getData()Lqzf;

    move-result-object v3

    iput-object v12, v0, Lwow;->j:Lykv$a;

    iput-object v4, v0, Lwow;->k:Lykv$a;

    iput v10, v0, Lwow;->l:I

    invoke-static {v3, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v13, v4

    move-object/from16 v16, v12

    :goto_0
    check-cast v3, Lykv;

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v13}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v4, v1, Lbpw;->c:Lt56;

    invoke-interface {v4}, Lt56;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v14

    sget-wide v19, Lbpw;->f:J

    invoke-static/range {v19 .. v20}, Lhsd;->f(J)J

    move-result-wide v19

    cmp-long v4, v17, v19

    if-ltz v4, :cond_5

    check-cast v2, Lbq9;

    invoke-virtual {v2, v8, v7}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object v1

    new-instance v12, Lvow;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lvow;-><init>(Lykv$a;JLykv$a;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v0, Lwow;->j:Lykv$a;

    iput-object v11, v0, Lwow;->k:Lykv$a;

    iput v9, v0, Lwow;->l:I

    invoke-static {v1, v12, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    :goto_1
    return-object v5

    :cond_5
    move-object/from16 v4, v16

    invoke-virtual {v3, v4}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, Lbpw;->b(Lbpw;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :cond_6
    :goto_2
    return-object v11

    :goto_3
    const/4 v1, 0x6

    const-string v2, "failed to read quests snapshot"

    const-string v3, "QuestsCache"

    invoke-static {v1, v3, v2, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v11

    :catch_1
    move-exception v0

    throw v0
.end method
