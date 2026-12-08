.class public final Lyj6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/Boolean;

.field public l:Ljava/lang/Boolean;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:I

.field public final synthetic r:Llk6;

.field public final synthetic s:Ljava/lang/Integer;

.field public final synthetic t:Ljava/lang/Boolean;

.field public final synthetic u:Ljava/lang/Boolean;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llk6;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyj6;->r:Llk6;

    iput-object p2, p0, Lyj6;->s:Ljava/lang/Integer;

    iput-object p3, p0, Lyj6;->t:Ljava/lang/Boolean;

    iput-object p4, p0, Lyj6;->u:Ljava/lang/Boolean;

    iput-object p5, p0, Lyj6;->v:Ljava/lang/String;

    iput-object p6, p0, Lyj6;->w:Ljava/lang/String;

    const/16 p1, 0xd16

    or-int/lit8 p1, p1, 0x7

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    const/4 v0, 0x5

    move v0, v0

    shl-int/lit8 v0, v0, 0x2d

    new-instance v0, Lyj6;

    iget-object v5, p0, Lyj6;->v:Ljava/lang/String;

    iget-object v6, p0, Lyj6;->w:Ljava/lang/String;

    iget-object v1, p0, Lyj6;->r:Llk6;

    iget-object v2, p0, Lyj6;->s:Ljava/lang/Integer;

    iget-object v3, p0, Lyj6;->t:Ljava/lang/Boolean;

    iget-object v4, p0, Lyj6;->u:Ljava/lang/Boolean;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lyj6;-><init>(Llk6;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyj6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyj6;

    const/16 p1, 0x6e6f

    xor-int/lit8 p1, p1, 0x2c

    or-int/lit8 p1, p1, 0x46

    const p1, 0x666120fe

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyj6;->q:I

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lyj6;->k:Ljava/lang/Boolean;

    check-cast v1, Lyj6;

    iget-object v0, v0, Lyj6;->j:Ljava/lang/Integer;

    check-cast v0, Lr3t;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget v2, v0, Lyj6;->p:I

    iget v8, v0, Lyj6;->o:I

    iget-object v9, v0, Lyj6;->n:Ljava/lang/String;

    iget-object v10, v0, Lyj6;->m:Ljava/lang/String;

    iget-object v11, v0, Lyj6;->l:Ljava/lang/Boolean;

    iget-object v12, v0, Lyj6;->k:Ljava/lang/Boolean;

    iget-object v13, v0, Lyj6;->j:Ljava/lang/Integer;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move v9, v8

    move v8, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-class v2, Lta50;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    sget-object v8, Lbra;->b:Lbra;

    invoke-virtual {v8, v2}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta50;

    invoke-interface {v2}, Lta50;->c()Lm210;

    move-result-object v2

    iget-object v2, v2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lyj6;->r:Llk6;

    invoke-virtual {v8}, Llk6;->k()Lk0m;

    move-result-object v8

    iget-object v13, v0, Lyj6;->s:Ljava/lang/Integer;

    iput-object v13, v0, Lyj6;->j:Ljava/lang/Integer;

    iget-object v12, v0, Lyj6;->t:Ljava/lang/Boolean;

    iput-object v12, v0, Lyj6;->k:Ljava/lang/Boolean;

    iget-object v11, v0, Lyj6;->u:Ljava/lang/Boolean;

    iput-object v11, v0, Lyj6;->l:Ljava/lang/Boolean;

    iget-object v10, v0, Lyj6;->v:Ljava/lang/String;

    iput-object v10, v0, Lyj6;->m:Ljava/lang/String;

    iget-object v9, v0, Lyj6;->w:Ljava/lang/String;

    iput-object v9, v0, Lyj6;->n:Ljava/lang/String;

    iput v6, v0, Lyj6;->o:I

    iput v6, v0, Lyj6;->p:I

    iput v5, v0, Lyj6;->q:I

    invoke-virtual {v8, v2, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_2

    :cond_3
    move v8, v6

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move v9, v8

    :goto_0
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v2}, Lcom/yandex/music/databases/main/MainDatabase;->J()Lr3t;

    move-result-object v2

    new-instance v15, Lpf20;

    move/from16 v16, v5

    const-string v5, "playlist_mview"

    invoke-direct {v15, v5}, Lpf20;-><init>(Ljava/lang/String;)V

    new-instance v5, Lr16;

    move/from16 v17, v6

    sget-object v6, Lhbz;->a:Lhbz;

    invoke-direct {v5, v6}, Lr16;-><init>(Lhbz;)V

    if-eqz v13, :cond_4

    const-string v6, "playlist_for_kids"

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v5, v6, v13}, Lr16;->d(Ljava/lang/String;Z)V

    :cond_4
    if-eqz v12, :cond_5

    const-string v6, "liked"

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v5, v6, v12}, Lr16;->d(Ljava/lang/String;Z)V

    :cond_5
    new-array v6, v4, [Lru/yandex/music/data/playlist/SyncState;

    sget-object v12, Lru/yandex/music/data/playlist/SyncState$DELETED;->b:Lru/yandex/music/data/playlist/SyncState$DELETED;

    aput-object v12, v6, v17

    sget-object v12, Lru/yandex/music/data/playlist/SyncState$IGNORED;->b:Lru/yandex/music/data/playlist/SyncState$IGNORED;

    aput-object v12, v6, v16

    invoke-static {v6}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    const/4 v12, 0x6

    rsub-int v12, v12, 0x1e5f

    not-int v12, v12

    add-int/lit16 v12, v12, 0x2379

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lru/yandex/music/data/playlist/SyncState;

    iget v13, v13, Lru/yandex/music/data/playlist/SyncState;->a:I

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const-string v6, "sync"

    invoke-virtual {v5, v6, v12}, Lr16;->h(Ljava/lang/String;Ljava/util/Collection;)V

    if-eqz v11, :cond_7

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    const-string v11, "uid = ?"

    invoke-virtual {v5, v11, v6}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    :cond_7
    if-eqz v10, :cond_8

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    const-string v10, "uid != ?"

    invoke-virtual {v5, v10, v6}, Lr16;->j(Ljava/lang/String;Ljava/util/Collection;)V

    :cond_8
    invoke-static {v15, v5}, Lyjq;->L(Lpf20;Lr16;)V

    const-string v5, "original_id = 3 DESC, position ASC"

    iput-object v5, v15, Lpf20;->f:Ljava/lang/String;

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Lpf20;->c(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v15}, Lpf20;->b()Lfvy;

    move-result-object v5

    iput-object v7, v0, Lyj6;->j:Ljava/lang/Integer;

    iput-object v7, v0, Lyj6;->k:Ljava/lang/Boolean;

    iput-object v7, v0, Lyj6;->l:Ljava/lang/Boolean;

    iput-object v7, v0, Lyj6;->m:Ljava/lang/String;

    iput-object v7, v0, Lyj6;->n:Ljava/lang/String;

    iput v9, v0, Lyj6;->o:I

    iput v8, v0, Lyj6;->p:I

    iput v4, v0, Lyj6;->q:I

    invoke-virtual {v2, v5, v0}, Lr3t;->a(Lfvy;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    :goto_2
    return-object v1

    :cond_a
    :goto_3
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp3t;

    invoke-static {v2}, Lels;->d0(Lp3t;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    return-object v1
.end method
