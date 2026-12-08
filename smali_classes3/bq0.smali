.class public final Lbq0;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldq0;


# direct methods
.method public synthetic constructor <init>(Ldq0;I)V
    .locals 0

    iput p2, p0, Lbq0;->a:I

    iput-object p1, p0, Lbq0;->b:Ldq0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lbq0;->a:I

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget-object v12, v0, Lbq0;->b:Ldq0;

    const/4 v14, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v2, v12, Ldq0;->c:Ltz2;

    instance-of v15, v1, Lcq0;

    if-eqz v15, :cond_0

    move-object v15, v1

    check-cast v15, Lcq0;

    const/high16 v16, -0x80000000

    iget v13, v15, Lcq0;->r:I

    and-int v17, v13, v16

    if-eqz v17, :cond_0

    sub-int v13, v13, v16

    iput v13, v15, Lcq0;->r:I

    goto :goto_0

    :cond_0
    new-instance v15, Lcq0;

    invoke-direct {v15, v0, v1}, Lcq0;-><init>(Lbq0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v15, Lcq0;->p:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v13, v15, Lcq0;->r:I

    packed-switch v13, :pswitch_data_1

    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_0
    iget v1, v15, Lcq0;->o:I

    iget v2, v15, Lcq0;->n:I

    iget v3, v15, Lcq0;->m:I

    iget v4, v15, Lcq0;->l:I

    iget v5, v15, Lcq0;->k:I

    iget-object v6, v15, Lcq0;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v6

    goto/16 :goto_b

    :pswitch_1
    iget v4, v15, Lcq0;->n:I

    iget v5, v15, Lcq0;->m:I

    iget v6, v15, Lcq0;->l:I

    iget v7, v15, Lcq0;->k:I

    iget-object v8, v15, Lcq0;->j:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget v5, v15, Lcq0;->m:I

    iget v6, v15, Lcq0;->l:I

    iget v7, v15, Lcq0;->k:I

    iget-object v8, v15, Lcq0;->j:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget v6, v15, Lcq0;->l:I

    iget v7, v15, Lcq0;->k:I

    iget-object v8, v15, Lcq0;->j:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget v7, v15, Lcq0;->k:I

    iget-object v8, v15, Lcq0;->j:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v8, v15, Lcq0;->j:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_6
    iget-object v9, v15, Lcq0;->j:Ljava/lang/Object;

    check-cast v9, Ldq0;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v12, v15, Lcq0;->j:Ljava/lang/Object;

    iput v11, v15, Lcq0;->k:I

    iput v10, v15, Lcq0;->r:I

    invoke-virtual {v2, v14, v15}, Ltz2;->h(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    goto/16 :goto_a

    :cond_1
    move-object v9, v12

    :goto_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_2

    move-object v0, v14

    goto :goto_2

    :cond_2
    iget-object v9, v9, Ldq0;->a:Lhx2;

    sget-object v13, Lny2;->b:Lny2;

    const-string v13, "DOWNLOADED_TRACKS_BLOCK_MEDIA_ID"

    invoke-virtual {v9, v13, v0}, Lhx2;->a(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    :goto_2
    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v10}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v15, Lcq0;->j:Ljava/lang/Object;

    iput v8, v15, Lcq0;->r:I

    invoke-virtual {v2}, Ltz2;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v2, Ltz2;->a:Lfq0;

    iget-object v13, v13, Lfq0;->h:Lan20;

    invoke-virtual {v13}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxed;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v13, Lffd;

    invoke-virtual {v13, v8, v11, v9, v15}, Lffd;->e(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object v8

    if-ne v8, v1, :cond_3

    goto :goto_3

    :cond_3
    check-cast v8, Ljava/util/List;

    :goto_3
    if-ne v8, v1, :cond_4

    goto/16 :goto_a

    :cond_4
    move-object/from16 v27, v8

    move-object v8, v0

    move-object/from16 v0, v27

    :goto_4
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v10

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v10}, Ljava/lang/Integer;-><init>(I)V

    iput-object v8, v15, Lcq0;->j:Ljava/lang/Object;

    iput v0, v15, Lcq0;->k:I

    iput v7, v15, Lcq0;->r:I

    invoke-virtual {v2, v9, v15}, Ltz2;->b(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object/from16 v27, v7

    move v7, v0

    move-object/from16 v0, v27

    :goto_5
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v10

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v10}, Ljava/lang/Integer;-><init>(I)V

    iput-object v8, v15, Lcq0;->j:Ljava/lang/Object;

    iput v7, v15, Lcq0;->k:I

    iput v0, v15, Lcq0;->l:I

    iput v6, v15, Lcq0;->r:I

    invoke-virtual {v2, v9, v14, v15}, Ltz2;->g(Ljava/lang/Integer;Ljava/lang/Boolean;Lbn8;)Ljava/io/Serializable;

    move-result-object v6

    if-ne v6, v1, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object/from16 v27, v6

    move v6, v0

    move-object/from16 v0, v27

    :goto_6
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v10

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v10}, Ljava/lang/Integer;-><init>(I)V

    iput-object v8, v15, Lcq0;->j:Ljava/lang/Object;

    iput v7, v15, Lcq0;->k:I

    iput v6, v15, Lcq0;->l:I

    iput v0, v15, Lcq0;->m:I

    iput v5, v15, Lcq0;->r:I

    invoke-virtual {v2, v9, v14, v15}, Ltz2;->d(Ljava/lang/Integer;Ljava/lang/Boolean;Lbn8;)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v1, :cond_7

    goto :goto_a

    :cond_7
    move-object/from16 v27, v5

    move v5, v0

    move-object/from16 v0, v27

    :goto_7
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v10

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v10}, Ljava/lang/Integer;-><init>(I)V

    iput-object v8, v15, Lcq0;->j:Ljava/lang/Object;

    iput v7, v15, Lcq0;->k:I

    iput v6, v15, Lcq0;->l:I

    iput v5, v15, Lcq0;->m:I

    iput v0, v15, Lcq0;->n:I

    iput v4, v15, Lcq0;->r:I

    invoke-virtual {v2}, Ltz2;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Ltz2;->a:Lfq0;

    iget-object v4, v4, Lfq0;->m:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsp0;

    invoke-virtual {v4, v9, v15}, Lsp0;->a(Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v1, :cond_8

    goto :goto_8

    :cond_8
    check-cast v4, Ljava/util/List;

    :goto_8
    if-ne v4, v1, :cond_9

    goto :goto_a

    :cond_9
    move-object/from16 v27, v4

    move v4, v0

    move-object/from16 v0, v27

    :goto_9
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v10

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v10}, Ljava/lang/Integer;-><init>(I)V

    iput-object v8, v15, Lcq0;->j:Ljava/lang/Object;

    iput v7, v15, Lcq0;->k:I

    iput v6, v15, Lcq0;->l:I

    iput v5, v15, Lcq0;->m:I

    iput v4, v15, Lcq0;->n:I

    iput v0, v15, Lcq0;->o:I

    iput v3, v15, Lcq0;->r:I

    invoke-virtual {v2, v9, v14, v15}, Ltz2;->e(Ljava/lang/Integer;Ljava/lang/Boolean;Lbn8;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_a

    :goto_a
    move-object v14, v1

    goto :goto_11

    :cond_a
    move v1, v0

    move-object v0, v2

    move v2, v4

    move v3, v5

    move v4, v6

    move v5, v7

    move-object/from16 v19, v8

    :goto_b
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v24, v0, 0x1

    iget-object v0, v12, Ldq0;->i:Llp10;

    new-instance v18, Lugd;

    if-eqz v5, :cond_b

    move/from16 v20, v10

    goto :goto_c

    :cond_b
    const/16 v20, 0x0

    :goto_c
    if-eqz v4, :cond_c

    move/from16 v21, v10

    goto :goto_d

    :cond_c
    const/16 v21, 0x0

    :goto_d
    if-eqz v2, :cond_d

    move/from16 v22, v10

    goto :goto_e

    :cond_d
    const/16 v22, 0x0

    :goto_e
    if-eqz v3, :cond_e

    move/from16 v23, v10

    goto :goto_f

    :cond_e
    const/16 v23, 0x0

    :goto_f
    if-eqz v1, :cond_f

    move/from16 v25, v10

    goto :goto_10

    :cond_f
    const/16 v25, 0x0

    :goto_10
    invoke-direct/range {v18 .. v25}, Lugd;-><init>(Ljava/lang/String;ZZZZZZ)V

    move-object/from16 v1, v18

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v14

    :pswitch_8
    const/high16 v16, -0x80000000

    iget-object v2, v12, Ldq0;->b:Ldw2;

    instance-of v11, v1, Laq0;

    if-eqz v11, :cond_10

    move-object v11, v1

    check-cast v11, Laq0;

    iget v13, v11, Laq0;->s:I

    and-int v15, v13, v16

    if-eqz v15, :cond_10

    sub-int v13, v13, v16

    iput v13, v11, Laq0;->s:I

    goto :goto_12

    :cond_10
    new-instance v11, Laq0;

    invoke-direct {v11, v0, v1}, Laq0;-><init>(Lbq0;Lkotlin/coroutines/Continuation;)V

    :goto_12
    iget-object v0, v11, Laq0;->q:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v13, v11, Laq0;->s:I

    packed-switch v13, :pswitch_data_2

    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_2e

    :pswitch_9
    iget v1, v11, Laq0;->p:I

    iget v2, v11, Laq0;->o:I

    iget v3, v11, Laq0;->n:I

    iget v4, v11, Laq0;->m:I

    iget v5, v11, Laq0;->l:I

    iget v6, v11, Laq0;->k:I

    iget-object v7, v11, Laq0;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v7

    goto/16 :goto_27

    :pswitch_a
    iget v3, v11, Laq0;->o:I

    iget v4, v11, Laq0;->n:I

    iget v5, v11, Laq0;->m:I

    iget v6, v11, Laq0;->l:I

    iget v7, v11, Laq0;->k:I

    iget-object v8, v11, Laq0;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_23

    :pswitch_b
    iget v3, v11, Laq0;->o:I

    iget v4, v11, Laq0;->n:I

    iget v5, v11, Laq0;->m:I

    iget v6, v11, Laq0;->l:I

    iget v7, v11, Laq0;->k:I

    iget-object v8, v11, Laq0;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_c
    iget v3, v11, Laq0;->o:I

    iget v4, v11, Laq0;->n:I

    iget v5, v11, Laq0;->m:I

    iget v6, v11, Laq0;->l:I

    iget v7, v11, Laq0;->k:I

    iget-object v8, v11, Laq0;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_21

    :pswitch_d
    iget v3, v11, Laq0;->n:I

    iget v4, v11, Laq0;->m:I

    iget v5, v11, Laq0;->l:I

    iget v6, v11, Laq0;->k:I

    iget-object v7, v11, Laq0;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v7

    move v7, v6

    move v6, v5

    move v5, v4

    move v4, v3

    goto/16 :goto_20

    :pswitch_e
    iget v3, v11, Laq0;->m:I

    iget v4, v11, Laq0;->l:I

    iget v5, v11, Laq0;->k:I

    iget-object v6, v11, Laq0;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_f
    iget v4, v11, Laq0;->m:I

    iget v5, v11, Laq0;->l:I

    iget v6, v11, Laq0;->k:I

    iget-object v7, v11, Laq0;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_10
    iget v5, v11, Laq0;->l:I

    iget v6, v11, Laq0;->k:I

    iget-object v7, v11, Laq0;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_11
    iget v6, v11, Laq0;->l:I

    iget v7, v11, Laq0;->k:I

    iget-object v8, v11, Laq0;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_12
    iget v7, v11, Laq0;->k:I

    iget-object v8, v11, Laq0;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_13
    iget-object v8, v11, Laq0;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_15

    :pswitch_14
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_13

    :pswitch_15
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iput v10, v11, Laq0;->s:I

    invoke-virtual {v2}, Ldw2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, Ldw2;->a:Lfq0;

    iget-object v9, v9, Lfq0;->k:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpzs;

    invoke-virtual {v2}, Ldw2;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x4

    and-int/lit16 v13, v13, 0x3edf

    ushr-int/lit8 v13, v13, 0xf

    nop

    new-instance v13, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v2}, Ldw2;->a()Ljava/lang/String;

    move-result-object v15

    const-string v14, "3"

    invoke-direct {v13, v15, v14}, Lru/yandex/music/data/playlist/PlaylistId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v0, v13, v11}, Lpzs;->b(Lpzs;Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    goto/16 :goto_26

    :cond_11
    :goto_13
    check-cast v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v10}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v11, Laq0;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v8, v11, Laq0;->s:I

    invoke-virtual {v2}, Ldw2;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v2, Ldw2;->b:Lan20;

    invoke-virtual {v13}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lqp0;

    invoke-virtual {v13, v11, v9, v8}, Lqp0;->b(Lbn8;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_12

    goto :goto_14

    :cond_12
    check-cast v8, Ljava/util/List;

    :goto_14
    if-ne v8, v1, :cond_13

    goto/16 :goto_26

    :cond_13
    move-object/from16 v27, v8

    move-object v8, v0

    move-object/from16 v0, v27

    :goto_15
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v10

    iput-object v8, v11, Laq0;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v0, v11, Laq0;->k:I

    iput v7, v11, Laq0;->s:I

    invoke-virtual {v2}, Ldw2;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, Ldw2;->c:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldr0;

    invoke-virtual {v9, v7, v11}, Ldr0;->a(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object v7

    if-ne v7, v1, :cond_14

    goto :goto_16

    :cond_14
    check-cast v7, Ljava/util/List;

    :goto_16
    if-ne v7, v1, :cond_15

    goto/16 :goto_26

    :cond_15
    move-object/from16 v27, v7

    move v7, v0

    move-object/from16 v0, v27

    :goto_17
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v10

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v10}, Ljava/lang/Integer;-><init>(I)V

    iput-object v8, v11, Laq0;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v7, v11, Laq0;->k:I

    iput v0, v11, Laq0;->l:I

    iput v6, v11, Laq0;->s:I

    invoke-virtual {v2, v9, v11}, Ldw2;->h(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_16

    goto/16 :goto_26

    :cond_16
    move-object/from16 v27, v6

    move v6, v0

    move-object/from16 v0, v27

    :goto_18
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    iput-object v8, v11, Laq0;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v7, v11, Laq0;->k:I

    iput v6, v11, Laq0;->l:I

    iput v5, v11, Laq0;->s:I

    invoke-virtual {v2, v0, v11}, Ldw2;->d(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    goto/16 :goto_26

    :cond_17
    move v5, v6

    move v6, v7

    move-object v7, v8

    :goto_19
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    move-object v8, v7

    move v7, v6

    move v6, v5

    goto :goto_1a

    :cond_18
    const/4 v0, 0x0

    goto :goto_1b

    :cond_19
    :goto_1a
    move v5, v6

    move v6, v7

    move-object v7, v8

    move v0, v10

    :goto_1b
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v10}, Ljava/lang/Integer;-><init>(I)V

    iput-object v7, v11, Laq0;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v6, v11, Laq0;->k:I

    iput v5, v11, Laq0;->l:I

    iput v0, v11, Laq0;->m:I

    iput v4, v11, Laq0;->s:I

    invoke-virtual {v2, v8, v11}, Ldw2;->b(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1a

    goto/16 :goto_26

    :cond_1a
    move-object/from16 v27, v4

    move v4, v0

    move-object/from16 v0, v27

    :goto_1c
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    iput-object v7, v11, Laq0;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v6, v11, Laq0;->k:I

    iput v5, v11, Laq0;->l:I

    iput v4, v11, Laq0;->m:I

    iput v3, v11, Laq0;->s:I

    invoke-virtual {v2, v0, v11}, Ldw2;->c(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    goto/16 :goto_26

    :cond_1b
    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    :goto_1d
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    move-object v7, v6

    move v6, v5

    move v5, v4

    move v4, v3

    goto :goto_1e

    :cond_1c
    const/4 v0, 0x0

    goto :goto_1f

    :cond_1d
    :goto_1e
    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    move v0, v10

    :goto_1f
    iget-object v7, v12, Ldq0;->c:Ltz2;

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v10}, Ljava/lang/Integer;-><init>(I)V

    iput-object v6, v11, Laq0;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v5, v11, Laq0;->k:I

    iput v4, v11, Laq0;->l:I

    iput v3, v11, Laq0;->m:I

    iput v0, v11, Laq0;->n:I

    const/16 v9, 0x8

    iput v9, v11, Laq0;->s:I

    invoke-virtual {v7, v8, v11}, Ltz2;->h(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_1e

    goto/16 :goto_26

    :cond_1e
    move-object v8, v6

    move v6, v4

    move v4, v0

    move-object v0, v7

    move v7, v5

    move v5, v3

    :goto_20
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    iput-object v8, v11, Laq0;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v7, v11, Laq0;->k:I

    iput v6, v11, Laq0;->l:I

    iput v5, v11, Laq0;->m:I

    iput v4, v11, Laq0;->n:I

    iput v3, v11, Laq0;->o:I

    const/16 v9, 0x9

    iput v9, v11, Laq0;->s:I

    invoke-virtual {v2, v0, v11}, Ldw2;->e(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    goto/16 :goto_26

    :cond_1f
    :goto_21
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    iput-object v8, v11, Laq0;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v7, v11, Laq0;->k:I

    iput v6, v11, Laq0;->l:I

    iput v5, v11, Laq0;->m:I

    iput v4, v11, Laq0;->n:I

    iput v3, v11, Laq0;->o:I

    const/16 v9, 0xa

    iput v9, v11, Laq0;->s:I

    invoke-virtual {v2, v0, v11}, Ldw2;->f(Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v1, :cond_20

    goto :goto_26

    :cond_20
    :goto_22
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    iput-object v8, v11, Laq0;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v7, v11, Laq0;->k:I

    iput v6, v11, Laq0;->l:I

    iput v5, v11, Laq0;->m:I

    iput v4, v11, Laq0;->n:I

    iput v3, v11, Laq0;->o:I

    const/16 v9, 0xb

    iput v9, v11, Laq0;->s:I

    invoke-virtual {v2, v0, v11}, Ldw2;->g(Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v1, :cond_21

    goto :goto_26

    :cond_21
    :goto_23
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_24

    :cond_22
    const/4 v0, 0x0

    goto :goto_25

    :cond_23
    :goto_24
    move v0, v10

    :goto_25
    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v10}, Ljava/lang/Integer;-><init>(I)V

    iput-object v8, v11, Laq0;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput v7, v11, Laq0;->k:I

    iput v6, v11, Laq0;->l:I

    iput v5, v11, Laq0;->m:I

    iput v4, v11, Laq0;->n:I

    iput v3, v11, Laq0;->o:I

    iput v0, v11, Laq0;->p:I

    const/16 v13, 0xc

    iput v13, v11, Laq0;->s:I

    invoke-virtual {v2}, Ldw2;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ldw2;->a:Lfq0;

    iget-object v2, v2, Lfq0;->m:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsp0;

    invoke-virtual {v2, v9, v11}, Lsp0;->b(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_24

    :goto_26
    move-object v14, v1

    goto :goto_2e

    :cond_24
    move v1, v0

    move-object v0, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-object/from16 v19, v8

    :goto_27
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v26, v0, 0x1

    iget-object v0, v12, Ldq0;->f:Llp10;

    new-instance v18, Lin6;

    if-eqz v5, :cond_25

    move/from16 v20, v10

    goto :goto_28

    :cond_25
    const/16 v20, 0x0

    :goto_28
    if-eqz v6, :cond_26

    move/from16 v21, v10

    goto :goto_29

    :cond_26
    const/16 v21, 0x0

    :goto_29
    if-eqz v3, :cond_27

    move/from16 v22, v10

    goto :goto_2a

    :cond_27
    const/16 v22, 0x0

    :goto_2a
    if-eqz v4, :cond_28

    move/from16 v23, v10

    goto :goto_2b

    :cond_28
    const/16 v23, 0x0

    :goto_2b
    if-eqz v1, :cond_29

    move/from16 v24, v10

    goto :goto_2c

    :cond_29
    const/16 v24, 0x0

    :goto_2c
    if-eqz v2, :cond_2a

    move/from16 v25, v10

    goto :goto_2d

    :cond_2a
    const/16 v25, 0x0

    :goto_2d
    invoke-direct/range {v18 .. v26}, Lin6;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;ZZZZZZZ)V

    move-object/from16 v1, v18

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbq0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p2}, Lbq0;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p2}, Lbq0;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
