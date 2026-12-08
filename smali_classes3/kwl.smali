.class public final Lkwl;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Laex;

.field public l:Lbcj;

.field public m:I

.field public n:J

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lru/yandex/music/data/audio/Track;

.field public final synthetic r:Lpwl;

.field public final synthetic s:Lvwl;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/Track;Lpwl;Lvwl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkwl;->q:Lru/yandex/music/data/audio/Track;

    iput-object p2, p0, Lkwl;->r:Lpwl;

    iput-object p3, p0, Lkwl;->s:Lvwl;

    const/4 p1, 0x7

    rsub-int/lit8 p1, p1, 0x54

    or-int/lit8 p1, p1, 0x5

    rsub-int/lit8 p1, p1, 0x14

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    const/16 v0, 0x1d5b

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x10

    new-instance v0, Lkwl;

    iget-object v1, p0, Lkwl;->r:Lpwl;

    iget-object v2, p0, Lkwl;->s:Lvwl;

    iget-object p0, p0, Lkwl;->q:Lru/yandex/music/data/audio/Track;

    invoke-direct {v0, p0, v1, v2, p2}, Lkwl;-><init>(Lru/yandex/music/data/audio/Track;Lpwl;Lvwl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkwl;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkwl;

    const p1, 0x7c804468

    and-int/lit8 p1, p1, 0x7f

    ushr-int/lit8 p1, p1, 0xe

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lkwl;->p:Ljava/lang/Object;

    check-cast v1, Ljuv;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lkwl;->o:I

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x3

    iget-object v8, v0, Lkwl;->q:Lru/yandex/music/data/audio/Track;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v0, v0, Lkwl;->j:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/lyrics/api/a;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget-wide v11, v0, Lkwl;->n:J

    iget v3, v0, Lkwl;->m:I

    iget-object v13, v0, Lkwl;->l:Lbcj;

    iget-object v14, v0, Lkwl;->k:Laex;

    iget-object v15, v0, Lkwl;->j:Ljava/lang/Object;

    check-cast v15, Lcom/yandex/music/shared/lyrics/api/a;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v6, v5

    goto/16 :goto_5

    :cond_2
    iget-wide v11, v0, Lkwl;->n:J

    iget v3, v0, Lkwl;->m:I

    iget-object v13, v0, Lkwl;->l:Lbcj;

    iget-object v14, v0, Lkwl;->k:Laex;

    iget-object v15, v0, Lkwl;->j:Ljava/lang/Object;

    check-cast v15, Lcom/yandex/music/shared/lyrics/api/a;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_4

    :cond_3
    iget-wide v11, v0, Lkwl;->n:J

    iget v3, v0, Lkwl;->m:I

    iget-object v13, v0, Lkwl;->l:Lbcj;

    iget-object v14, v0, Lkwl;->k:Laex;

    iget-object v15, v0, Lkwl;->j:Ljava/lang/Object;

    check-cast v15, Lcom/yandex/music/shared/lyrics/api/a;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-wide v11, v0, Lkwl;->n:J

    iget v3, v0, Lkwl;->m:I

    iget-object v13, v0, Lkwl;->j:Ljava/lang/Object;

    check-cast v13, Laex;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v13

    move-object v3, v1

    check-cast v3, Liuv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lnxl;

    sget-object v12, Lgwl;->a:Lgwl;

    invoke-direct {v11, v8, v12}, Lnxl;-><init>(Lru/yandex/music/data/audio/Track;Llk9;)V

    iput-object v1, v0, Lkwl;->p:Ljava/lang/Object;

    iput-object v13, v0, Lkwl;->j:Ljava/lang/Object;

    const/4 v12, 0x0

    iput v12, v0, Lkwl;->m:I

    const-wide/16 v14, 0x7d0

    iput-wide v14, v0, Lkwl;->n:J

    iput v9, v0, Lkwl;->o:I

    iget-object v3, v3, Lwo5;->d:Ltq4;

    invoke-interface {v3, v11, v0}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto/16 :goto_7

    :cond_6
    move v3, v12

    move-wide v11, v14

    :goto_0
    sget-object v14, Luv8;->b:Luv8;

    new-instance v15, Lgtl;

    invoke-direct {v15, v1, v8, v10, v7}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v10, v14, v15, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v14

    move-object v15, v14

    move-object v14, v13

    move-object v13, v15

    move-object v15, v10

    :goto_1
    add-int/2addr v3, v9

    if-ne v3, v9, :cond_7

    invoke-interface {v13}, Lbcj;->start()Z

    goto :goto_3

    :cond_7
    iput-object v1, v0, Lkwl;->p:Ljava/lang/Object;

    iput-object v15, v0, Lkwl;->j:Ljava/lang/Object;

    iput-object v14, v0, Lkwl;->k:Laex;

    iput-object v13, v0, Lkwl;->l:Lbcj;

    iput v3, v0, Lkwl;->m:I

    iput-wide v11, v0, Lkwl;->n:J

    iput v6, v0, Lkwl;->o:I

    invoke-static {v11, v12, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_8

    goto/16 :goto_7

    :cond_8
    :goto_2
    const-wide/16 v16, 0x2

    mul-long v11, v11, v16

    :goto_3
    iget-object v6, v0, Lkwl;->r:Lpwl;

    iget-object v6, v6, Lpwl;->a:Llwd;

    iput-object v1, v0, Lkwl;->p:Ljava/lang/Object;

    iput-object v15, v0, Lkwl;->j:Ljava/lang/Object;

    iput-object v14, v0, Lkwl;->k:Laex;

    iput-object v13, v0, Lkwl;->l:Lbcj;

    iput v3, v0, Lkwl;->m:I

    iput-wide v11, v0, Lkwl;->n:J

    iput v7, v0, Lkwl;->o:I

    iget-object v6, v6, Llwd;->b:Ljava/lang/Object;

    check-cast v6, Lawl;

    iget-object v6, v6, Lawl;->a:Lcom/yandex/music/shared/lyrics/api/e;

    iget-object v9, v8, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-wide v4, v8, Lru/yandex/music/data/audio/Track;->e:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iget-object v4, v0, Lkwl;->s:Lvwl;

    invoke-virtual {v6, v9, v4, v7, v0}, Lcom/yandex/music/shared/lyrics/api/e;->a(Ljava/lang/String;Lvwl;Ljava/lang/Long;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_9

    goto/16 :goto_7

    :cond_9
    :goto_4
    check-cast v4, Lyq8;

    instance-of v5, v4, Lxq8;

    if-eqz v5, :cond_a

    check-cast v4, Lxq8;

    iget-object v4, v4, Lxq8;->a:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Lcom/yandex/music/shared/lyrics/api/a;

    invoke-interface {v13, v10}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    move-object v4, v1

    check-cast v4, Liuv;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lnxl;

    new-instance v6, Lfwl;

    invoke-direct {v6, v15}, Lfwl;-><init>(Lcom/yandex/music/shared/lyrics/api/a;)V

    invoke-direct {v5, v8, v6}, Lnxl;-><init>(Lru/yandex/music/data/audio/Track;Llk9;)V

    iput-object v1, v0, Lkwl;->p:Ljava/lang/Object;

    iput-object v15, v0, Lkwl;->j:Ljava/lang/Object;

    iput-object v14, v0, Lkwl;->k:Laex;

    iput-object v13, v0, Lkwl;->l:Lbcj;

    iput v3, v0, Lkwl;->m:I

    iput-wide v11, v0, Lkwl;->n:J

    const/4 v6, 0x4

    iput v6, v0, Lkwl;->o:I

    iget-object v4, v4, Lwo5;->d:Ltq4;

    invoke-interface {v4, v5, v0}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_b

    goto :goto_7

    :cond_a
    const/4 v6, 0x4

    instance-of v5, v4, Lwq8;

    if-eqz v5, :cond_f

    invoke-interface {v13, v10}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    check-cast v4, Lwq8;

    invoke-virtual {v4}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v4

    iput-object v4, v14, Laex;->a:Ljava/lang/Object;

    :cond_b
    :goto_5
    if-nez v15, :cond_d

    const/4 v4, 0x2

    or-int/lit8 v4, v4, 0x32

    const/4 v4, 0x3

    if-lt v3, v4, :cond_c

    goto :goto_6

    :cond_c
    move v7, v4

    move v5, v6

    const/4 v4, 0x5

    const/4 v6, 0x2

    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_d
    :goto_6
    iget-object v4, v14, Laex;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    if-eqz v4, :cond_e

    check-cast v1, Liuv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lnxl;

    new-instance v5, Lhwl;

    iget-object v6, v14, Laex;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lhwl;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v8, v5}, Lnxl;-><init>(Lru/yandex/music/data/audio/Track;Llk9;)V

    iput-object v10, v0, Lkwl;->p:Ljava/lang/Object;

    iput-object v10, v0, Lkwl;->j:Ljava/lang/Object;

    iput-object v10, v0, Lkwl;->k:Laex;

    iput-object v10, v0, Lkwl;->l:Lbcj;

    iput v3, v0, Lkwl;->m:I

    iput-wide v11, v0, Lkwl;->n:J

    const/4 v3, 0x5

    iput v3, v0, Lkwl;->o:I

    iget-object v1, v1, Lwo5;->d:Ltq4;

    invoke-interface {v1, v4, v0}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    :goto_7
    return-object v2

    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v10
.end method
