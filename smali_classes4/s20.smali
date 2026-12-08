.class public final Ls20;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yandex/music/databases/main/MainDatabase;

.field public final synthetic l:Z

.field public final synthetic m:Lee0;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Z

.field public final synthetic q:Lx20;

.field public final synthetic r:Ljy;

.field public s:Lcom/yandex/music/databases/main/MainDatabase;

.field public t:Ljava/util/ArrayList;

.field public u:I

.field public v:I


# direct methods
.method public constructor <init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;ZLee0;Ljava/util/ArrayList;Ljava/util/List;ZLx20;Ljy;)V
    .locals 0

    iput-object p1, p0, Ls20;->k:Lcom/yandex/music/databases/main/MainDatabase;

    iput-boolean p3, p0, Ls20;->l:Z

    iput-object p4, p0, Ls20;->m:Lee0;

    iput-object p5, p0, Ls20;->n:Ljava/util/ArrayList;

    iput-object p6, p0, Ls20;->o:Ljava/util/List;

    iput-boolean p7, p0, Ls20;->p:Z

    iput-object p8, p0, Ls20;->q:Lx20;

    iput-object p9, p0, Ls20;->r:Ljy;

    const/4 p1, 0x7

    and-int/lit8 p1, p1, 0x6d

    or-int/lit8 p1, p1, 0x27

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    const/4 v0, 0x2

    add-int/lit16 v0, v0, 0x192c

    move v0, v0

    new-instance v0, Ls20;

    iget-object v8, p0, Ls20;->q:Lx20;

    iget-object v9, p0, Ls20;->r:Ljy;

    iget-object v1, p0, Ls20;->k:Lcom/yandex/music/databases/main/MainDatabase;

    iget-boolean v3, p0, Ls20;->l:Z

    iget-object v4, p0, Ls20;->m:Lee0;

    iget-object v5, p0, Ls20;->n:Ljava/util/ArrayList;

    iget-object v6, p0, Ls20;->o:Ljava/util/List;

    iget-boolean v7, p0, Ls20;->p:Z

    move-object v2, p1

    invoke-direct/range {v0 .. v9}, Ls20;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;ZLee0;Ljava/util/ArrayList;Ljava/util/List;ZLx20;Ljy;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Ls20;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls20;

    const/high16 p1, 0x6fcc0000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ls20;->j:I

    iget-boolean v3, v0, Ls20;->l:Z

    nop

    const v4, 0x583f50a4

    not-int v4, v4

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Ls20;->n:Ljava/util/ArrayList;

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget v1, v0, Ls20;->v:I

    iget-object v2, v0, Ls20;->t:Ljava/util/ArrayList;

    iget-object v0, v0, Ls20;->s:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget v1, v0, Ls20;->v:I

    iget-object v2, v0, Ls20;->t:Ljava/util/ArrayList;

    iget-object v0, v0, Ls20;->s:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, v0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_2
    iget v1, v0, Ls20;->v:I

    iget-object v0, v0, Ls20;->s:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, v0

    move-object/from16 v0, p1

    goto/16 :goto_7

    :cond_3
    iget v2, v0, Ls20;->u:I

    iget-object v7, v0, Ls20;->s:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget v2, v0, Ls20;->u:I

    iget-object v7, v0, Ls20;->s:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v7

    move-object/from16 v7, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ls20;->k:Lcom/yandex/music/databases/main/MainDatabase;

    iget-object v12, v0, Ls20;->m:Lee0;

    if-eqz v3, :cond_7

    iput-object v2, v0, Ls20;->s:Lcom/yandex/music/databases/main/MainDatabase;

    iput v10, v0, Ls20;->u:I

    iput v8, v0, Ls20;->j:I

    iget-object v7, v12, Lee0;->a:Lk6y;

    new-instance v8, Liy;

    invoke-direct {v8, v12, v9, v11, v6}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v7, v0, v8}, Lp8g;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object v8, v2

    move v2, v10

    :goto_0
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object/from16 v17, v8

    move v8, v7

    move-object/from16 v7, v17

    goto :goto_3

    :cond_7
    iput-object v2, v0, Ls20;->s:Lcom/yandex/music/databases/main/MainDatabase;

    iput v10, v0, Ls20;->u:I

    iput v7, v0, Ls20;->j:I

    iget-object v7, v12, Lee0;->a:Lk6y;

    new-instance v13, Lce0;

    invoke-direct {v13, v12, v9, v8}, Lce0;-><init>(Lee0;Ljava/util/ArrayList;I)V

    invoke-static {v7, v10, v8, v13, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_8

    goto :goto_1

    :cond_8
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v7, v1, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object v7, v2

    move v2, v10

    :goto_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_3
    iget-object v9, v0, Ls20;->o:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/16 v15, 0xa

    if-eqz v14, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lru/yandex/music/data/audio/Album;

    iget-object v4, v14, Lru/yandex/music/data/audio/Album;->n:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v4, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lru/yandex/music/data/audio/BaseArtist;

    iget-object v5, v14, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    new-instance v6, Lay;

    move/from16 v16, v3

    iget-object v3, v15, Lru/yandex/music/data/audio/BaseArtist;->a:Ljava/lang/String;

    iget-object v15, v15, Lru/yandex/music/data/audio/BaseArtist;->b:Ljava/lang/String;

    invoke-direct {v6, v5, v3, v15, v10}, Lay;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v16

    const/4 v5, 0x4

    const/4 v6, 0x3

    goto :goto_5

    :cond_a
    move/from16 v16, v3

    invoke-static {v11, v12}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v11, 0x0

    goto :goto_4

    :cond_b
    move/from16 v16, v3

    iget-boolean v3, v0, Ls20;->p:Z

    iget-object v4, v0, Ls20;->r:Ljy;

    if-eqz v3, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v9, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru/yandex/music/data/audio/Album;

    iget-object v6, v6, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iput-object v7, v0, Ls20;->s:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object v12, v0, Ls20;->t:Ljava/util/ArrayList;

    iput v2, v0, Ls20;->u:I

    iput v8, v0, Ls20;->v:I

    const/4 v2, 0x3

    iput v2, v0, Ls20;->j:I

    iget-object v2, v0, Ls20;->q:Lx20;

    invoke-static {v2, v4, v3, v12, v0}, Lx20;->a(Lx20;Ljy;Ljava/util/ArrayList;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    goto :goto_a

    :cond_d
    move v1, v8

    :goto_7
    check-cast v0, Lq20;

    goto :goto_c

    :cond_e
    if-eqz v16, :cond_10

    iput-object v7, v0, Ls20;->s:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object v12, v0, Ls20;->t:Ljava/util/ArrayList;

    iput v2, v0, Ls20;->u:I

    iput v8, v0, Ls20;->v:I

    const/4 v2, 0x4

    iput v2, v0, Ls20;->j:I

    iget-object v2, v4, Ljy;->a:Lk6y;

    new-instance v3, Liy;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v12, v5, v10}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v0, v3}, Lp8g;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    goto :goto_a

    :cond_f
    move v1, v8

    move-object v2, v12

    :goto_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, Lq20;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-direct {v3, v0, v2, v10}, Lq20;-><init>(III)V

    :goto_9
    move-object v0, v3

    goto :goto_c

    :cond_10
    iput-object v7, v0, Ls20;->s:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object v12, v0, Ls20;->t:Ljava/util/ArrayList;

    iput v2, v0, Ls20;->u:I

    iput v8, v0, Ls20;->v:I

    const/4 v2, 0x5

    iput v2, v0, Ls20;->j:I

    invoke-virtual {v4, v12, v0}, Ljy;->c(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    :goto_a
    return-object v1

    :cond_11
    move-object v0, v7

    move v1, v8

    move-object v2, v12

    :goto_b
    new-instance v3, Lq20;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v3, v2, v10, v10}, Lq20;-><init>(III)V

    move-object v7, v0

    goto :goto_9

    :goto_c
    sget-object v2, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-lez v1, :cond_12

    const-string v1, "album"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    :cond_12
    iget v1, v0, Lq20;->a:I

    if-gtz v1, :cond_13

    iget v0, v0, Lq20;->c:I

    if-lez v0, :cond_14

    :cond_13
    const-string v0, "album_artist"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
