.class public final Lg7r;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lk6y;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/String;

.field public o:J

.field public p:Ljava/lang/Object;

.field public q:I

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Lcp2;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;)V
    .locals 1

    const v0, 0x251fc848

    nop

    move v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lg7r;->j:I

    iput-object p1, p0, Lg7r;->l:Lk6y;

    iput-object p3, p0, Lg7r;->m:Ljava/lang/Object;

    iput-object p4, p0, Lg7r;->n:Ljava/lang/String;

    iput-wide p5, p0, Lg7r;->o:J

    iput-object p7, p0, Lg7r;->p:Ljava/lang/Object;

    iput-object p8, p0, Lg7r;->r:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Lcp2;Ljava/lang/String;Lru/yandex/music/data/audio/Track;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg7r;->j:I

    iput-object p1, p0, Lg7r;->l:Lk6y;

    iput-object p3, p0, Lg7r;->m:Ljava/lang/Object;

    iput-object p4, p0, Lg7r;->n:Ljava/lang/String;

    iput-object p5, p0, Lg7r;->s:Ljava/lang/Object;

    iput-wide p6, p0, Lg7r;->o:J

    const/16 p1, 0x5bcf

    mul-int/lit16 p1, p1, 0x4136

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Le8r;Ljava/lang/String;JLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lg7r;->j:I

    iput-object p1, p0, Lg7r;->l:Lk6y;

    iput-object p3, p0, Lg7r;->m:Ljava/lang/Object;

    iput-object p4, p0, Lg7r;->n:Ljava/lang/String;

    iput-wide p5, p0, Lg7r;->o:J

    iput-object p7, p0, Lg7r;->r:Ljava/lang/Object;

    iput-object p8, p0, Lg7r;->p:Ljava/lang/Object;

    iput-object p9, p0, Lg7r;->s:Ljava/lang/Object;

    const/4 p1, 0x3

    move p1, p1

    xor-int/lit8 p1, p1, 0x2d

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Lyat;Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lg7r;->j:I

    iput-object p1, p0, Lg7r;->l:Lk6y;

    iput-object p3, p0, Lg7r;->m:Ljava/lang/Object;

    iput-object p4, p0, Lg7r;->n:Ljava/lang/String;

    iput-object p5, p0, Lg7r;->r:Ljava/lang/Object;

    iput-object p6, p0, Lg7r;->p:Ljava/lang/Object;

    const/4 p1, 0x4

    xor-int/lit16 p1, p1, 0x6ec9

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    iget v0, p0, Lg7r;->j:I

    iget-object v1, p0, Lg7r;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lg7r;

    move-object v5, v1

    check-cast v5, Lyat;

    iget-object v0, p0, Lg7r;->r:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v0, p0, Lg7r;->p:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/util/List;

    iget-object v3, p0, Lg7r;->l:Lk6y;

    iget-object v6, p0, Lg7r;->n:Ljava/lang/String;

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lg7r;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Lyat;Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;)V

    return-object v2

    :pswitch_0
    move-object v5, p1

    nop

    const/high16 v3, 0x3d2d0000

    rsub-int v3, v3, 0x7b50

    ushr-int/lit8 v3, v3, 0x4e

    new-instance v3, Lg7r;

    move-object v6, v1

    check-cast v6, Le8r;

    iget-wide v8, p0, Lg7r;->o:J

    iget-object p1, p0, Lg7r;->r:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Ljava/util/List;

    iget-object p1, p0, Lg7r;->p:Ljava/lang/Object;

    move-object v11, p1

    check-cast v11, Ljava/util/List;

    iget-object p1, p0, Lg7r;->s:Ljava/lang/Object;

    move-object v12, p1

    check-cast v12, Ljava/util/ArrayList;

    iget-object v4, p0, Lg7r;->l:Lk6y;

    iget-object v7, p0, Lg7r;->n:Ljava/lang/String;

    invoke-direct/range {v3 .. v12}, Lg7r;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Le8r;Ljava/lang/String;JLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    return-object v3

    :pswitch_1
    move-object v5, p1

    new-instance v3, Lg7r;

    move-object v6, v1

    check-cast v6, Lcp2;

    iget-wide v8, p0, Lg7r;->o:J

    iget-object p1, p0, Lg7r;->p:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    iget-object p1, p0, Lg7r;->r:Ljava/lang/Object;

    move-object v11, p1

    check-cast v11, Ljava/lang/Long;

    iget-object v4, p0, Lg7r;->l:Lk6y;

    iget-object v7, p0, Lg7r;->n:Ljava/lang/String;

    invoke-direct/range {v3 .. v11}, Lg7r;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Lcp2;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;)V

    return-object v3

    :pswitch_2
    move-object v5, p1

    new-instance v3, Lg7r;

    move-object v6, v1

    check-cast v6, Lcp2;

    iget-object p1, p0, Lg7r;->s:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lru/yandex/music/data/audio/Track;

    iget-wide v9, p0, Lg7r;->o:J

    iget-object v4, p0, Lg7r;->l:Lk6y;

    iget-object v7, p0, Lg7r;->n:Ljava/lang/String;

    invoke-direct/range {v3 .. v10}, Lg7r;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Lcp2;Ljava/lang/String;Lru/yandex/music/data/audio/Track;J)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lg7r;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lg7r;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg7r;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg7r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lg7r;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg7r;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg7r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lg7r;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg7r;

    const/16 p1, 0x3288

    shr-int/lit8 p1, p1, 0x6d

    and-int/lit8 p1, p1, 0x5e

    const/16 p1, 0x3f47

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg7r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Lg7r;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lg7r;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg7r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v5, p0

    iget v0, v5, Lg7r;->j:I

    const-string v6, "playlist_track"

    const/4 v7, 0x3

    const/4 v8, 0x4

    iget-object v9, v5, Lg7r;->n:Ljava/lang/String;

    iget-object v1, v5, Lg7r;->l:Lk6y;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    iget-object v4, v5, Lg7r;->m:Ljava/lang/Object;

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v0, v4

    check-cast v0, Lyat;

    const/16 v6, 0x7ec5

    const/4 v6, 0x5

    sget-object v6, Lsv8;->a:Lsv8;

    iget v4, v5, Lg7r;->k:I

    if-eqz v4, :cond_2

    if-eq v4, v3, :cond_1

    if-ne v4, v10, :cond_0

    iget-wide v0, v5, Lg7r;->o:J

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    iget v11, v5, Lg7r;->q:I

    iget-object v1, v5, Lg7r;->s:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    iget-object v2, v5, Lg7r;->r:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v1, v5, Lg7r;->s:Ljava/lang/Object;

    iput v11, v5, Lg7r;->q:I

    iput v3, v5, Lg7r;->k:I

    invoke-static {v0, v1, v2, v11, v5}, Lyat;->a(Lyat;Lcom/yandex/music/databases/main/MainDatabase;Lru/yandex/music/data/playlist/PlaylistHeader;ZLbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Lqat;

    iget-wide v3, v2, Lqat;->a:J

    iget-boolean v2, v2, Lqat;->b:Z

    if-nez v2, :cond_4

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v3, v4}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    :cond_4
    iget-object v2, v5, Lg7r;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput-object v12, v5, Lg7r;->s:Ljava/lang/Object;

    iput v11, v5, Lg7r;->q:I

    iput-wide v3, v5, Lg7r;->o:J

    iput v10, v5, Lg7r;->k:I

    move-wide/from16 v21, v3

    move-object v4, v2

    move-wide/from16 v2, v21

    invoke-static/range {v0 .. v5}, Lyat;->b(Lyat;Lcom/yandex/music/databases/main/MainDatabase;JLjava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    :goto_1
    move-object v12, v6

    goto :goto_3

    :cond_5
    move-wide v0, v2

    :goto_2
    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :goto_3
    return-object v12

    :pswitch_0
    move-object v13, v4

    check-cast v13, Le8r;

    iget-object v0, v13, Le8r;->b:Lf9t;

    sget-object v14, Lsv8;->a:Lsv8;

    iget v4, v5, Lg7r;->k:I

    if-eqz v4, :cond_a

    if-eq v4, v3, :cond_9

    if-eq v4, v10, :cond_8

    if-eq v4, v7, :cond_7

    if-ne v4, v8, :cond_6

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_6
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_7
    iget v0, v5, Lg7r;->q:I

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    iget v0, v5, Lg7r;->q:I

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    iget v11, v5, Lg7r;->q:I

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    iget-wide v1, v5, Lg7r;->o:J

    iget-object v4, v5, Lg7r;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iput v11, v5, Lg7r;->q:I

    iput v3, v5, Lg7r;->k:I

    move-wide v2, v1

    iget-object v1, v5, Lg7r;->n:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lf9t;->k(Ljava/lang/String;JLjava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_b

    goto :goto_7

    :cond_b
    :goto_4
    iget-wide v2, v5, Lg7r;->o:J

    iget-object v1, v5, Lg7r;->p:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    iput v11, v5, Lg7r;->q:I

    iput v10, v5, Lg7r;->k:I

    iget-object v1, v5, Lg7r;->n:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lf9t;->c(Ljava/lang/String;JLjava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_c

    goto :goto_7

    :cond_c
    move v0, v11

    :goto_5
    iget-object v1, v13, Le8r;->c:Lu840;

    iget-object v2, v5, Lg7r;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iput v0, v5, Lg7r;->q:I

    iput v7, v5, Lg7r;->k:I

    invoke-virtual {v1, v5, v9, v2}, Lu840;->b(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    iget-object v1, v13, Le8r;->f:Lk0m;

    iput v0, v5, Lg7r;->q:I

    iput v8, v5, Lg7r;->k:I

    invoke-virtual {v1, v9, v5}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_e

    :goto_7
    move-object v12, v14

    goto :goto_9

    :cond_e
    :goto_8
    check-cast v0, Lcom/yandex/music/databases/main/MainDatabase;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v12

    :pswitch_1
    move-object v7, v4

    check-cast v7, Lcp2;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v0, v5, Lg7r;->k:I

    if-eqz v0, :cond_11

    if-eq v0, v3, :cond_10

    if-ne v0, v10, :cond_f

    iget-object v0, v5, Lg7r;->s:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_f
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_10
    iget v11, v5, Lg7r;->q:I

    iget-object v0, v5, Lg7r;->s:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v0

    move-object/from16 v0, p1

    goto :goto_a

    :cond_11
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v1

    check-cast v13, Lcom/yandex/music/databases/main/MainDatabase;

    iget-object v0, v7, Lcp2;->a:Ljava/lang/Object;

    check-cast v0, Lozs;

    iget-wide v1, v5, Lg7r;->o:J

    iget-object v4, v5, Lg7r;->p:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v13, v5, Lg7r;->s:Ljava/lang/Object;

    iput v11, v5, Lg7r;->q:I

    iput v3, v5, Lg7r;->k:I

    move-wide v2, v1

    iget-object v1, v5, Lg7r;->n:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lozs;->i(Ljava/lang/String;JLjava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    goto :goto_b

    :cond_12
    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_13
    invoke-virtual {v13}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lp8t;

    move-result-object v0

    iget-wide v1, v5, Lg7r;->o:J

    iget-object v3, v5, Lg7r;->p:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v13, v5, Lg7r;->s:Ljava/lang/Object;

    iput v11, v5, Lg7r;->q:I

    iput v10, v5, Lg7r;->k:I

    invoke-virtual {v0, v1, v2, v3, v5}, Lp8t;->c(JLjava/util/List;Lmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_14

    :goto_b
    move-object v12, v8

    goto :goto_d

    :cond_14
    move-object v0, v13

    :goto_c
    iget-wide v14, v5, Lg7r;->o:J

    iget-object v1, v5, Lg7r;->p:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/String;

    iget-object v1, v5, Lg7r;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v1, v2}, Ljava/util/Date;-><init>(J)V

    :cond_15
    move-object/from16 v20, v12

    new-instance v13, Lh840;

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v20}, Lh840;-><init>(JIILjava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    iget-object v1, v7, Lcp2;->b:Ljava/lang/Object;

    check-cast v1, Ln9t;

    invoke-static {v13}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2}, Ln9t;->a(Ljava/lang/String;Ljava/util/List;)V

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v12

    :pswitch_2
    iget-wide v13, v5, Lg7r;->o:J

    iget-object v0, v5, Lg7r;->s:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lru/yandex/music/data/audio/Track;

    move-object v0, v4

    check-cast v0, Lcp2;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v6, v5, Lg7r;->k:I

    if-eqz v6, :cond_1a

    if-eq v6, v3, :cond_19

    if-eq v6, v10, :cond_18

    if-eq v6, v7, :cond_17

    if-ne v6, v8, :cond_16

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_16
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_17
    iget v0, v5, Lg7r;->q:I

    iget-object v1, v5, Lg7r;->r:Ljava/lang/Object;

    check-cast v1, Lcp2;

    iget-object v2, v5, Lg7r;->p:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v2, v0

    move-object v0, v1

    move-object v8, v4

    move-object/from16 v1, p1

    goto/16 :goto_10

    :cond_18
    iget v1, v5, Lg7r;->q:I

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v0

    move v0, v1

    move-object v8, v4

    goto :goto_f

    :cond_19
    iget v11, v5, Lg7r;->q:I

    iget-object v1, v5, Lg7r;->r:Ljava/lang/Object;

    check-cast v1, Lcp2;

    iget-object v2, v5, Lg7r;->p:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v0

    move-object v0, v1

    move-object/from16 v1, p1

    goto :goto_e

    :cond_1a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    iput-object v9, v5, Lg7r;->p:Ljava/lang/Object;

    iput-object v0, v5, Lg7r;->r:Ljava/lang/Object;

    iput v11, v5, Lg7r;->q:I

    iput v3, v5, Lg7r;->k:I

    invoke-static {v0, v9, v5}, Lcp2;->e(Lcp2;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1b

    move-object v8, v4

    goto/16 :goto_11

    :cond_1b
    move-object v3, v0

    move-object v2, v9

    :goto_e
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    move-object v1, v4

    iget-object v4, v15, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v13, v14}, Ljava/lang/Long;-><init>(J)V

    iput-object v12, v5, Lg7r;->p:Ljava/lang/Object;

    iput-object v12, v5, Lg7r;->r:Ljava/lang/Object;

    iput v11, v5, Lg7r;->q:I

    iput v10, v5, Lg7r;->k:I

    move-object v8, v6

    move-object v6, v5

    move-object v5, v8

    move-object v8, v1

    move-object v1, v2

    move-object v10, v3

    move-wide/from16 v2, v16

    invoke-virtual/range {v0 .. v6}, Lcp2;->y(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v6

    if-ne v0, v8, :cond_1c

    goto :goto_11

    :cond_1c
    move v0, v11

    :goto_f
    iput-object v9, v5, Lg7r;->p:Ljava/lang/Object;

    iput-object v10, v5, Lg7r;->r:Ljava/lang/Object;

    iput v0, v5, Lg7r;->q:I

    iput v7, v5, Lg7r;->k:I

    invoke-static {v10, v9, v5}, Lcp2;->d(Lcp2;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_1d

    goto :goto_11

    :cond_1d
    move v2, v0

    move-object v0, v10

    :goto_10
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, v15, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v13, v14}, Ljava/lang/Long;-><init>(J)V

    iput-object v12, v5, Lg7r;->p:Ljava/lang/Object;

    iput-object v12, v5, Lg7r;->r:Ljava/lang/Object;

    iput v2, v5, Lg7r;->q:I

    const/4 v2, 0x4

    iput v2, v5, Lg7r;->k:I

    move-object v2, v6

    move-object v6, v5

    move-object v5, v2

    move-wide v2, v3

    move-object v4, v1

    move-object v1, v9

    invoke-virtual/range {v0 .. v6}, Lcp2;->y(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1e

    :goto_11
    move-object v12, v8

    goto :goto_13

    :cond_1e
    :goto_12
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
