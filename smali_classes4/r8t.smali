.class public final Lr8t;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lk6y;

.field public final synthetic l:Ljava/lang/Integer;

.field public final synthetic m:J

.field public final synthetic n:Ljava/util/List;

.field public o:Lcom/yandex/music/databases/main/MainDatabase;

.field public p:Ljava/util/ArrayList;

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/Integer;JLjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lr8t;->k:Lk6y;

    iput-object p3, p0, Lr8t;->l:Ljava/lang/Integer;

    iput-wide p4, p0, Lr8t;->m:J

    iput-object p6, p0, Lr8t;->n:Ljava/util/List;

    const/16 p1, 0x3b0

    xor-int/lit8 p1, p1, 0x28

    mul-int/lit8 p1, p1, 0x6c

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const/high16 v0, 0x81c0000

    const v0, 0x663f68a8

    new-instance v0, Lr8t;

    iget-wide v4, p0, Lr8t;->m:J

    iget-object v6, p0, Lr8t;->n:Ljava/util/List;

    iget-object v1, p0, Lr8t;->k:Lk6y;

    iget-object v3, p0, Lr8t;->l:Ljava/lang/Integer;

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lr8t;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/Integer;JLjava/util/List;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lr8t;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr8t;

    const p1, 0x51e8d35f

    add-int/lit8 p1, p1, 0x2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr8t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lr8t;->j:I

    iget-wide v3, v0, Lr8t;->m:J

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v0, v0, Lr8t;->o:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget v2, v0, Lr8t;->r:I

    iget v3, v0, Lr8t;->q:I

    iget-object v4, v0, Lr8t;->p:Ljava/util/ArrayList;

    iget-object v6, v0, Lr8t;->o:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget v2, v0, Lr8t;->q:I

    iget-object v10, v0, Lr8t;->o:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v10

    move v10, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lr8t;->k:Lk6y;

    move-object v10, v2

    check-cast v10, Lcom/yandex/music/databases/main/MainDatabase;

    iget-object v2, v0, Lr8t;->l:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object v11, v10

    move v10, v7

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lp8t;

    move-result-object v2

    iput-object v10, v0, Lr8t;->o:Lcom/yandex/music/databases/main/MainDatabase;

    iput v7, v0, Lr8t;->q:I

    iput v9, v0, Lr8t;->j:I

    iget-object v2, v2, Lp8t;->a:Lk6y;

    const v11, 0x3ca257dc

    mul-int/lit16 v11, v11, 0x5ac3

    not-int v11, v11

    add-int/lit8 v11, v11, 0x4e

    new-instance v11, Ltu0;

    const/16 v12, 0x10

    invoke-direct {v11, v3, v4, v12}, Ltu0;-><init>(JI)V

    invoke-static {v2, v9, v7, v11, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v11, v10

    move v10, v7

    :goto_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v9

    :goto_1
    iget-object v12, v0, Lr8t;->n:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v14, v7

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_6

    check-cast v15, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    add-int/2addr v14, v2

    invoke-static {v15, v14, v3, v4}, La0s;->e0(Lru/yandex/music/data/audio/PlaylistTrackTuple;IJ)Lh9t;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v16

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v8

    :cond_7
    invoke-virtual {v11}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lp8t;

    move-result-object v12

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    iput-object v11, v0, Lr8t;->o:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object v13, v0, Lr8t;->p:Ljava/util/ArrayList;

    iput v10, v0, Lr8t;->q:I

    iput v2, v0, Lr8t;->r:I

    iput v6, v0, Lr8t;->j:I

    iget-object v6, v12, Lp8t;->a:Lk6y;

    new-instance v12, Ln8t;

    invoke-direct {v12, v3, v4, v14, v2}, Ln8t;-><init>(JII)V

    invoke-static {v6, v7, v9, v12, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lsv8;->a:Lsv8;

    if-ne v3, v4, :cond_8

    goto :goto_3

    :cond_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v3, v1, :cond_9

    goto :goto_5

    :cond_9
    move v3, v10

    move-object v6, v11

    move-object v4, v13

    :goto_4
    invoke-virtual {v6}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lp8t;

    move-result-object v7

    iput-object v6, v0, Lr8t;->o:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object v8, v0, Lr8t;->p:Ljava/util/ArrayList;

    iput v3, v0, Lr8t;->q:I

    iput v2, v0, Lr8t;->r:I

    iput v5, v0, Lr8t;->j:I

    invoke-virtual {v7, v4, v0}, Lp8t;->d(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    move-object v0, v6

    :goto_6
    const-string v1, "playlist_track"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
