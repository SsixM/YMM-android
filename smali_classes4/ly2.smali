.class public final Lly2;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:J

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p6, p0, Lly2;->j:I

    iput-object p3, p0, Lly2;->l:Ljava/lang/Object;

    iput-object p4, p0, Lly2;->m:Ljava/lang/Object;

    iput-wide p1, p0, Lly2;->k:J

    const/16 p1, 0x5b38

    shr-int/lit8 p1, p1, 0x5

    mul-int/lit16 p1, p1, 0x1c65

    shl-int/lit8 p1, p1, 0x71

    const/high16 p1, 0x15660000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lszk;JLszk;)V
    .locals 1

    const/16 v0, 0x4524

    shr-int/lit8 v0, v0, 0x29

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x4d

    const/4 v0, 0x1

    const/4 v0, 0x2

    iput v0, p0, Lly2;->j:I

    iput-object p2, p0, Lly2;->l:Ljava/lang/Object;

    iput-wide p3, p0, Lly2;->k:J

    iput-object p5, p0, Lly2;->m:Ljava/lang/Object;

    invoke-direct {p0, v0, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lzdx;Lydx;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lly2;->j:I

    iput-object p1, p0, Lly2;->l:Ljava/lang/Object;

    iput-object p2, p0, Lly2;->m:Ljava/lang/Object;

    const/16 p1, 0x56d3

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    iget v0, p0, Lly2;->j:I

    iget-object v1, p0, Lly2;->m:Ljava/lang/Object;

    iget-object v2, p0, Lly2;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lly2;

    check-cast v2, Lzdx;

    check-cast v1, Lydx;

    invoke-direct {p0, v2, v1, p2}, Lly2;-><init>(Lzdx;Lydx;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lly2;->k:J

    return-object p0

    :pswitch_0
    new-instance v0, Lly2;

    check-cast v2, Lszk;

    iget-wide v3, p0, Lly2;->k:J

    move-object v5, v1

    check-cast v5, Lszk;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lly2;-><init>(Lkotlin/coroutines/Continuation;Lszk;JLszk;)V

    return-object v0

    :pswitch_1
    move-object v6, p2

    move-object p1, v1

    new-instance v1, Lly2;

    move-object v4, v2

    check-cast v4, Lszk;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iget-wide v2, p0, Lly2;->k:J

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v7}, Lly2;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_2
    move-object v6, p2

    move-object p1, v1

    new-instance v1, Lly2;

    move-object v4, v2

    check-cast v4, Lmy2;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-wide v2, p0, Lly2;->k:J

    const/4 v7, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lly2;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lly2;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lly2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lly2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lly2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lly2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lly2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lly2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lly2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lly2;

    nop

    const/high16 p1, 0x4b470000    # 1.3041664E7f

    xor-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x22

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lly2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lly2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lly2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lly2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lly2;->j:I

    const-string v2, "Failed to get playlist databaseId: "

    const-string v3, "LocalPlaylistRepository"

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    iget-wide v1, v0, Lly2;->k:J

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lly2;->l:Ljava/lang/Object;

    check-cast v3, Lzdx;

    iget-wide v3, v3, Lzdx;->a:J

    cmp-long v1, v1, v3

    iget-object v0, v0, Lly2;->m:Ljava/lang/Object;

    check-cast v0, Lydx;

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    iput v1, v0, Lydx;->a:I

    :goto_0
    move v6, v7

    goto :goto_1

    :cond_0
    iget v1, v0, Lydx;->a:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lydx;->a:I

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-wide v7, v0, Lly2;->k:J

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, Lly2;->l:Ljava/lang/Object;

    check-cast v1, Lszk;

    iget-object v9, v1, Lszk;->c:Lozs;

    invoke-virtual {v9, v7, v8}, Lozs;->f(J)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v1, v1, Lszk;->b:Ln340;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ln340;->a(Lru/yandex/music/data/playlist/PlaylistHeader;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :cond_2
    :goto_2
    if-ge v12, v11, :cond_4

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v14, v13

    check-cast v14, Lru/yandex/music/data/audio/Track;

    iget-object v15, v0, Lly2;->m:Ljava/lang/Object;

    check-cast v15, Lszk;

    iget-object v15, v15, Lszk;->g:Lmzk;

    invoke-virtual {v15, v9, v14}, Lmzk;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_2

    if-nez v14, :cond_3

    const-string v14, "PermanentCachedTrackPredicate: track is null"

    new-instance v15, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v15, v14}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x2

    invoke-static {v15, v5, v14, v5}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    sget-object v15, Lbra;->b:Lbra;

    const-class v16, Lu8d;

    invoke-static/range {v16 .. v16}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v15, v15, Lera;->a:Lp760;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu8d;

    check-cast v6, Li400;

    iget-object v6, v6, Li400;->e:Llp10;

    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcid;

    iget-object v6, v6, Lcid;->a:Ljava/util/Set;

    iget-object v14, v14, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v6, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    :goto_3
    if-eqz v6, :cond_2

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v10, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v1, :cond_5

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v6, 0x1

    check-cast v4, Lru/yandex/music/data/audio/Track;

    new-instance v11, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    invoke-virtual {v4}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v4

    invoke-direct {v11, v5, v4}, Lru/yandex/music/data/audio/PlaylistTrackTuple;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v1, Lru/yandex/music/data/playlist/Playlist;

    invoke-direct {v1, v9, v0, v10}, Lru/yandex/music/data/playlist/Playlist;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v9}, Lt9s;->H(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_7

    :cond_6
    move-object v5, v1

    goto :goto_6

    :goto_5
    invoke-static {v7, v8, v2}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_6
    return-object v5

    :pswitch_1
    iget-wide v6, v0, Lly2;->k:J

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, Lly2;->l:Ljava/lang/Object;

    check-cast v1, Lszk;

    iget-object v8, v1, Lszk;->c:Lozs;

    invoke-virtual {v8, v6, v7}, Lozs;->f(J)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-object v1, v1, Lszk;->b:Ln340;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ln340;->a(Lru/yandex/music/data/playlist/PlaylistHeader;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :cond_8
    :goto_7
    if-ge v11, v10, :cond_9

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Lru/yandex/music/data/audio/Track;

    iget-object v14, v0, Lly2;->m:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14, v8, v13}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_9

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v9, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v1, :cond_a

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v4, v4, 0x1

    check-cast v10, Lru/yandex/music/data/audio/Track;

    new-instance v11, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    invoke-virtual {v10}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v10

    invoke-direct {v11, v5, v10}, Lru/yandex/music/data/audio/PlaylistTrackTuple;-><init>(Ljava/util/Date;Lru/yandex/music/data/audio/CompositeTrackId;)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    new-instance v1, Lru/yandex/music/data/playlist/Playlist;

    invoke-direct {v1, v8, v0, v9}, Lru/yandex/music/data/playlist/Playlist;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v8}, Lt9s;->H(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v0, :cond_c

    :cond_b
    move-object v5, v1

    goto :goto_a

    :goto_9
    invoke-static {v6, v7, v2}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_a
    return-object v5

    :pswitch_2
    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lly2;->l:Ljava/lang/Object;

    check-cast v1, Lmy2;

    iget-object v1, v1, Lmy2;->a:Lp760;

    iget-object v2, v0, Lly2;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-wide v3, v0, Lly2;->k:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls8d;->a:Llp10;

    iget-object v0, v1, Lp760;->c:Ljava/lang/Object;

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "update for "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " last use timestamp = "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "  for user "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const-string v9, "AutoDownloadTracksCacheInfoDatabaseImpl"

    invoke-static {v8, v9, v6, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Lp760;->b:Ljava/lang/Object;

    check-cast v1, Liy2;

    invoke-virtual {v1, v0}, Liy2;->a(Ljava/lang/String;)Ls23;

    move-result-object v0

    new-instance v1, Ljy2;

    invoke-direct {v1, v3, v4}, Ljy2;-><init>(J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ls23;->a:Lk6y;

    new-instance v3, Lr5;

    const/16 v4, 0x1b

    invoke-direct {v3, v1, v2, v4}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v7, v3}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
