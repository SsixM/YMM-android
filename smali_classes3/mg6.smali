.class public final Lmg6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lk6y;

.field public final synthetic l:Ljava/util/Map;

.field public final synthetic m:Ljava/lang/Boolean;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public p:Lcom/yandex/music/databases/main/MainDatabase;

.field public q:Ljava/util/Collection;

.field public r:Ljava/util/Iterator;

.field public s:I

.field public t:I

.field public u:I


# direct methods
.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmg6;->k:Lk6y;

    iput-object p3, p0, Lmg6;->l:Ljava/util/Map;

    iput-object p4, p0, Lmg6;->m:Ljava/lang/Boolean;

    iput-object p5, p0, Lmg6;->n:Ljava/lang/String;

    iput-object p6, p0, Lmg6;->o:Ljava/lang/String;

    const/16 p1, 0x6109

    and-int/lit16 p1, p1, 0x1f7c

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const/4 v0, 0x4

    not-int v0, v0

    add-int/lit16 v0, v0, 0x455

    xor-int/lit16 v0, v0, 0x3e3e

    nop

    const/4 v0, 0x3

    new-instance v0, Lmg6;

    iget-object v5, p0, Lmg6;->n:Ljava/lang/String;

    iget-object v6, p0, Lmg6;->o:Ljava/lang/String;

    iget-object v1, p0, Lmg6;->k:Lk6y;

    iget-object v3, p0, Lmg6;->l:Ljava/util/Map;

    iget-object v4, p0, Lmg6;->m:Ljava/lang/Boolean;

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lmg6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lmg6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmg6;

    const p1, 0x727f0fb5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmg6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmg6;->j:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lmg6;->u:I

    iget v5, v0, Lmg6;->t:I

    iget v6, v0, Lmg6;->s:I

    iget-object v7, v0, Lmg6;->r:Ljava/util/Iterator;

    iget-object v8, v0, Lmg6;->q:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v0, Lmg6;->p:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lmg6;->k:Lk6y;

    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    iget-object v5, v0, Lmg6;->l:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    const/16 v6, 0x3b6

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v9, v2

    move v2, v4

    move-object v7, v5

    move-object v8, v6

    move v5, v2

    move v6, v5

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v9}, Lcom/yandex/music/databases/main/MainDatabase;->J()Lr3t;

    move-result-object v11

    new-instance v12, Lpf20;

    const-string v13, "playlist_mview"

    invoke-direct {v12, v13}, Lpf20;-><init>(Ljava/lang/String;)V

    new-instance v13, Lr16;

    const/16 v14, 0x844

    ushr-int/lit8 v14, v14, 0x33

    sget-object v14, Lhbz;->a:Lhbz;

    invoke-direct {v13, v14}, Lr16;-><init>(Lhbz;)V

    iget-object v14, v0, Lmg6;->m:Ljava/lang/Boolean;

    if-eqz v14, :cond_2

    const-string v15, "playlist_for_kids"

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v13, v15, v14}, Lr16;->d(Ljava/lang/String;Z)V

    :cond_2
    const-string v14, "uid"

    iget-object v15, v0, Lmg6;->n:Ljava/lang/String;

    if-eqz v15, :cond_3

    invoke-virtual {v13, v14, v15}, Lr16;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v15, v0, Lmg6;->o:Ljava/lang/String;

    if-eqz v15, :cond_4

    invoke-virtual {v13, v14, v15}, Lr16;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v14, 0x2

    new-array v14, v14, [Lru/yandex/music/data/playlist/SyncState;

    sget-object v15, Lru/yandex/music/data/playlist/SyncState$DELETED;->b:Lru/yandex/music/data/playlist/SyncState$DELETED;

    aput-object v15, v14, v4

    sget-object v15, Lru/yandex/music/data/playlist/SyncState$IGNORED;->b:Lru/yandex/music/data/playlist/SyncState$IGNORED;

    aput-object v15, v14, v3

    invoke-static {v14}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v14, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lru/yandex/music/data/playlist/SyncState;

    iget v14, v14, Lru/yandex/music/data/playlist/SyncState;->a:I

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-string v4, "sync"

    invoke-virtual {v13, v4, v15}, Lr16;->h(Ljava/lang/String;Ljava/util/Collection;)V

    const-string v4, "(uid || \':\' || original_id)"

    check-cast v10, Ljava/util/Collection;

    invoke-virtual {v13, v4, v10}, Lr16;->f(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static {v12, v13}, Lyjq;->L(Lpf20;Lr16;)V

    invoke-virtual {v12}, Lpf20;->b()Lfvy;

    move-result-object v4

    iput-object v9, v0, Lmg6;->p:Lcom/yandex/music/databases/main/MainDatabase;

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v0, Lmg6;->q:Ljava/util/Collection;

    iput-object v7, v0, Lmg6;->r:Ljava/util/Iterator;

    iput v6, v0, Lmg6;->s:I

    iput v5, v0, Lmg6;->t:I

    iput v2, v0, Lmg6;->u:I

    iput v3, v0, Lmg6;->j:I

    invoke-virtual {v11, v4, v0}, Lr3t;->a(Lfvy;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v8}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_7
    check-cast v8, Ljava/util/List;

    return-object v8
.end method
