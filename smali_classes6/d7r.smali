.class public final Ld7r;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lk6y;

.field public final synthetic l:Lcp2;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lru/yandex/music/data/audio/Track;

.field public o:Ljava/lang/String;

.field public p:Lcp2;

.field public q:I


# direct methods
.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Lcp2;Ljava/lang/String;Lru/yandex/music/data/audio/Track;)V
    .locals 0

    iput-object p1, p0, Ld7r;->k:Lk6y;

    iput-object p3, p0, Ld7r;->l:Lcp2;

    iput-object p4, p0, Ld7r;->m:Ljava/lang/String;

    iput-object p5, p0, Ld7r;->n:Lru/yandex/music/data/audio/Track;

    const/16 p1, 0x36ec

    or-int/lit8 p1, p1, 0x34

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const v0, 0x6e5ccf79

    and-int/lit8 v0, v0, 0x3b

    new-instance v0, Ld7r;

    iget-object v4, p0, Ld7r;->m:Ljava/lang/String;

    iget-object v5, p0, Ld7r;->n:Lru/yandex/music/data/audio/Track;

    iget-object v1, p0, Ld7r;->k:Lk6y;

    iget-object v3, p0, Ld7r;->l:Lcp2;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Ld7r;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Lcp2;Ljava/lang/String;Lru/yandex/music/data/audio/Track;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Ld7r;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld7r;

    nop

    const/16 p1, 0x2a6c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld7r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    sget-object v7, Lsv8;->a:Lsv8;

    iget v0, v6, Ld7r;->j:I

    const/4 v8, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v9, v6, Ld7r;->n:Lru/yandex/music/data/audio/Track;

    iget-object v10, v6, Ld7r;->m:Ljava/lang/String;

    iget-object v11, v6, Ld7r;->l:Lcp2;

    const/4 v12, 0x3

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v12, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget v0, v6, Ld7r;->q:I

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget v0, v6, Ld7r;->q:I

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget v0, v6, Ld7r;->q:I

    iget-object v2, v6, Ld7r;->p:Lcp2;

    iget-object v3, v6, Ld7r;->o:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v14, v0

    move-object v0, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v6, Ld7r;->k:Lk6y;

    check-cast v0, Lcom/yandex/music/databases/main/MainDatabase;

    iput-object v10, v6, Ld7r;->o:Ljava/lang/String;

    iput-object v11, v6, Ld7r;->p:Lcp2;

    const/4 v0, 0x0

    iput v0, v6, Ld7r;->q:I

    iput v2, v6, Ld7r;->j:I

    invoke-static {v11, v10, v6}, Lcp2;->e(Lcp2;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    goto/16 :goto_4

    :cond_5
    move v14, v0

    move-object v3, v10

    move-object v0, v11

    :goto_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-wide v15, v4

    move-object v5, v3

    move-wide v2, v15

    iget-object v4, v9, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iput-object v13, v6, Ld7r;->o:Ljava/lang/String;

    iput-object v13, v6, Ld7r;->p:Lcp2;

    iput v14, v6, Ld7r;->q:I

    iput v1, v6, Ld7r;->j:I

    move-object v1, v5

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Lcp2;->y(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_4

    :cond_6
    move v0, v14

    :goto_1
    iget-object v1, v11, Lcp2;->a:Ljava/lang/Object;

    check-cast v1, Lozs;

    iget-object v2, v9, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iput v0, v6, Ld7r;->q:I

    iput v12, v6, Ld7r;->j:I

    invoke-virtual {v1, v10, v2, v6}, Lozs;->l(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    iget-object v1, v11, Lcp2;->d:Ljava/lang/Object;

    check-cast v1, Ln340;

    iget-object v2, v9, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    iput v0, v6, Ld7r;->q:I

    iput v8, v6, Ld7r;->j:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v3, "deleting tracks: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v13, v0, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Ln340;->a:Lc440;

    invoke-virtual {v0, v10, v2, v6}, Lc440;->a(Ljava/lang/String;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    goto :goto_3

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v0, v7, :cond_a

    :goto_4
    return-object v7

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
