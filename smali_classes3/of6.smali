.class public final Lof6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lk6y;

.field public m:J

.field public n:I

.field public final synthetic o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLk6y;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lof6;->j:I

    iput-object p3, p0, Lof6;->l:Lk6y;

    iput-object p4, p0, Lof6;->o:Ljava/lang/Object;

    iput-wide p1, p0, Lof6;->m:J

    const/4 p1, 0x4

    shr-int/lit8 p1, p1, 0x62

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;JLjava/lang/String;Lozs;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x68be

    and-int/lit8 v0, v0, 0x76

    or-int/lit8 v0, v0, 0x5

    const/4 v0, 0x1

    iput v0, p0, Lof6;->j:I

    iput-object p1, p0, Lof6;->l:Lk6y;

    iput-wide p3, p0, Lof6;->m:J

    iput-object p5, p0, Lof6;->o:Ljava/lang/Object;

    iput-object p6, p0, Lof6;->p:Ljava/lang/Object;

    iput-object p7, p0, Lof6;->q:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lof6;->j:I

    iput-object p1, p0, Lof6;->l:Lk6y;

    iput-object p3, p0, Lof6;->o:Ljava/lang/Object;

    const/high16 p1, 0x2a420000

    or-int/lit16 p1, p1, 0x5990

    nop

    const/4 p1, 0x2

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    iget v0, p0, Lof6;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lof6;

    iget-object v1, p0, Lof6;->o:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistId;

    const/4 v2, 0x3

    iget-object p0, p0, Lof6;->l:Lk6y;

    invoke-direct {v0, p0, p1, v1, v2}, Lof6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_0
    new-instance v3, Lof6;

    iget-object v0, p0, Lof6;->o:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    iget-wide v4, p0, Lof6;->m:J

    iget-object v6, p0, Lof6;->l:Lk6y;

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lof6;-><init>(JLk6y;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v3

    :pswitch_1
    move-object v6, p1

    const/16 v4, 0x6e45

    and-int/lit8 v4, v4, 0x25

    new-instance v4, Lof6;

    iget-wide v7, p0, Lof6;->m:J

    iget-object p1, p0, Lof6;->o:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    iget-object p1, p0, Lof6;->p:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Lozs;

    iget-object p1, p0, Lof6;->q:Ljava/lang/Object;

    move-object v11, p1

    check-cast v11, Ljava/lang/String;

    iget-object v5, p0, Lof6;->l:Lk6y;

    invoke-direct/range {v4 .. v11}, Lof6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;JLjava/lang/String;Lozs;Ljava/lang/String;)V

    return-object v4

    :pswitch_2
    move-object v6, p1

    new-instance p1, Lof6;

    iget-object v0, p0, Lof6;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    const/4 v1, 0x0

    iget-object p0, p0, Lof6;->l:Lk6y;

    invoke-direct {p1, p0, v6, v0, v1}, Lof6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lof6;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lof6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lof6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lof6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lof6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lof6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lof6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lof6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lof6;

    const/16 p1, 0x17da

    shl-int/lit8 p1, p1, 0x26

    xor-int/lit8 p1, p1, 0x75

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lof6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Lof6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lof6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lof6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, v0, Lof6;->j:I

    const/4 v4, 0x2

    iget-object v5, v0, Lof6;->l:Lk6y;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x0

    iget-object v8, v0, Lof6;->o:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lru/yandex/music/data/playlist/PlaylistId;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v11, v0, Lof6;->k:I

    const/4 v12, 0x4

    const/4 v13, 0x3

    if-eqz v11, :cond_4

    if-eq v11, v10, :cond_3

    if-eq v11, v4, :cond_2

    if-eq v11, v13, :cond_1

    if-ne v11, v12, :cond_0

    iget-object v0, v0, Lof6;->p:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1
    iget-wide v2, v0, Lof6;->m:J

    iget v4, v0, Lof6;->n:I

    iget-object v5, v0, Lof6;->p:Ljava/lang/Object;

    check-cast v5, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-wide v2, v0, Lof6;->m:J

    iget v4, v0, Lof6;->n:I

    iget-object v5, v0, Lof6;->p:Ljava/lang/Object;

    check-cast v5, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget v5, v0, Lof6;->n:I

    iget-object v6, v0, Lof6;->q:Ljava/lang/Object;

    check-cast v6, Ltbt;

    iget-object v11, v0, Lof6;->p:Ljava/lang/Object;

    check-cast v11, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v6

    move v6, v5

    move-object v5, v11

    move-object/from16 v11, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v5, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v5}, Lcom/yandex/music/databases/main/MainDatabase;->I()Ltbt;

    move-result-object v6

    iget-object v11, v8, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    iget-object v14, v8, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    iput-object v5, v0, Lof6;->p:Ljava/lang/Object;

    iput-object v6, v0, Lof6;->q:Ljava/lang/Object;

    iput v7, v0, Lof6;->n:I

    iput v10, v0, Lof6;->k:I

    invoke-virtual {v6, v11, v14, v0}, Ltbt;->b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v14, v6

    move v6, v7

    :goto_0
    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_1
    move-wide v2, v15

    const-wide/16 v17, 0x0

    goto :goto_2

    :cond_6
    const-wide/16 v15, -0x1

    goto :goto_1

    :goto_2
    cmp-long v11, v2, v17

    if-gez v11, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attempt to delete an already deleted playlist: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    const-string v2, "PlaylistUpdateHelper"

    invoke-static {v1, v2, v0, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_7
    iput-object v5, v0, Lof6;->p:Ljava/lang/Object;

    iput-object v9, v0, Lof6;->q:Ljava/lang/Object;

    iput v6, v0, Lof6;->n:I

    iput-wide v2, v0, Lof6;->m:J

    iput v4, v0, Lof6;->k:I

    iget-object v4, v14, Ltbt;->a:Lk6y;

    new-instance v8, Ltu0;

    const/16 v11, 0x13

    invoke-direct {v8, v2, v3, v11}, Ltu0;-><init>(JI)V

    invoke-static {v4, v7, v10, v8, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    goto :goto_3

    :cond_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v4, v1, :cond_9

    goto :goto_7

    :cond_9
    move v4, v6

    :goto_4
    invoke-virtual {v5}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lp8t;

    move-result-object v6

    iput-object v5, v0, Lof6;->p:Ljava/lang/Object;

    iput-object v9, v0, Lof6;->q:Ljava/lang/Object;

    iput v4, v0, Lof6;->n:I

    iput-wide v2, v0, Lof6;->m:J

    iput v13, v0, Lof6;->k:I

    invoke-virtual {v6, v2, v3, v0}, Lp8t;->b(JLbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_a

    goto :goto_7

    :cond_a
    :goto_5
    invoke-virtual {v5}, Lcom/yandex/music/databases/main/MainDatabase;->R()Lm840;

    move-result-object v6

    iput-object v5, v0, Lof6;->p:Ljava/lang/Object;

    iput-object v9, v0, Lof6;->q:Ljava/lang/Object;

    iput v4, v0, Lof6;->n:I

    iput-wide v2, v0, Lof6;->m:J

    iput v12, v0, Lof6;->k:I

    iget-object v4, v6, Lm840;->a:Lk6y;

    new-instance v6, Ltu0;

    const/16 v8, 0x15

    invoke-direct {v6, v2, v3, v8}, Ltu0;-><init>(JI)V

    invoke-static {v4, v7, v10, v6, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    goto :goto_6

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne v0, v1, :cond_c

    :goto_7
    move-object v9, v1

    goto :goto_9

    :cond_c
    move-object v0, v5

    :goto_8
    const-string v1, "playlist"

    const-string v2, "playlist_track"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v9

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lof6;->k:I

    if-eqz v2, :cond_e

    if-ne v2, v10, :cond_d

    iget v2, v0, Lof6;->n:I

    iget-object v3, v0, Lof6;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v0, Lof6;->p:Ljava/lang/Object;

    check-cast v4, Lp8t;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v5, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v5}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lp8t;

    move-result-object v2

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v2

    move v2, v7

    :cond_f
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    iget-wide v8, v0, Lof6;->m:J

    iget-object v6, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v6, Lru/yandex/music/data/audio/Track;

    iget-object v13, v6, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object v6, v6, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v14, v6, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v12

    iput-object v4, v0, Lof6;->p:Ljava/lang/Object;

    iput-object v3, v0, Lof6;->q:Ljava/lang/Object;

    iput v2, v0, Lof6;->n:I

    iput v10, v0, Lof6;->k:I

    iget-object v5, v4, Lp8t;->a:Lk6y;

    new-instance v11, Lm8t;

    move-wide v15, v8

    invoke-direct/range {v11 .. v16}, Lm8t;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    invoke-static {v5, v7, v10, v11, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lsv8;->a:Lsv8;

    if-ne v5, v6, :cond_10

    goto :goto_b

    :cond_10
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    if-ne v5, v1, :cond_f

    move-object v9, v1

    goto :goto_c

    :cond_11
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v9

    :pswitch_1
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lof6;->k:I

    if-eqz v2, :cond_14

    if-eq v2, v10, :cond_13

    if-ne v2, v4, :cond_12

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_f

    :cond_12
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_f

    :cond_13
    iget v7, v0, Lof6;->n:I

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_d

    :cond_14
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v5, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v5}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lp8t;

    move-result-object v2

    iget-wide v5, v0, Lof6;->m:J

    check-cast v8, Ljava/lang/String;

    iput v7, v0, Lof6;->n:I

    iput v10, v0, Lof6;->k:I

    iget-object v2, v2, Lp8t;->a:Lk6y;

    new-instance v3, Lk8t;

    invoke-direct {v3, v5, v6, v8, v10}, Lk8t;-><init>(JLjava/lang/String;I)V

    invoke-static {v2, v10, v7, v3, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    goto :goto_e

    :cond_15
    :goto_d
    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lof6;->p:Ljava/lang/Object;

    check-cast v3, Lozs;

    iget-object v5, v0, Lof6;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput v7, v0, Lof6;->n:I

    iput v4, v0, Lof6;->k:I

    invoke-static {v3, v5, v2, v0}, Lozs;->c(Lozs;Ljava/lang/String;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    :goto_e
    move-object v0, v1

    :cond_16
    :goto_f
    return-object v0

    :pswitch_2
    const-wide/16 v17, 0x0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lof6;->k:I

    if-eqz v2, :cond_18

    if-ne v2, v10, :cond_17

    iget-wide v2, v0, Lof6;->m:J

    iget v4, v0, Lof6;->n:I

    iget-object v5, v0, Lof6;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Lof6;->p:Ljava/lang/Object;

    check-cast v6, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v7, v4

    move-object/from16 v4, p1

    goto :goto_11

    :cond_17
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_18
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v5, Lcom/yandex/music/databases/main/MainDatabase;

    check-cast v8, Ljava/util/Set;

    check-cast v8, Ljava/lang/Iterable;

    const/16 v2, 0x3b6

    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v6, v5

    move-object v5, v2

    move-wide/from16 v2, v17

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v6}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls740;

    move-result-object v8

    new-instance v9, Lpf20;

    const-string v11, "track_mview"

    invoke-direct {v9, v11}, Lpf20;-><init>(Ljava/lang/String;)V

    new-instance v11, Lr16;

    sget-object v12, Lhbz;->c:Lhbz;

    invoke-direct {v11, v12}, Lr16;-><init>(Lhbz;)V

    nop

    const v12, 0x6de1d6c9

    const-string v12, "original_id"

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v11, v12, v4}, Lr16;->f(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static {v9, v11}, Lyjq;->L(Lpf20;Lr16;)V

    invoke-virtual {v9}, Lpf20;->b()Lfvy;

    move-result-object v4

    iput-object v6, v0, Lof6;->p:Ljava/lang/Object;

    iput-object v5, v0, Lof6;->q:Ljava/lang/Object;

    iput v7, v0, Lof6;->n:I

    iput-wide v2, v0, Lof6;->m:J

    iput v10, v0, Lof6;->k:I

    invoke-virtual {v8, v4, v0}, Ls740;->b(Lfvy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_19

    move-object v9, v1

    goto :goto_13

    :cond_19
    :goto_11
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-wide/from16 v8, v17

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp740;

    iget-object v11, v11, Lp740;->a:Lv57;

    iget-wide v11, v11, Lv57;->e:J

    add-long/2addr v8, v11

    goto :goto_12

    :cond_1a
    add-long/2addr v2, v8

    goto :goto_10

    :cond_1b
    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v2, v3}, Ljava/lang/Long;-><init>(J)V

    :goto_13
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
