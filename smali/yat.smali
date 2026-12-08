.class public final Lyat;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk0m;


# direct methods
.method public constructor <init>(Lk0m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyat;->a:Lk0m;

    return-void
.end method

.method public static final a(Lyat;Lcom/yandex/music/databases/main/MainDatabase;Lru/yandex/music/data/playlist/PlaylistHeader;ZLbn8;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    instance-of v2, v1, Lwat;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwat;

    iget v3, v2, Lwat;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwat;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwat;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lwat;-><init>(Lyat;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lwat;->o:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lwat;->q:I

    const/4 v5, 0x5

    const-string v6, "playlist"

    const-wide/16 v7, -0x1

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    const-wide/16 v16, 0x0

    const/4 v12, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v15, :cond_4

    if-eq v4, v11, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v9, :cond_1

    iget-wide v3, v2, Lwat;->n:J

    iget-object v0, v2, Lwat;->j:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v47, v6

    goto/16 :goto_1f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v0, v2, Lwat;->j:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v47, v6

    goto/16 :goto_12

    :cond_3
    iget-wide v7, v2, Lwat;->n:J

    iget-boolean v0, v2, Lwat;->m:Z

    iget-object v4, v2, Lwat;->l:Ltbt;

    iget-object v11, v2, Lwat;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v13, v2, Lwat;->j:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-boolean v0, v2, Lwat;->m:Z

    iget-object v4, v2, Lwat;->l:Ltbt;

    iget-object v13, v2, Lwat;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v9, v2, Lwat;->j:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move v10, v0

    move-object v0, v13

    move-object v13, v9

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Lask;->u()Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v1

    invoke-virtual {v1, v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v0, Lqat;

    invoke-direct {v0, v7, v8, v14}, Lqat;-><init>(JZ)V

    return-object v0

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/music/databases/main/MainDatabase;->I()Ltbt;

    move-result-object v4

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->A()J

    move-result-wide v7

    cmp-long v1, v7, v16

    if-gez v1, :cond_9

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->S()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->R()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->m()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v13, p1

    iput-object v13, v2, Lwat;->j:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object v0, v2, Lwat;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v4, v2, Lwat;->l:Ltbt;

    move/from16 v10, p3

    iput-boolean v10, v2, Lwat;->m:Z

    iput-wide v7, v2, Lwat;->n:J

    iput v15, v2, Lwat;->q:I

    invoke-virtual {v4, v1, v9, v2}, Ltbt;->b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_1e

    :cond_7
    :goto_1
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_2

    :cond_8
    const-wide/16 v7, -0x1

    goto :goto_2

    :cond_9
    move-object/from16 v13, p1

    move/from16 v10, p3

    :goto_2
    cmp-long v1, v7, v16

    if-gez v1, :cond_a

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->F()Lru/yandex/music/data/playlist/SyncState;

    move-result-object v9

    sget-object v15, Lru/yandex/music/data/playlist/SyncState$DELETED;->b:Lru/yandex/music/data/playlist/SyncState$DELETED;

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempt to delete an already deleted playlist: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlaylistUpdateHelper"

    invoke-static {v5, v1, v0, v12}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lqat;

    invoke-direct {v0, v7, v8, v14}, Lqat;-><init>(JZ)V

    return-object v0

    :cond_a
    if-ltz v1, :cond_c

    iput-object v13, v2, Lwat;->j:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object v0, v2, Lwat;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v4, v2, Lwat;->l:Ltbt;

    iput-boolean v10, v2, Lwat;->m:Z

    iput-wide v7, v2, Lwat;->n:J

    iput v11, v2, Lwat;->q:I

    iget-object v1, v4, Ltbt;->a:Lk6y;

    new-instance v9, Ltu0;

    const/16 v11, 0x14

    invoke-direct {v9, v7, v8, v11}, Ltu0;-><init>(JI)V

    const/4 v11, 0x1

    invoke-static {v1, v11, v14, v9, v2}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto/16 :goto_1e

    :cond_b
    move-object v11, v0

    move v0, v10

    :goto_3
    check-cast v1, Lm0t;

    move/from16 v45, v0

    move-object v0, v11

    goto :goto_4

    :cond_c
    move/from16 v45, v10

    move-object v1, v12

    :goto_4
    iget-boolean v9, v13, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    if-eqz v9, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lm0t;->f()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_d
    move-object v9, v12

    :goto_5
    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->J()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->m()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->I()Lru/yandex/music/data/user/User;

    move-result-object v10

    iget-object v10, v10, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->I()Lru/yandex/music/data/user/User;

    move-result-object v11

    iget-object v11, v11, Lru/yandex/music/data/user/User;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->I()Lru/yandex/music/data/user/User;

    move-result-object v15

    iget-object v15, v15, Lru/yandex/music/data/user/User;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->getTitle()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->getTitle()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->D()I

    move-result v18

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->E()I

    move-result v19

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->K()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->i()Z

    move-result v46

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->g()Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->h()Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->o()I

    move-result v20

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->G()I

    move-result v21

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->F()Lru/yandex/music/data/playlist/SyncState;

    move-result-object v14

    iget v14, v14, Lru/yandex/music/data/playlist/SyncState;->a:I

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->j()Lru/yandex/music/data/CoverInfo;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Liy8;->b(Lru/yandex/music/data/CoverInfo;)Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->C()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    cmp-long v22, v22, v16

    if-ltz v22, :cond_e

    move-object/from16 v26, v24

    goto :goto_6

    :cond_e
    move-object/from16 v26, v12

    :goto_6
    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->k()Ljava/util/Date;

    move-result-object v22

    if-eqz v22, :cond_10

    invoke-static/range {v22 .. v22}, Lar9;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_f

    goto :goto_7

    :cond_f
    move-object/from16 v47, v6

    move-object/from16 v35, v22

    goto :goto_9

    :cond_10
    :goto_7
    if-nez v9, :cond_11

    sget-object v9, Lar9;->a:Lni30;

    new-instance v9, Ljava/util/Date;

    move-object/from16 v47, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v9, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-static {v9}, Lar9;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    :goto_8
    move-object/from16 v35, v9

    goto :goto_9

    :cond_11
    move-object/from16 v47, v6

    goto :goto_8

    :goto_9
    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->z()Ljava/util/Date;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-static {v5}, Lar9;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v40, v5

    goto :goto_a

    :cond_12
    move-object/from16 v40, v12

    :goto_a
    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->l()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {v5}, Lrps;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v34, v5

    goto :goto_b

    :cond_13
    move-object/from16 v34, v12

    :goto_b
    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->n()Ljava/util/Date;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v22

    cmp-long v6, v22, v16

    if-lez v6, :cond_14

    goto :goto_c

    :cond_14
    move-object v5, v12

    :goto_c
    if-eqz v5, :cond_15

    invoke-static {v5}, Lar9;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v38, v5

    goto :goto_d

    :cond_15
    move-object/from16 v38, v12

    :goto_d
    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->f()I

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v5}, Lmzp;->c(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v39, v5

    goto :goto_e

    :cond_16
    move-object/from16 v39, v12

    :goto_e
    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->p()Lru/yandex/music/data/playlist/MadeFor;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lru/yandex/music/data/playlist/MadeFor;->d()Lru/yandex/music/data/playlist/CaseForms;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lru/yandex/music/data/playlist/CaseForms;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_17

    move-object/from16 v41, v5

    goto :goto_f

    :cond_17
    move-object/from16 v41, v12

    :goto_f
    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->p()Lru/yandex/music/data/playlist/MadeFor;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lru/yandex/music/data/playlist/MadeFor;->d()Lru/yandex/music/data/playlist/CaseForms;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lru/yandex/music/data/playlist/CaseForms;->e()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_18

    move-object/from16 v42, v5

    :goto_10
    move/from16 v5, v18

    goto :goto_11

    :cond_18
    move-object/from16 v42, v12

    goto :goto_10

    :goto_11
    new-instance v18, Lm0t;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const-wide/16 v20, 0x0

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move/from16 v19, v14

    move-object/from16 v31, v15

    invoke-direct/range {v18 .. v46}, Lm0t;-><init>(IJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v5, v18

    move/from16 v10, v45

    cmp-long v6, v7, v16

    if-gez v6, :cond_1a

    iput-object v13, v2, Lwat;->j:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object v0, v2, Lwat;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v12, v2, Lwat;->l:Ltbt;

    iput-boolean v10, v2, Lwat;->m:Z

    iput-wide v7, v2, Lwat;->n:J

    const/4 v0, 0x3

    iput v0, v2, Lwat;->q:I

    iget-object v0, v4, Ltbt;->a:Lk6y;

    new-instance v1, Ly1t;

    const/4 v6, 0x5

    invoke-direct {v1, v4, v5, v6}, Ly1t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v11, 0x1

    invoke-static {v0, v4, v11, v1, v2}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_19

    goto/16 :goto_1e

    :cond_19
    move-object v0, v13

    :goto_12
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v1, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    filled-new-array/range {v47 .. v47}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_1a
    iget-boolean v0, v13, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    if-eqz v0, :cond_25

    invoke-virtual {v5}, Lm0t;->t()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1b

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lm0t;->t()Ljava/lang/Long;

    move-result-object v0

    :cond_1b
    move-object/from16 v21, v0

    goto :goto_13

    :cond_1c
    move-object/from16 v21, v12

    :goto_13
    invoke-virtual {v5}, Lm0t;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lm0t;->j()Ljava/lang/String;

    move-result-object v0

    :cond_1d
    move-object/from16 v22, v0

    goto :goto_14

    :cond_1e
    move-object/from16 v22, v12

    :goto_14
    invoke-virtual {v5}, Lm0t;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lm0t;->b()Ljava/lang/String;

    move-result-object v0

    :cond_1f
    move-object/from16 v23, v0

    goto :goto_15

    :cond_20
    move-object/from16 v23, v12

    :goto_15
    invoke-virtual {v5}, Lm0t;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lm0t;->m()Ljava/lang/String;

    move-result-object v0

    :cond_21
    move-object/from16 v24, v0

    goto :goto_16

    :cond_22
    move-object/from16 v24, v12

    :goto_16
    invoke-virtual {v5}, Lm0t;->n()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lm0t;->n()Ljava/lang/String;

    move-result-object v0

    :cond_23
    move-object/from16 v25, v0

    move-object/from16 v18, v5

    move-wide/from16 v19, v7

    goto :goto_17

    :cond_24
    move-object/from16 v18, v5

    move-wide/from16 v19, v7

    move-object/from16 v25, v12

    :goto_17
    invoke-static/range {v18 .. v25}, Lm0t;->a(Lm0t;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm0t;

    move-result-object v18

    move-wide/from16 v7, v19

    :goto_18
    move-object/from16 v0, v18

    goto :goto_19

    :cond_25
    move-object/from16 v18, v5

    goto :goto_18

    :goto_19
    iget-boolean v5, v13, Lcom/yandex/music/databases/main/MainDatabase;->n:Z

    if-eqz v5, :cond_27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_1a

    :cond_26
    const/4 v1, 0x0

    goto :goto_1b

    :cond_27
    :goto_1a
    const/4 v1, 0x1

    :goto_1b
    sget-object v5, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_2b

    iput-object v13, v2, Lwat;->j:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object v12, v2, Lwat;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v12, v2, Lwat;->l:Ltbt;

    iput-boolean v10, v2, Lwat;->m:Z

    iput-wide v7, v2, Lwat;->n:J

    const/4 v1, 0x4

    iput v1, v2, Lwat;->q:I

    invoke-virtual {v0}, Lm0t;->A()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Lm0t;->r()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Lm0t;->y()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Lm0t;->l()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v0}, Lm0t;->i()Z

    move-result v45

    invoke-virtual {v0}, Lm0t;->z()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v0}, Lm0t;->p()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v0}, Lm0t;->q()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0}, Lm0t;->u()Ljava/lang/Integer;

    move-result-object v22

    invoke-virtual {v0}, Lm0t;->v()Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual {v0}, Lm0t;->B()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v0}, Lm0t;->s()Z

    move-result v46

    invoke-virtual {v0}, Lm0t;->c()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v0}, Lm0t;->d()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v0}, Lm0t;->k()Ljava/lang/Integer;

    move-result-object v24

    invoke-virtual {v0}, Lm0t;->x()Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual {v0}, Lm0t;->w()I

    move-result v19

    invoke-virtual {v0}, Lm0t;->e()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v0}, Lm0t;->f()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v0}, Lm0t;->o()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v0}, Lm0t;->g()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v0}, Lm0t;->t()Ljava/lang/Long;

    move-result-object v26

    invoke-virtual {v0}, Lm0t;->j()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v0}, Lm0t;->b()Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v0}, Lm0t;->m()Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v0}, Lm0t;->n()Ljava/lang/String;

    move-result-object v44

    iget-object v0, v4, Ltbt;->a:Lk6y;

    new-instance v18, Lqbt;

    move-wide/from16 v20, v7

    invoke-direct/range {v18 .. v46}, Lqbt;-><init>(IJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v1, v18

    move-wide/from16 v19, v20

    const/4 v4, 0x0

    const/4 v11, 0x1

    invoke-static {v0, v4, v11, v1, v2}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_28

    goto :goto_1c

    :cond_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    if-ne v0, v3, :cond_29

    goto :goto_1d

    :cond_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    if-ne v0, v3, :cond_2a

    :goto_1e
    return-object v3

    :cond_2a
    move-object v0, v13

    move-wide/from16 v3, v19

    :goto_1f
    filled-new-array/range {v47 .. v47}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    move-wide v7, v3

    goto :goto_20

    :cond_2b
    move-wide/from16 v19, v7

    :goto_20
    new-instance v0, Lqat;

    nop

    const/16 v11, 0x47a8

    neg-int v11, v11

    and-int/lit16 v11, v11, 0x3b0a

    const/4 v11, 0x1

    invoke-direct {v0, v7, v8, v11}, Lqat;-><init>(JZ)V

    return-object v0
.end method

.method public static final b(Lyat;Lcom/yandex/music/databases/main/MainDatabase;JLjava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lxat;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lxat;

    iget v1, v0, Lxat;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxat;->m:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lxat;

    invoke-direct {v0, p0, p5}, Lxat;-><init>(Lyat;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p0, p5, Lxat;->k:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p5, Lxat;->m:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, p5, Lxat;->j:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p4

    check-cast p0, Ljava/lang/Iterable;

    move-object v1, p0

    move-object p0, p1

    move-wide p1, p2

    const p3, 0x7314cd8c

    add-int/lit8 p3, p3, 0x48

    new-instance p3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_3

    check-cast v5, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    invoke-static {v5, v4, p1, p2}, La0s;->e0(Lru/yandex/music/data/audio/PlaylistTrackTuple;IJ)Lh9t;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_2

    :cond_3
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v2

    :cond_4
    const-string v1, "replace tracks for playlist _id = "

    invoke-static {p1, p2, v1}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    const-string v5, "PlaylistUpdateHelper"

    invoke-static {v4, v5, v1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p4}, La0s;->Y(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object p4

    iput-object p0, p5, Lxat;->j:Lcom/yandex/music/databases/main/MainDatabase;

    iput v3, p5, Lxat;->m:I

    invoke-static/range {p0 .. p5}, Lgzo;->p(Lcom/yandex/music/databases/main/MainDatabase;JLjava/util/List;Ljava/util/LinkedHashSet;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p2, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p0, :cond_6

    const-string p0, "playlist_track"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lrat;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrat;

    iget v1, v0, Lrat;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrat;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrat;

    invoke-direct {v0, p0, p3}, Lrat;-><init>(Lyat;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lrat;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrat;->m:I

    const/4 v3, 0x2

    const/high16 v4, 0x28e10000

    add-int/lit8 v4, v4, 0x1f

    neg-int v4, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Lrat;->j:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p2, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    iget-object v2, p2, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    const-string p3, "3"

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    const-string p3, "-14"

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Trying to delete pregenerated playlist "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PlaylistUpdateHelper"

    invoke-static {p0, p1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iput-object p2, v0, Lrat;->j:Lru/yandex/music/data/playlist/PlaylistId;

    iput v4, v0, Lrat;->m:I

    iget-object p0, p0, Lyat;->a:Lk0m;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p3, Lk6y;

    new-instance p0, Lof6;

    const/4 p1, 0x3

    invoke-direct {p0, p3, v5, p2, p1}, Lof6;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object v5, v0, Lrat;->j:Lru/yandex/music/data/playlist/PlaylistId;

    iput v3, v0, Lrat;->m:I

    invoke-static {p3, v0, p0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;ZLbn8;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    instance-of v2, v1, Lsat;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lsat;

    iget v4, v2, Lsat;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lsat;->o:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lsat;

    invoke-direct {v2, v3, v1}, Lsat;-><init>(Lyat;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lsat;->m:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v2, v7, Lsat;->o:I

    const/16 v9, 0x6a5e

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v0, v7, Lsat;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    check-cast v0, Lk6y;

    iget-object v0, v7, Lsat;->j:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v0

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-boolean v0, v7, Lsat;->l:Z

    iget-object v2, v7, Lsat;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v4, v7, Lsat;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move v6, v0

    move-object v5, v2

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v0, v7, Lsat;->j:Ljava/lang/Object;

    move-object/from16 v1, p2

    iput-object v1, v7, Lsat;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    move/from16 v2, p3

    iput-boolean v2, v7, Lsat;->l:Z

    iput v4, v7, Lsat;->o:I

    iget-object v4, v3, Lyat;->a:Lk0m;

    invoke-virtual {v4, v0, v7}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    move v6, v2

    move-object v1, v4

    move-object v4, v0

    :goto_2
    check-cast v1, Lk6y;

    new-instance v0, Lr3h;

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, Lr3h;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Lyat;Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;Z)V

    iput-object v5, v7, Lsat;->j:Ljava/lang/Object;

    iput-object v9, v7, Lsat;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-boolean v6, v7, Lsat;->l:Z

    iput v10, v7, Lsat;->o:I

    invoke-static {v1, v7, v0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    :goto_3
    return-object v8

    :cond_5
    move-object v9, v5

    :goto_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-virtual {v9}, Lru/yandex/music/data/playlist/PlaylistHeader;->A()J

    move-result-wide v0

    cmp-long v0, v0, v14

    if-nez v0, :cond_6

    return-object v9

    :cond_6
    const/16 v25, 0x0

    const v26, 0x7fffbff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v9 .. v26}, Lru/yandex/music/data/playlist/PlaylistHeader;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/lang/String;Lru/yandex/music/data/user/User;IIJLru/yandex/music/data/playlist/SyncState;Ljava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    instance-of v2, v1, Ltat;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltat;

    iget v4, v2, Ltat;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Ltat;->o:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ltat;

    invoke-direct {v2, v3, v1}, Ltat;-><init>(Lyat;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Ltat;->m:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v2, v7, Ltat;->o:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v0, v7, Ltat;->l:Ljava/util/List;

    check-cast v0, Lk6y;

    iget-object v0, v7, Ltat;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Ltat;->j:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v0

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v0, v7, Ltat;->l:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, v7, Ltat;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v4, v7, Ltat;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v0

    move-object v5, v2

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v0, v7, Ltat;->j:Ljava/lang/Object;

    move-object/from16 v1, p2

    iput-object v1, v7, Ltat;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    move-object/from16 v2, p3

    check-cast v2, Ljava/util/List;

    iput-object v2, v7, Ltat;->l:Ljava/util/List;

    iput v4, v7, Ltat;->o:I

    iget-object v2, v3, Lyat;->a:Lk0m;

    invoke-virtual {v2, v0, v7}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v6, p3

    move-object v4, v0

    move-object v5, v1

    move-object v1, v2

    :goto_2
    check-cast v1, Lk6y;

    new-instance v0, Lg7r;

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, Lg7r;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Lyat;Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;)V

    iput-object v5, v7, Ltat;->j:Ljava/lang/Object;

    iput-object v9, v7, Ltat;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v9, v7, Ltat;->l:Ljava/util/List;

    iput v10, v7, Ltat;->o:I

    invoke-static {v1, v7, v0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    :goto_3
    return-object v8

    :cond_5
    move-object v9, v5

    :goto_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-virtual {v9}, Lru/yandex/music/data/playlist/PlaylistHeader;->A()J

    move-result-wide v0

    cmp-long v0, v0, v14

    if-nez v0, :cond_6

    return-object v9

    :cond_6
    const/16 v25, 0x0

    const v26, 0x7fffbff

    const/4 v10, 0x0

    const/16 v11, 0x516a

    ushr-int/lit8 v11, v11, 0x4c

    add-int/lit8 v11, v11, 0x56

    and-int/lit16 v11, v11, 0x5cbb

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v9 .. v26}, Lru/yandex/music/data/playlist/PlaylistHeader;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/lang/String;Lru/yandex/music/data/user/User;IIJLru/yandex/music/data/playlist/SyncState;Ljava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Luat;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Luat;

    iget v1, v0, Luat;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luat;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Luat;

    invoke-direct {v0, p0, p1}, Luat;-><init>(Lyat;Lbn8;)V

    :goto_0
    iget-object p1, v0, Luat;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luat;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Luat;->k:Ljava/util/List;

    check-cast p0, Lk6y;

    iget-object p0, v0, Luat;->j:Ljava/lang/String;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p2, v0, Luat;->k:Ljava/util/List;

    move-object p3, p2

    check-cast p3, Ljava/util/List;

    iget-object p2, v0, Luat;->j:Ljava/lang/String;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_3
    move-object v10, p2

    move-object v8, p3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Luat;->j:Ljava/lang/String;

    move-object p1, p3

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Luat;->k:Ljava/util/List;

    iput v5, v0, Luat;->n:I

    iget-object p1, p0, Lyat;->a:Lk0m;

    invoke-virtual {p1, p2, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :goto_1
    move-object v6, p1

    check-cast v6, Lk6y;

    new-instance v5, Lvat;

    const/16 v7, 0x7658

    not-int v7, v7

    const/4 v7, 0x0

    move-object v9, p0

    invoke-direct/range {v5 .. v10}, Lvat;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;Lyat;Ljava/lang/String;)V

    iput-object v3, v0, Luat;->j:Ljava/lang/String;

    iput-object v3, v0, Luat;->k:Ljava/util/List;

    iput v4, v0, Luat;->n:I

    invoke-static {v6, v0, v5}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method
