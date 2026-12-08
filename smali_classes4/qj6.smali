.class public final Lqj6;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Llk6;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltzf;Llk6;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, Lqj6;->a:I

    iput-object p1, p0, Lqj6;->b:Ltzf;

    iput-object p2, p0, Lqj6;->c:Llk6;

    iput-object p3, p0, Lqj6;->d:Ljava/lang/String;

    iput-object p4, p0, Lqj6;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lqj6;->a:I

    iget-object v3, v0, Lqj6;->e:Ljava/lang/String;

    iget-object v4, v0, Lqj6;->d:Ljava/lang/String;

    iget-object v5, v0, Lqj6;->b:Ltzf;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lsj6;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lsj6;

    iget v12, v2, Lsj6;->k:I

    and-int v13, v12, v7

    if-eqz v13, :cond_0

    sub-int/2addr v12, v7

    iput v12, v2, Lsj6;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsj6;

    invoke-direct {v2, v0, v1}, Lsj6;-><init>(Lqj6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lsj6;->j:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v12, v2, Lsj6;->k:I

    iget-object v15, v0, Lqj6;->c:Llk6;

    const/4 v13, 0x3

    if-eqz v12, :cond_4

    if-eq v12, v8, :cond_3

    if-eq v12, v9, :cond_2

    if-ne v12, v13, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_2
    iget v0, v2, Lsj6;->o:I

    iget-object v3, v2, Lsj6;->n:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v4, v2, Lsj6;->m:Ltzf;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v3

    move v3, v13

    goto :goto_2

    :cond_3
    iget v10, v2, Lsj6;->p:I

    iget v3, v2, Lsj6;->o:I

    iget-object v5, v2, Lsj6;->m:Ltzf;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v20, v10

    move v10, v3

    move/from16 v3, v20

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    iput-object v5, v2, Lsj6;->m:Ltzf;

    iput v10, v2, Lsj6;->o:I

    iput v10, v2, Lsj6;->p:I

    iput v8, v2, Lsj6;->k:I

    invoke-virtual {v15, v4, v3, v2}, Llk6;->h(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    goto/16 :goto_5

    :cond_5
    move v3, v10

    :goto_1
    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-nez v1, :cond_6

    move-object v6, v11

    move v3, v13

    goto :goto_4

    :cond_6
    new-instance v4, Ljava/lang/Integer;

    const/16 v6, 0x14

    invoke-direct {v4, v6}, Ljava/lang/Integer;-><init>(I)V

    iput-object v5, v2, Lsj6;->m:Ltzf;

    iput-object v1, v2, Lsj6;->n:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v10, v2, Lsj6;->o:I

    iput v3, v2, Lsj6;->p:I

    iput v9, v2, Lsj6;->k:I

    move v3, v13

    new-instance v13, Lwk;

    const/16 v18, 0x0

    const/16 v19, 0x4

    iget-object v14, v0, Lqj6;->e:Ljava/lang/String;

    iget-object v0, v0, Lqj6;->d:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v19}, Lwk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x6

    move v0, v0

    mul-int/lit8 v0, v0, 0x3c

    const v0, 0x6c68e864

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0, v13, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    goto :goto_5

    :cond_7
    move-object v4, v1

    move-object v1, v0

    move v0, v10

    :goto_2
    check-cast v1, Ljava/util/List;

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lru/yandex/music/data/audio/Track;

    new-instance v10, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    invoke-virtual {v9}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v12

    iget-object v9, v9, Lru/yandex/music/data/audio/Track;->x0:Ljava/util/Date;

    invoke-direct {v10, v9, v12}, Lru/yandex/music/data/audio/PlaylistTrackTuple;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v6, Lru/yandex/music/data/playlist/Playlist;

    invoke-direct {v6, v4, v8, v1}, Lru/yandex/music/data/playlist/Playlist;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Ljava/util/List;)V

    move v10, v0

    :goto_4
    iput-object v11, v2, Lsj6;->m:Ltzf;

    iput-object v11, v2, Lsj6;->n:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v10, v2, Lsj6;->o:I

    iput v3, v2, Lsj6;->k:I

    invoke-interface {v5, v6, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    :goto_5
    move-object v11, v7

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v11

    :pswitch_0
    instance-of v2, v1, Lpj6;

    if-eqz v2, :cond_a

    move-object v2, v1

    check-cast v2, Lpj6;

    iget v12, v2, Lpj6;->k:I

    and-int v13, v12, v7

    if-eqz v13, :cond_a

    sub-int/2addr v12, v7

    iput v12, v2, Lpj6;->k:I

    goto :goto_8

    :cond_a
    new-instance v2, Lpj6;

    invoke-direct {v2, v0, v1}, Lpj6;-><init>(Lqj6;Lkotlin/coroutines/Continuation;)V

    :goto_8
    iget-object v1, v2, Lpj6;->j:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v12, v2, Lpj6;->k:I

    if-eqz v12, :cond_d

    if-eq v12, v8, :cond_c

    if-ne v12, v9, :cond_b

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_b
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_c
    iget v10, v2, Lpj6;->n:I

    iget-object v5, v2, Lpj6;->m:Ltzf;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    iput-object v5, v2, Lpj6;->m:Ltzf;

    iput v10, v2, Lpj6;->n:I

    iput v8, v2, Lpj6;->k:I

    iget-object v0, v0, Lqj6;->c:Llk6;

    invoke-virtual {v0, v4, v3, v2}, Llk6;->h(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_e

    goto :goto_a

    :cond_e
    :goto_9
    iput-object v11, v2, Lpj6;->m:Ltzf;

    iput v10, v2, Lpj6;->n:I

    iput v9, v2, Lpj6;->k:I

    invoke-interface {v5, v1, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    :goto_a
    move-object v11, v7

    goto :goto_c

    :cond_f
    :goto_b
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
