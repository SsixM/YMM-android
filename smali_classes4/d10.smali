.class public final Ld10;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lk6y;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/Object;

.field public o:I

.field public final synthetic p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ltbt;Lru/yandex/music/data/playlist/PlaylistId;Lu840;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ld10;->j:I

    iput-object p1, p0, Ld10;->l:Lk6y;

    iput-object p3, p0, Ld10;->p:Ljava/lang/Object;

    iput-object p4, p0, Ld10;->n:Ljava/lang/Object;

    iput-object p5, p0, Ld10;->q:Ljava/lang/Object;

    iput-object p6, p0, Ld10;->m:Ljava/lang/String;

    const/16 p1, 0x7bef

    nop

    const/4 p1, 0x0

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Le8r;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x74a4

    const/4 v0, 0x4

    const/4 v0, 0x2

    iput v0, p0, Ld10;->j:I

    iput-object p1, p0, Ld10;->l:Lk6y;

    iput-object p3, p0, Ld10;->p:Ljava/lang/Object;

    iput-object p4, p0, Ld10;->m:Ljava/lang/String;

    iput-object p5, p0, Ld10;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, Ld10;->j:I

    iput-object p1, p0, Ld10;->l:Lk6y;

    iput-object p3, p0, Ld10;->p:Ljava/lang/Object;

    iput-object p4, p0, Ld10;->m:Ljava/lang/String;

    iput-object p5, p0, Ld10;->n:Ljava/lang/Object;

    iput-object p6, p0, Ld10;->q:Ljava/lang/Object;

    const/4 p1, 0x3

    add-int/lit8 p1, p1, 0x73

    const p1, 0x281776ee

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    iget v0, p0, Ld10;->j:I

    iget-object v1, p0, Ld10;->n:Ljava/lang/Object;

    iget-object v2, p0, Ld10;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Ld10;

    iget-object v0, p0, Ld10;->l:Lk6y;

    move-object v4, v0

    check-cast v4, Lcom/yandex/music/databases/main/MainDatabase;

    move-object v6, v2

    check-cast v6, Ltbt;

    move-object v7, v1

    check-cast v7, Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v0, p0, Ld10;->q:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lu840;

    iget-object v9, p0, Ld10;->m:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Ld10;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ltbt;Lru/yandex/music/data/playlist/PlaylistId;Lu840;Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    move-object v6, p1

    new-instance v4, Ld10;

    move-object v7, v2

    check-cast v7, Le8r;

    iget-object v8, p0, Ld10;->m:Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    iget-object v5, p0, Ld10;->l:Lk6y;

    invoke-direct/range {v4 .. v9}, Ld10;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Le8r;Ljava/lang/String;Ljava/util/List;)V

    return-object v4

    :pswitch_1
    move-object v6, p1

    const/high16 v4, 0x472e0000    # 44544.0f

    new-instance v4, Ld10;

    move-object v7, v2

    check-cast v7, Laq1;

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    iget-object p1, p0, Ld10;->q:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Ljava/util/Map;

    const/4 v11, 0x1

    iget-object v5, p0, Ld10;->l:Lk6y;

    iget-object v8, p0, Ld10;->m:Ljava/lang/String;

    invoke-direct/range {v4 .. v11}, Ld10;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_2
    move-object v6, p1

    new-instance v4, Ld10;

    move-object v7, v2

    check-cast v7, Li10;

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    iget-object p1, p0, Ld10;->q:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Ljava/util/List;

    const/4 v11, 0x0

    iget-object v5, p0, Ld10;->l:Lk6y;

    iget-object v8, p0, Ld10;->m:Ljava/lang/String;

    invoke-direct/range {v4 .. v11}, Ld10;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld10;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Ld10;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Ld10;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld10;

    const/16 p1, 0x5a16

    nop

    const p1, 0x35f24f0d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Ld10;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Ld10;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Ld10;->j:I

    const/16 v2, 0xa

    iget-object v3, v0, Ld10;->l:Lk6y;

    iget-object v4, v0, Ld10;->m:Ljava/lang/String;

    iget-object v5, v0, Ld10;->n:Ljava/lang/Object;

    iget-object v6, v0, Ld10;->p:Ljava/lang/Object;

    const/4 v7, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v10, 0x2

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ld10;->k:I

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_0
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    iget v7, v0, Ld10;->o:I

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v6, Ltbt;

    check-cast v5, Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v2, v5, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    iget-object v3, v5, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    iput v7, v0, Ld10;->o:I

    iput v9, v0, Ld10;->k:I

    invoke-virtual {v6, v2, v3, v0}, Ltbt;->b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_4

    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_2

    :cond_4
    iget-object v3, v0, Ld10;->q:Ljava/lang/Object;

    check-cast v3, Lu840;

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput v7, v0, Ld10;->o:I

    iput v10, v0, Ld10;->k:I

    invoke-virtual {v3, v0, v4, v2}, Lu840;->e(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_1
    move-object v0, v1

    :cond_5
    :goto_2
    return-object v0

    :pswitch_0
    check-cast v6, Le8r;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v12, v0, Ld10;->k:I

    if-eqz v12, :cond_8

    if-eq v12, v9, :cond_7

    if-ne v12, v10, :cond_6

    iget-object v0, v0, Ld10;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_6
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_7
    iget v7, v0, Ld10;->o:I

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_3

    :cond_8
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lcom/yandex/music/databases/main/MainDatabase;

    iget-object v3, v6, Le8r;->b:Lf9t;

    check-cast v5, Ljava/util/List;

    iput v7, v0, Ld10;->o:I

    iput v9, v0, Ld10;->k:I

    invoke-virtual {v3, v0, v4, v5}, Lf9t;->b(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    goto/16 :goto_7

    :cond_9
    :goto_3
    check-cast v3, Ljava/util/List;

    iget-object v5, v6, Le8r;->c:Lu840;

    move-object v6, v3

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru/yandex/music/data/audio/PlaylistTrack;

    iget-wide v12, v6, Lru/yandex/music/data/audio/PlaylistTrack;->b:J

    iget v9, v6, Lru/yandex/music/data/audio/PlaylistTrack;->e:I

    iget-object v14, v6, Lru/yandex/music/data/audio/PlaylistTrack;->c:Ljava/lang/String;

    iget-object v15, v6, Lru/yandex/music/data/audio/PlaylistTrack;->d:Ljava/lang/String;

    invoke-static {v14, v15}, Ljp5;->M(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v14

    iget-object v6, v6, Lru/yandex/music/data/audio/PlaylistTrack;->f:Ljava/util/Date;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v10, v11}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v18, v6

    :goto_5
    move-wide v15, v12

    goto :goto_6

    :cond_a
    const/16 v18, 0x0

    goto :goto_5

    :goto_6
    new-instance v12, Lz1p;

    move-object v13, v14

    sget-object v14, Lk840;->d:Lk840;

    move/from16 v17, v9

    invoke-direct/range {v12 .. v18}, Lz1p;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Lk840;JILjava/lang/Long;)V

    move-wide v9, v15

    move/from16 v6, v17

    invoke-virtual {v13}, Lru/yandex/music/data/audio/CompositeTrackId;->d()Ljava/lang/String;

    move-result-object v11

    const-string v13, " at "

    const-string v14, " from playlist_id "

    const-string v15, "delete "

    invoke-static {v6, v15, v11, v13, v14}, Lxnf;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static {v9, v10, v6, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x2

    goto :goto_4

    :cond_b
    move-object v2, v3

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Ld10;->q:Ljava/lang/Object;

    iput v7, v0, Ld10;->o:I

    const/4 v2, 0x2

    iput v2, v0, Ld10;->k:I

    invoke-virtual {v5, v0, v4, v8}, Lu840;->b(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    :goto_7
    move-object v11, v1

    goto :goto_9

    :cond_c
    move-object v0, v3

    :goto_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_9
    return-object v11

    :pswitch_1
    const/4 v10, 0x0

    iget-object v1, v0, Ld10;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    check-cast v5, Ljava/util/List;

    check-cast v6, Laq1;

    sget-object v11, Lsv8;->a:Lsv8;

    iget v12, v0, Ld10;->k:I

    if-eqz v12, :cond_f

    if-eq v12, v9, :cond_e

    const/4 v3, 0x2

    if-ne v12, v3, :cond_d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_d
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    move-object v11, v10

    goto :goto_d

    :cond_e
    iget v7, v0, Ld10;->o:I

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lcom/yandex/music/databases/main/MainDatabase;

    iget-object v3, v6, Laq1;->b:Lox1;

    move-object v8, v5

    check-cast v8, Ljava/lang/Iterable;

    iput v7, v0, Ld10;->o:I

    iput v9, v0, Ld10;->k:I

    invoke-virtual {v3, v4, v8, v1, v0}, Lox1;->c(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_10

    goto :goto_d

    :cond_10
    :goto_a
    check-cast v5, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/audio/Artist;

    iget-object v8, v5, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_11

    sget-object v9, Lfek;->b:Lfek;

    :cond_11
    check-cast v9, Lfek;

    iget-object v5, v5, Lru/yandex/music/data/audio/Artist;->r:Ljava/util/Date;

    const/4 v10, 0x5

    add-int/lit8 v10, v10, 0x2c

    and-int/lit8 v10, v10, 0x4e

    new-instance v10, Lvx1;

    invoke-direct {v10, v8, v9, v5}, Lvx1;-><init>(Ljava/lang/String;Lfek;Ljava/util/Date;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    iput v7, v0, Ld10;->o:I

    const/4 v2, 0x2

    iput v2, v0, Ld10;->k:I

    invoke-virtual {v6, v4, v3, v0}, Laq1;->h(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_13

    goto :goto_d

    :cond_13
    :goto_c
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v11

    :pswitch_2
    const/4 v10, 0x0

    check-cast v6, Li10;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ld10;->k:I

    if-eqz v2, :cond_16

    if-eq v2, v9, :cond_15

    const/4 v3, 0x2

    if-ne v2, v3, :cond_14

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_14
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    move-object v11, v10

    goto :goto_11

    :cond_15
    iget v7, v0, Ld10;->o:I

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lcom/yandex/music/databases/main/MainDatabase;

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    iput v7, v0, Ld10;->o:I

    iput v9, v0, Ld10;->k:I

    invoke-virtual {v6, v4, v5, v0}, Li10;->g(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    goto :goto_f

    :cond_17
    :goto_e
    iget-object v2, v0, Ld10;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    iput v7, v0, Ld10;->o:I

    const/4 v3, 0x2

    iput v3, v0, Ld10;->k:I

    invoke-virtual {v6, v4, v2, v0}, Li10;->j(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    :goto_f
    move-object v11, v1

    goto :goto_11

    :cond_18
    :goto_10
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
