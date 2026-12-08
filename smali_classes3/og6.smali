.class public final Log6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lk6y;

.field public m:Ljava/util/Collection;

.field public n:Ljava/util/Iterator;

.field public o:I

.field public p:I

.field public q:I

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/Set;Lqg6;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Log6;->j:I

    iput-object p1, p0, Log6;->l:Lk6y;

    iput-object p3, p0, Log6;->r:Ljava/lang/Object;

    iput-object p4, p0, Log6;->s:Ljava/lang/Object;

    nop

    const p1, 0x2b7420cf

    ushr-int/lit8 p1, p1, 0x5d

    neg-int p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lk6y;Lqr50;Ljava/lang/String;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x5569837d

    and-int/lit8 v0, v0, 0x7d

    const v0, 0x24eaafa2

    const/4 v0, 0x1

    iput v0, p0, Log6;->j:I

    iput-object p1, p0, Log6;->l:Lk6y;

    iput-object p4, p0, Log6;->m:Ljava/util/Collection;

    iput-object p2, p0, Log6;->r:Ljava/lang/Object;

    iput-object p3, p0, Log6;->s:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    iget v0, p0, Log6;->j:I

    iget-object v1, p0, Log6;->s:Ljava/lang/Object;

    iget-object v2, p0, Log6;->r:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x448

    new-instance v3, Log6;

    iget-object v7, p0, Log6;->m:Ljava/util/Collection;

    move-object v5, v2

    check-cast v5, Lqr50;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v4, p0, Log6;->l:Lk6y;

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Log6;-><init>(Lk6y;Lqr50;Ljava/lang/String;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)V

    return-object v3

    :pswitch_0
    move-object v8, p1

    new-instance p1, Log6;

    check-cast v2, Ljava/util/Set;

    check-cast v1, Lqg6;

    iget-object p0, p0, Log6;->l:Lk6y;

    invoke-direct {p1, p0, v8, v2, v1}, Log6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/Set;Lqg6;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Log6;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Log6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Log6;

    const/16 p1, 0x2f62

    shl-int/lit8 p1, p1, 0x2f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Log6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Log6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Log6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Log6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Log6;->j:I

    iget-object v2, v0, Log6;->s:Ljava/lang/Object;

    iget-object v3, v0, Log6;->r:Ljava/lang/Object;

    const/16 v4, 0x3b6

    iget-object v5, v0, Log6;->l:Lk6y;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v10, v0, Log6;->k:I

    if-eqz v10, :cond_1

    if-ne v10, v9, :cond_0

    iget v4, v0, Log6;->q:I

    iget v5, v0, Log6;->p:I

    iget v6, v0, Log6;->o:I

    iget-object v7, v0, Log6;->n:Ljava/util/Iterator;

    iget-object v8, v0, Log6;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v10, v6

    move v6, v4

    move v4, v10

    move-object/from16 v10, p1

    goto :goto_1

    :cond_0
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v5, Lcom/yandex/music/databases/main/MainDatabase;

    iget-object v5, v0, Log6;->m:Ljava/util/Collection;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v7, v4

    move v4, v8

    move v6, v4

    move-object v8, v5

    move v5, v6

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    move-object v11, v3

    check-cast v11, Lqr50;

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    check-cast v10, Ljava/util/Collection;

    move-object v13, v8

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v0, Log6;->t:Ljava/lang/Object;

    iput-object v7, v0, Log6;->n:Ljava/util/Iterator;

    iput v4, v0, Log6;->o:I

    iput v5, v0, Log6;->p:I

    iput v6, v0, Log6;->q:I

    iput v9, v0, Log6;->k:I

    invoke-virtual {v11, v12, v10, v0}, Lqr50;->f(Ljava/lang/String;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_2

    move-object v7, v1

    goto :goto_2

    :cond_2
    :goto_1
    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v8}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    move-object v7, v8

    check-cast v7, Ljava/util/List;

    :goto_2
    return-object v7

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    iget v10, v0, Log6;->k:I

    const/4 v11, 0x2

    if-eqz v10, :cond_6

    if-eq v10, v9, :cond_5

    if-ne v10, v11, :cond_4

    iget v3, v0, Log6;->q:I

    iget v4, v0, Log6;->p:I

    iget v5, v0, Log6;->o:I

    iget-object v6, v0, Log6;->n:Ljava/util/Iterator;

    iget-object v10, v0, Log6;->m:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v12, v0, Log6;->t:Ljava/lang/Object;

    check-cast v12, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto/16 :goto_8

    :cond_4
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    :goto_3
    const/4 v7, 0x0

    goto/16 :goto_22

    :cond_5
    iget v5, v0, Log6;->o:I

    iget-object v6, v0, Log6;->t:Ljava/lang/Object;

    check-cast v6, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v5

    check-cast v6, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v6}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls740;

    move-result-object v5

    iput-object v6, v0, Log6;->t:Ljava/lang/Object;

    iput v8, v0, Log6;->o:I

    iput v9, v0, Log6;->k:I

    iget-object v10, v5, Ls740;->b:Ln9m;

    iget-object v10, v10, Ln9m;->a:Lj9m;

    iget-object v5, v5, Ls740;->a:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v10, v5, v0}, Lj9m;->a(Lcom/yandex/music/databases/main/MainDatabase;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    goto :goto_4

    :cond_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v5, v1, :cond_8

    goto/16 :goto_7

    :cond_8
    move v5, v8

    :goto_5
    check-cast v3, Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v10, v4

    move-object v12, v6

    move v4, v8

    move-object v6, v3

    move v3, v4

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    new-instance v14, Lr16;

    sget-object v15, Lhbz;->a:Lhbz;

    invoke-direct {v14, v15}, Lr16;-><init>(Lhbz;)V

    const-string v15, "track_mview.original_id"

    check-cast v13, Ljava/util/Collection;

    invoke-virtual {v14, v15, v13}, Lr16;->f(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {v12}, Lcom/yandex/music/databases/main/MainDatabase;->C()Lef6;

    move-result-object v13

    new-instance v15, Lfvy;

    invoke-virtual {v14}, Lr16;->m()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "SELECT\n                        |  track_type,\n                        |  track_mview.original_id AS track_mview_column_original_id,\n                        |  track_for_kids,\n                        |  track_mview.album_id AS track_mview_column_album_id,\n                        |  duration,\n                        |  GROUP_CONCAT (COALESCE(playlist_for_kids, \"playlist_null_value\")) AS GC_playlist_for_kids,\n                        |  GROUP_CONCAT (COALESCE(uid, \"playlist_null_value\")) AS GC_playlist_user_id,\n                        |  GROUP_CONCAT (COALESCE(login, \"playlist_null_value\")) AS GC_playlist_user_login,\n                        |  GROUP_CONCAT (COALESCE(user_full_name, \"playlist_null_value\")) AS GC_playlist_user_full_name,\n                        |  GROUP_CONCAT (COALESCE(playlist.original_id, \"playlist_null_value\")) AS GC_playlist_kind\n                        |FROM\n                        |  track_mview\n                        |LEFT JOIN playlist_track\n                        |  ON track_mview.original_id = track_id\n                        |LEFT JOIN playlist\n                        |  ON playlist_id = playlist._id\n                        |WHERE\n                        |  "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n                        |GROUP BY\n                        |  track_mview.original_id\n                        "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ld520;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Lr16;->k()[Ljava/lang/Object;

    move-result-object v8

    invoke-direct {v15, v7, v8}, Lfvy;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v12, v0, Log6;->t:Ljava/lang/Object;

    move-object v7, v10

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v0, Log6;->m:Ljava/util/Collection;

    iput-object v6, v0, Log6;->n:Ljava/util/Iterator;

    iput v5, v0, Log6;->o:I

    iput v4, v0, Log6;->p:I

    iput v3, v0, Log6;->q:I

    iput v11, v0, Log6;->k:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq6y;->h:Ljava/util/TreeMap;

    invoke-static {v15}, Lzzr;->z(Lof20;)Lq6y;

    move-result-object v7

    invoke-virtual {v7}, Lq6y;->a()Lgow;

    move-result-object v7

    iget-object v8, v7, Lgow;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v13, Lef6;->a:Lk6y;

    new-instance v13, Lcd0;

    const/4 v14, 0x1

    invoke-direct {v13, v8, v7, v14}, Lcd0;-><init>(Ljava/lang/String;Lgow;I)V

    const/4 v7, 0x0

    invoke-static {v9, v14, v7, v13, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_9

    :goto_7
    move-object v7, v1

    goto/16 :goto_22

    :cond_9
    :goto_8
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v10}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/4 v8, 0x0

    const/high16 v9, 0x1f0a0000

    move v9, v9

    const/4 v9, 0x1

    goto :goto_6

    :cond_a
    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v10, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lad40;

    move-object v5, v2

    check-cast v5, Lqg6;

    iget-object v6, v5, Lqg6;->a:Lu8d;

    iget-object v7, v5, Lqg6;->b:Lb8d;

    iget-object v5, v5, Lqg6;->c:Lh9d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lb8d;->e:Llp10;

    invoke-virtual {v7}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmbd;

    iget-object v7, v7, Lmbd;->a:Ljava/util/Map;

    iget-object v5, v5, Lh9d;->e:Llp10;

    invoke-virtual {v5}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmfd;

    iget-object v5, v5, Lmfd;->a:Ljava/util/Map;

    check-cast v6, Li400;

    iget-object v6, v6, Li400;->e:Llp10;

    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcid;

    iget-object v6, v6, Lcid;->b:Ljava/util/Map;

    iget-object v8, v4, Lad40;->f:Ljava/lang/String;

    const/4 v9, 0x6

    const/16 v10, 0x2c

    if-eqz v8, :cond_b

    const/4 v14, 0x1

    new-array v12, v14, [C

    const/4 v13, 0x0

    aput-char v10, v12, v13

    invoke-static {v8, v12, v13, v9}, Lkotlin/text/StringsKt;->i0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v8

    goto :goto_a

    :cond_b
    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v8, 0x0

    :goto_a
    iget-object v12, v4, Lad40;->g:Ljava/lang/String;

    if-eqz v12, :cond_c

    new-array v15, v14, [C

    aput-char v10, v15, v13

    invoke-static {v12, v15, v13, v9}, Lkotlin/text/StringsKt;->i0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v12

    goto :goto_b

    :cond_c
    const/4 v12, 0x0

    :goto_b
    iget-object v15, v4, Lad40;->h:Ljava/lang/String;

    move/from16 p0, v10

    if-eqz v15, :cond_d

    new-array v10, v14, [C

    aput-char p0, v10, v13

    invoke-static {v15, v10, v13, v9}, Lkotlin/text/StringsKt;->i0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v10

    goto :goto_c

    :cond_d
    const/4 v10, 0x0

    :goto_c
    iget-object v15, v4, Lad40;->i:Ljava/lang/String;

    move/from16 v18, v11

    if-eqz v15, :cond_e

    new-array v11, v14, [C

    aput-char p0, v11, v13

    invoke-static {v15, v11, v13, v9}, Lkotlin/text/StringsKt;->i0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v11

    goto :goto_d

    :cond_e
    const/4 v11, 0x0

    :goto_d
    iget-object v15, v4, Lad40;->j:Ljava/lang/String;

    if-eqz v15, :cond_f

    new-array v1, v14, [C

    aput-char p0, v1, v13

    invoke-static {v15, v1, v13, v9}, Lkotlin/text/StringsKt;->i0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v1

    goto :goto_e

    :cond_f
    const/4 v1, 0x0

    :goto_e
    const/4 v9, 0x4

    new-array v9, v9, [Ljava/util/List;

    aput-object v12, v9, v13

    aput-object v10, v9, v14

    aput-object v11, v9, v18

    const/4 v10, 0x3

    aput-object v1, v9, v10

    invoke-static {v9}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_10

    sget-object v1, Lv6e;->a:Lv6e;

    :goto_f
    move-object/from16 v17, v2

    goto/16 :goto_19

    :cond_10
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    goto :goto_10

    :cond_11
    const/4 v11, 0x0

    :cond_12
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_13

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    goto :goto_11

    :cond_13
    const/4 v12, 0x0

    :goto_11
    if-ge v11, v12, :cond_12

    move v11, v12

    goto :goto_10

    :cond_14
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    :goto_12
    if-ge v12, v11, :cond_1a

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v1, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v14, v19

    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_15

    invoke-static {v12, v14}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_14

    :cond_15
    const/4 v14, 0x0

    :goto_14
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v14, 0xa

    goto :goto_13

    :cond_16
    new-instance v14, Lued;

    new-instance v15, Llfd;

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    const-string v19, ""

    if-nez v16, :cond_17

    move-object/from16 v16, v1

    move-object/from16 v1, v19

    :goto_15
    const/4 v10, 0x1

    goto :goto_16

    :cond_17
    move-object/from16 v10, v16

    move-object/from16 v16, v1

    move-object v1, v10

    goto :goto_15

    :goto_16
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    if-nez v17, :cond_18

    move-object/from16 v10, v19

    :goto_17
    move-object/from16 v17, v2

    move/from16 v2, v18

    goto :goto_18

    :cond_18
    move-object/from16 v10, v17

    goto :goto_17

    :goto_18
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/String;

    invoke-direct {v15, v1, v10, v2}, Llfd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_19

    move-object/from16 v2, v19

    :cond_19
    invoke-direct {v14, v15, v2}, Lued;-><init>(Llfd;Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move v10, v1

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    const/16 v18, 0x2

    goto :goto_12

    :cond_1a
    move-object v1, v9

    goto/16 :goto_f

    :goto_19
    iget-object v2, v4, Lad40;->c:Ljava/lang/String;

    iget-boolean v9, v4, Lad40;->b:Z

    iget-object v10, v4, Lad40;->a:Ljava/lang/String;

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh05;

    if-eqz v6, :cond_1b

    iget-object v6, v6, Lh05;->c:Lk140;

    invoke-virtual {v6}, Lk140;->a()Z

    move-result v6

    move/from16 v26, v6

    goto :goto_1a

    :cond_1b
    const/16 v26, 0x0

    :goto_1a
    iget-object v6, v4, Lad40;->d:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1c

    const/16 v27, 0x1

    goto :goto_1b

    :cond_1c
    const/16 v27, 0x0

    :goto_1b
    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_1c
    if-ge v7, v6, :cond_21

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lued;

    if-eqz v8, :cond_1d

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_1d

    invoke-static {v13}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_1d

    :cond_1d
    const/4 v13, 0x0

    :goto_1d
    if-lez v13, :cond_1e

    const/4 v13, 0x1

    goto :goto_1e

    :cond_1e
    const/4 v13, 0x0

    :goto_1e
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_20

    if-eqz v13, :cond_1f

    const/4 v11, 0x1

    goto :goto_1f

    :cond_1f
    const/4 v14, 0x1

    :cond_20
    :goto_1f
    if-eqz v11, :cond_22

    if-eqz v14, :cond_22

    :cond_21
    move/from16 v29, v11

    move/from16 v28, v14

    goto :goto_20

    :cond_22
    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :goto_20
    new-instance v20, Lzc40;

    iget-object v1, v4, Lad40;->d:Ljava/lang/String;

    sget-object v5, Lwc40;->a:Ldx20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, Ldx20;->j(Ljava/lang/String;Z)Lwc40;

    move-result-object v23

    iget-wide v4, v4, Lad40;->e:J

    move-object/from16 v22, v1

    move-wide/from16 v24, v4

    move-object/from16 v21, v10

    invoke-direct/range {v20 .. v29}, Lzc40;-><init>(Ljava/lang/String;Ljava/lang/String;Lwc40;JZZZZ)V

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v17

    const/16 v1, 0xa

    const/4 v11, 0x2

    goto/16 :goto_9

    :cond_23
    invoke-static {}, Lwcy;->v()V

    goto/16 :goto_3

    :cond_24
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x0

    :cond_25
    :goto_21
    if-ge v8, v2, :cond_26

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v8, 0x1

    move-object v4, v3

    check-cast v4, Lzc40;

    iget-object v4, v4, Lzc40;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_26
    :goto_22
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
