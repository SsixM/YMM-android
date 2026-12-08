.class public final Lvat;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lk6y;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lyat;

.field public final synthetic n:Ljava/lang/String;

.field public o:Lcom/yandex/music/databases/main/MainDatabase;

.field public p:Ljava/util/Iterator;

.field public q:Ljava/util/Collection;

.field public r:Ljava/util/Iterator;

.field public s:Ljava/util/List;

.field public t:Ljava/util/Collection;

.field public u:I

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;Lyat;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lvat;->k:Lk6y;

    iput-object p3, p0, Lvat;->l:Ljava/util/List;

    iput-object p4, p0, Lvat;->m:Lyat;

    iput-object p5, p0, Lvat;->n:Ljava/lang/String;

    const/high16 p1, 0x77dd0000

    add-int/lit16 p1, p1, 0x3662

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const/high16 v0, 0x5f9a0000

    move v0, v0

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x1c

    new-instance v0, Lvat;

    iget-object v4, p0, Lvat;->m:Lyat;

    iget-object v5, p0, Lvat;->n:Ljava/lang/String;

    iget-object v1, p0, Lvat;->k:Lk6y;

    iget-object v3, p0, Lvat;->l:Ljava/util/List;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lvat;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;Lyat;Ljava/lang/String;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lvat;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvat;

    const/16 p1, 0x1d91

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvat;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v5, p0

    sget-object v6, Lsv8;->a:Lsv8;

    iget v0, v5, Lvat;->j:I

    iget-object v1, v5, Lvat;->m:Lyat;

    const/16 v7, 0xa

    const/4 v8, 0x2

    const/4 v2, 0x1

    iget-object v9, v5, Lvat;->l:Ljava/util/List;

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v8, :cond_0

    iget v0, v5, Lvat;->v:I

    iget v2, v5, Lvat;->u:I

    iget-object v3, v5, Lvat;->s:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v5, Lvat;->r:Ljava/util/Iterator;

    check-cast v4, Lqat;

    iget-object v4, v5, Lvat;->p:Ljava/util/Iterator;

    iget-object v12, v5, Lvat;->o:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v7, v0

    move-object v0, v1

    move-object v13, v4

    move v14, v8

    move-object v15, v12

    move v8, v2

    move-object v12, v3

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget v0, v5, Lvat;->w:I

    iget v3, v5, Lvat;->v:I

    iget v4, v5, Lvat;->u:I

    iget-object v12, v5, Lvat;->t:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v5, Lvat;->r:Ljava/util/Iterator;

    iget-object v14, v5, Lvat;->q:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v5, Lvat;->p:Ljava/util/Iterator;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v5, Lvat;->o:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Lvat;->k:Lk6y;

    check-cast v0, Lcom/yandex/music/databases/main/MainDatabase;

    move-object v3, v9

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v15, v0

    move-object v13, v3

    move-object v12, v4

    move v0, v10

    move v3, v0

    move v4, v3

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf0t;

    iget-object v7, v14, Lf0t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-boolean v14, v14, Lf0t;->b:Z

    iput-object v15, v5, Lvat;->o:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object v11, v5, Lvat;->p:Ljava/util/Iterator;

    move-object v8, v12

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v5, Lvat;->q:Ljava/util/Collection;

    iput-object v13, v5, Lvat;->r:Ljava/util/Iterator;

    iput-object v11, v5, Lvat;->s:Ljava/util/List;

    iput-object v8, v5, Lvat;->t:Ljava/util/Collection;

    iput v4, v5, Lvat;->u:I

    iput v3, v5, Lvat;->v:I

    iput v0, v5, Lvat;->w:I

    iput v2, v5, Lvat;->j:I

    invoke-static {v1, v15, v7, v14, v5}, Lyat;->a(Lyat;Lcom/yandex/music/databases/main/MainDatabase;Lru/yandex/music/data/playlist/PlaylistHeader;ZLbn8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    goto :goto_3

    :cond_3
    move-object v14, v12

    :goto_1
    check-cast v7, Lqat;

    invoke-interface {v12, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v12, v14

    const/16 v7, 0xa

    const/4 v8, 0x2

    goto :goto_0

    :cond_4
    check-cast v12, Ljava/util/List;

    move-object v0, v12

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->M0(Ljava/lang/Iterable;)Lqj1;

    move-result-object v0

    invoke-virtual {v0}, Lqj1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v13, v0

    move v8, v4

    move v7, v10

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget v2, v0, Lkotlin/collections/IndexedValue;->a:I

    iget-object v0, v0, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v0, Lqat;

    iget-wide v3, v0, Lqat;->a:J

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf0t;

    iget-object v0, v0, Lf0t;->c:Ljava/util/List;

    iput-object v15, v5, Lvat;->o:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object v13, v5, Lvat;->p:Ljava/util/Iterator;

    iput-object v11, v5, Lvat;->q:Ljava/util/Collection;

    iput-object v11, v5, Lvat;->r:Ljava/util/Iterator;

    move-object v2, v12

    check-cast v2, Ljava/util/List;

    iput-object v2, v5, Lvat;->s:Ljava/util/List;

    iput-object v11, v5, Lvat;->t:Ljava/util/Collection;

    iput v8, v5, Lvat;->u:I

    iput v7, v5, Lvat;->v:I

    iput v10, v5, Lvat;->w:I

    const/4 v14, 0x2

    iput v14, v5, Lvat;->j:I

    move-wide v2, v3

    move-object v4, v0

    move-object v0, v1

    move-object v1, v15

    invoke-static/range {v0 .. v5}, Lyat;->b(Lyat;Lcom/yandex/music/databases/main/MainDatabase;JLjava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    :goto_3
    return-object v6

    :cond_5
    move-object v15, v1

    :goto_4
    move-object/from16 v5, p0

    move-object v1, v0

    goto :goto_2

    :cond_6
    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->M0(Ljava/lang/Iterable;)Lqj1;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lqj1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    move-object v2, v0

    check-cast v2, Ll7;

    iget-object v3, v2, Ll7;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Ll7;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/collections/IndexedValue;

    iget v3, v2, Lkotlin/collections/IndexedValue;->a:I

    iget-object v2, v2, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v2, Lf0t;

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqat;

    iget-wide v4, v3, Lqat;->a:J

    iget-boolean v3, v3, Lqat;->b:Z

    iget-object v13, v2, Lf0t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz v3, :cond_8

    iget-wide v2, v13, Lru/yandex/music/data/playlist/PlaylistHeader;->k:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    const/16 v29, 0x0

    const v30, 0x7fffbff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1f86

    and-int/lit8 v28, v28, 0x57

    xor-int/lit8 v28, v28, 0x66

    nop

    const/16 v28, 0x0

    move-wide/from16 v18, v4

    invoke-static/range {v13 .. v30}, Lru/yandex/music/data/playlist/PlaylistHeader;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/lang/String;Lru/yandex/music/data/user/User;IIJLru/yandex/music/data/playlist/SyncState;Ljava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v13

    :cond_8
    :goto_6
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    return-object v1
.end method
