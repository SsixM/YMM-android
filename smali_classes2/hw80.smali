.class public final Lhw80;
.super Lct3;


# instance fields
.field public C:Ljava/lang/Integer;

.field public D:Z


# direct methods
.method public static s(La3a;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1d0d

    rsub-int/lit8 v0, v0, 0x3a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RepresentationHolder: height="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, La3a;->c:Lqqx;

    iget-object p0, p0, Lqqx;->a:Landroidx/media3/common/b;

    iget p0, p0, Landroidx/media3/common/b;->v:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final h(Lxvk;JLjava/util/List;Lwf0;)V
    .locals 44

    move-object/from16 v0, p0

    move-wide/from16 v3, p2

    move-object/from16 v7, p4

    sget-object v1, Lkem;->l0:Lask;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lct3;->u:Lbt10;

    iget-boolean v2, v2, Lbt10;->d:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lmw80;->l:Ljava/io/IOException;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v2, p1

    iget-wide v10, v2, Lxvk;->a:J

    sub-long v12, v3, v10

    iget-object v2, v0, Lmw80;->j:Lqk9;

    iget-wide v5, v2, Lqk9;->a:J

    invoke-static {v5, v6}, Lhg50;->X(J)J

    move-result-wide v5

    iget-object v2, v0, Lmw80;->j:Lqk9;

    iget v9, v0, Lmw80;->k:I

    invoke-virtual {v2, v9}, Lqk9;->b(I)Lh3r;

    move-result-object v2

    iget-wide v14, v2, Lh3r;->b:J

    invoke-static {v14, v15}, Lhg50;->X(J)J

    move-result-wide v14

    add-long/2addr v14, v5

    add-long/2addr v14, v3

    iget-object v2, v0, Lmw80;->f:Lzfs;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v14, v15}, Lzfs;->e(J)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-wide v5, v0, Lmw80;->e:J

    invoke-static {v5, v6}, Lhg50;->G(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lhg50;->X(J)J

    move-result-wide v5

    iget-object v2, v0, Lmw80;->j:Lqk9;

    iget-wide v14, v2, Lqk9;->a:J

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v14, v18

    if-nez v9, :cond_3

    move-object v9, v1

    move-wide/from16 v14, v18

    goto :goto_1

    :cond_3
    iget v9, v0, Lmw80;->k:I

    invoke-virtual {v2, v9}, Lqk9;->b(I)Lh3r;

    move-result-object v2

    move-object v9, v1

    iget-wide v1, v2, Lh3r;->b:J

    add-long/2addr v14, v1

    invoke-static {v14, v15}, Lhg50;->X(J)J

    move-result-wide v1

    sub-long v1, v5, v1

    move-wide v14, v1

    :goto_1
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljem;

    :goto_2
    iget-object v2, v0, Lmw80;->h:Ll2f;

    invoke-interface {v2}, Ll2f;->length()I

    move-result v2

    new-array v8, v2, [Lkem;

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v2, :cond_5

    aput-object v9, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_4
    if-ge v7, v2, :cond_9

    move-object/from16 v16, v1

    iget-object v1, v0, Lmw80;->g:[La3a;

    aget-object v1, v1, v7

    move/from16 v17, v2

    iget-object v2, v1, La3a;->e:Lzk9;

    if-nez v2, :cond_6

    aput-object v9, v8, v7

    goto :goto_7

    :cond_6
    invoke-virtual {v1, v5, v6}, La3a;->c(J)J

    move-result-wide v23

    invoke-virtual {v1, v5, v6}, La3a;->d(J)J

    move-result-wide v25

    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljem;->a()J

    move-result-wide v1

    :goto_5
    move-wide/from16 v27, v1

    goto :goto_6

    :cond_7
    invoke-virtual {v1, v3, v4}, La3a;->g(J)J

    move-result-wide v21

    invoke-static/range {v21 .. v26}, Lhg50;->j(JJJ)J

    move-result-wide v1

    goto :goto_5

    :goto_6
    cmp-long v1, v27, v23

    if-gez v1, :cond_8

    aput-object v9, v8, v7

    goto :goto_7

    :cond_8
    move-wide/from16 v29, v25

    invoke-virtual {v0, v7}, Lct3;->r(I)La3a;

    move-result-object v26

    new-instance v25, Lb3a;

    const/16 v31, 0x2

    invoke-direct/range {v25 .. v31}, Lb3a;-><init>(Ljava/lang/Object;JJI)V

    aput-object v25, v8, v7

    :goto_7
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v16

    move/from16 v2, v17

    goto :goto_4

    :cond_9
    move-object/from16 v16, v1

    iget-boolean v1, v0, Lhw80;->D:Z

    if-nez v1, :cond_1f

    iget-object v1, v0, Lhw80;->C:Ljava/lang/Integer;

    if-nez v1, :cond_1a

    iget-object v1, v0, Lmw80;->g:[La3a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_8
    if-ge v7, v2, :cond_19

    move-object/from16 v17, v1

    aget-object v1, v17, v7

    add-int/lit8 v21, v9, 0x1

    move/from16 v22, v2

    iget-object v2, v1, La3a;->c:Lqqx;

    iget-object v3, v1, La3a;->b:Llt4;

    if-eqz v3, :cond_a

    iget-object v3, v3, Llt4;->i:[Landroidx/media3/common/b;

    goto :goto_9

    :cond_a
    const/4 v3, 0x0

    :goto_9
    if-nez v3, :cond_b

    iget-object v3, v2, Lqqx;->e:Lx3x;

    goto :goto_a

    :cond_b
    const/4 v3, 0x0

    :goto_a
    iget-object v4, v1, La3a;->e:Lzk9;

    if-nez v4, :cond_c

    invoke-virtual {v2}, Lqqx;->c()Lx3x;

    move-result-object v2

    goto :goto_b

    :cond_c
    const/4 v2, 0x0

    :goto_b
    if-nez v3, :cond_e

    if-eqz v2, :cond_d

    goto :goto_c

    :cond_d
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "["

    const-string v3, "] trackType="

    invoke-static {v9, v2, v3}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v0, Lmw80;->c:I

    const-string v4, " pendingInitializationUri and pendingIndexUri are null"

    invoke-static {v2, v3, v4}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_e
    :goto_c
    iget-object v4, v1, La3a;->c:Lqqx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2}, Lfnv;->a(Lqqx;Lx3x;Lx3x;)Lyn9;

    move-result-object v2

    iget-object v3, v0, Lmw80;->d:Lln9;

    instance-of v4, v3, Lfw80;

    if-eqz v4, :cond_f

    move-object/from16 v23, v3

    check-cast v23, Lfw80;

    move-object/from16 v43, v23

    move-object/from16 v23, v1

    move-object/from16 v1, v43

    goto :goto_d

    :cond_f
    move-object/from16 v23, v1

    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_10

    iget-object v1, v1, Lfw80;->a:Loy4;

    if-nez v1, :cond_13

    :cond_10
    instance-of v1, v3, Lez4;

    if-eqz v1, :cond_11

    move-object v1, v3

    check-cast v1, Lez4;

    goto :goto_e

    :cond_11
    const/4 v1, 0x0

    :goto_e
    if-eqz v1, :cond_12

    iget-object v1, v1, Lez4;->a:Loy4;

    goto :goto_f

    :cond_12
    const/4 v1, 0x0

    :cond_13
    :goto_f
    if-eqz v4, :cond_14

    move-object v4, v3

    check-cast v4, Lfw80;

    goto :goto_10

    :cond_14
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_15

    iget-object v3, v4, Lfw80;->e:Loz4;

    goto :goto_12

    :cond_15
    instance-of v4, v3, Lez4;

    if-eqz v4, :cond_16

    check-cast v3, Lez4;

    goto :goto_11

    :cond_16
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_17

    iget-object v3, v3, Lez4;->e:Loz4;

    goto :goto_12

    :cond_17
    const/4 v3, 0x0

    :goto_12
    if-eqz v1, :cond_18

    if-eqz v3, :cond_18

    invoke-static {v1, v3, v2}, Lfnv;->b(Loy4;Loz4;Lyn9;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-static/range {v23 .. v23}, Lhw80;->s(La3a;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "preloaded representation holder founded: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_14

    :cond_18
    :goto_13
    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v3, p2

    move-object/from16 v1, v17

    move/from16 v9, v21

    move/from16 v2, v22

    goto/16 :goto_8

    :cond_19
    const/4 v1, 0x0

    :goto_14
    iput-object v1, v0, Lhw80;->C:Ljava/lang/Integer;

    :cond_1a
    iget-object v1, v0, Lhw80;->C:Ljava/lang/Integer;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lct3;->n(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    move-object/from16 v2, v16

    const/4 v1, 0x1

    :goto_15
    const/4 v7, 0x1

    goto :goto_16

    :cond_1b
    iget-object v2, v0, Lct3;->w:Ln5n;

    iget-object v2, v2, Ln5n;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    move-object/from16 v2, v16

    const/4 v1, 0x0

    goto :goto_15

    :cond_1c
    move-wide/from16 v3, p2

    move-object/from16 v2, v16

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v6}, Lct3;->p(ILjem;JJ)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v1, v3, v4}, Lct3;->o(IJ)Z

    move-result v1

    goto :goto_16

    :cond_1d
    const/4 v1, 0x0

    :goto_16
    if-eqz v1, :cond_20

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "preloaded representation can\'t serve the next segment, stop forcing it"

    const/4 v4, 0x0

    new-array v9, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v9}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v7, v0, Lhw80;->D:Z

    iget-object v1, v0, Lmw80;->h:Ll2f;

    instance-of v3, v1, Lbh20;

    if-eqz v3, :cond_1e

    check-cast v1, Lbh20;

    goto :goto_17

    :cond_1e
    const/4 v1, 0x0

    :goto_17
    if-eqz v1, :cond_20

    const/4 v3, 0x0

    iput-object v3, v1, Lbh20;->A:Ljava/lang/Integer;

    goto :goto_18

    :cond_1f
    move-object/from16 v2, v16

    const/4 v7, 0x1

    :cond_20
    :goto_18
    iget-object v1, v0, Lmw80;->g:[La3a;

    iget-object v3, v0, Lmw80;->j:Lqk9;

    iget-boolean v3, v3, Lqk9;->d:Z

    move-object/from16 v17, v8

    if-nez v3, :cond_21

    move-object/from16 v23, v2

    move-wide/from16 v1, v18

    goto :goto_1a

    :cond_21
    const/16 v20, 0x0

    aget-object v3, v1, v20

    invoke-virtual {v3, v5, v6}, La3a;->d(J)J

    move-result-wide v3

    aget-object v1, v1, v20

    invoke-virtual {v1, v3, v4}, La3a;->f(J)J

    move-result-wide v3

    iget-object v1, v0, Lmw80;->j:Lqk9;

    iget-wide v7, v1, Lqk9;->a:J

    cmp-long v9, v7, v18

    if-nez v9, :cond_22

    move-object/from16 v23, v2

    move-wide/from16 v1, v18

    goto :goto_19

    :cond_22
    iget v9, v0, Lmw80;->k:I

    invoke-virtual {v1, v9}, Lqk9;->b(I)Lh3r;

    move-result-object v1

    move-object/from16 v23, v2

    iget-wide v1, v1, Lh3r;->b:J

    add-long/2addr v7, v1

    invoke-static {v7, v8}, Lhg50;->X(J)J

    move-result-wide v1

    sub-long v1, v5, v1

    :goto_19
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    sub-long/2addr v1, v10

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :goto_1a
    iget-object v9, v0, Lmw80;->h:Ll2f;

    iget-object v3, v0, Lct3;->A:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_23

    goto :goto_1c

    :cond_23
    move-object/from16 v4, p4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v3, v4}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_24

    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v3

    :goto_1b
    move-wide v7, v14

    move-wide v14, v1

    goto :goto_1d

    :cond_24
    :goto_1c
    move-object/from16 v16, p4

    goto :goto_1b

    :goto_1d
    invoke-interface/range {v9 .. v17}, Ll2f;->p(JJJLjava/util/List;[Lkem;)V

    iget-object v1, v0, Lmw80;->h:Ll2f;

    invoke-interface {v1}, Ll2f;->g()I

    move-result v1

    const/4 v9, -0x1

    iput v9, v0, Lct3;->B:I

    invoke-virtual {v0, v1}, Lct3;->n(I)Z

    move-result v10

    iget-object v2, v0, Lct3;->w:Ln5n;

    iget-object v2, v2, Ln5n;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_25

    if-nez v10, :cond_25

    move-wide/from16 v3, p2

    move-object/from16 v2, v23

    goto :goto_1e

    :cond_25
    move-wide/from16 v3, p2

    move-object/from16 v2, v23

    invoke-virtual/range {v0 .. v6}, Lct3;->p(ILjem;JJ)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_26

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_20

    :cond_26
    if-nez v10, :cond_28

    iget-object v11, v0, Lmw80;->h:Ll2f;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-interface {v11, v1, v12, v13}, Ll2f;->e(IJ)Z

    move-result v11

    if-eqz v11, :cond_27

    goto :goto_1f

    :cond_27
    :goto_1e
    move v13, v1

    goto :goto_21

    :cond_28
    :goto_1f
    move-wide v11, v3

    :goto_20
    invoke-virtual {v0, v1, v11, v12}, Lct3;->q(IJ)I

    move-result v13

    if-eq v13, v1, :cond_29

    iput v13, v0, Lct3;->B:I

    iget-object v14, v0, Lct3;->o:Lrks;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v15, Lj99;->a:Z

    if-eqz v15, :cond_29

    const-string v15, "positionUs="

    invoke-static {v11, v12, v15}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "excludedForGood="

    invoke-static {v12, v10}, Lmzp;->p(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v15, "from="

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v15, v0, Lmw80;->h:Ll2f;

    invoke-interface {v15, v1}, Ll2f;->i(I)Landroidx/media3/common/b;

    move-result-object v15

    iget-object v15, v15, Landroidx/media3/common/b;->a:Ljava/lang/String;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v9, "to="

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v0, Lmw80;->h:Ll2f;

    invoke-interface {v9, v13}, Ll2f;->i(I)Landroidx/media3/common/b;

    move-result-object v9

    iget-object v9, v9, Landroidx/media3/common/b;->a:Ljava/lang/String;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v11, v10, v12, v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "BaseYandexDashChunkSource"

    const-string v11, "selectChunkTrackIndex"

    const-string v12, "abr track can\'t serve the segment, loading it from another track"

    invoke-interface {v14, v10, v11, v12, v9}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_29
    :goto_21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0, v13}, Lct3;->r(I)La3a;

    move-result-object v9

    iget-object v10, v0, Lmw80;->h:Ll2f;

    invoke-interface {v10, v13}, Ll2f;->i(I)Landroidx/media3/common/b;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Lmw80;->h:Ll2f;

    invoke-interface {v11}, Ll2f;->v()I

    move-result v11

    if-ne v13, v1, :cond_2a

    iget-object v1, v0, Lmw80;->h:Ll2f;

    invoke-interface {v1}, Ll2f;->m()Ljava/lang/Object;

    move-result-object v1

    goto :goto_22

    :cond_2a
    const/4 v1, 0x0

    :goto_22
    iget-boolean v12, v0, Lhw80;->D:Z

    if-nez v12, :cond_31

    iget-object v12, v0, Lhw80;->C:Ljava/lang/Integer;

    if-eqz v12, :cond_30

    iget-object v13, v0, Lmw80;->g:[La3a;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v14

    aget-object v13, v13, v14

    iget-object v14, v0, Lmw80;->h:Ll2f;

    instance-of v15, v14, Lbh20;

    if-eqz v15, :cond_2b

    check-cast v14, Lbh20;

    goto :goto_23

    :cond_2b
    const/4 v14, 0x0

    :goto_23
    if-eqz v14, :cond_2d

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ltz v15, :cond_2c

    iput-object v12, v14, Lbh20;->A:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iput v15, v14, Lnv80;->r:I

    goto :goto_24

    :cond_2c
    sget-object v14, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    move-object/from16 v17, v1

    const-string v1, "lockSelectedIndex() called with index = "

    invoke-static {v15, v1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v2

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Object;

    invoke-virtual {v14, v1, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_25

    :cond_2d
    :goto_24
    move-object/from16 v17, v1

    move-object/from16 v23, v2

    :goto_25
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v14, "force to use "

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhw80;->s(La3a;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", lockSelectedIndex "

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    new-array v14, v15, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v14}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v9, v13, :cond_2e

    const/4 v2, 0x0

    goto :goto_26

    :cond_2e
    const/4 v2, 0x1

    :goto_26
    if-nez v2, :cond_32

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v14, "switch to preloaded representationHolder. From: "

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lhw80;->s(La3a;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " to "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Lhw80;->s(La3a;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    new-array v14, v15, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v14}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lmw80;->h:Ll2f;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-interface {v2, v12}, Ll2f;->i(I)Landroidx/media3/common/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v2}, Landroidx/media3/common/b;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2f

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "switch format. From: "

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x0

    new-array v10, v15, [Ljava/lang/Object;

    invoke-virtual {v1, v9, v10}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v10, v2

    goto :goto_27

    :cond_2f
    const/4 v15, 0x0

    :goto_27
    const-string v2, "selectionReason = "

    invoke-static {v11, v2}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v9, v15, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v9}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v9, v13

    const/16 v28, 0x0

    :goto_28
    move-object/from16 v26, v10

    goto :goto_2a

    :cond_30
    move-object/from16 v17, v1

    move-object/from16 v23, v2

    const/4 v15, 0x0

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "cachedRepresentationIndex is null"

    new-array v12, v15, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v12}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_29

    :cond_31
    move-object/from16 v17, v1

    move-object/from16 v23, v2

    const/4 v15, 0x0

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "foundNotCachedSegment do not try found cached initial segment"

    new-array v12, v15, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v12}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_32
    :goto_29
    move-object/from16 v28, v17

    goto :goto_28

    :goto_2a
    iget-object v1, v9, La3a;->b:Llt4;

    if-eqz v1, :cond_35

    iget-object v2, v9, La3a;->c:Lqqx;

    iget-object v1, v1, Llt4;->i:[Landroidx/media3/common/b;

    if-nez v1, :cond_33

    iget-object v1, v2, Lqqx;->e:Lx3x;

    goto :goto_2b

    :cond_33
    const/4 v1, 0x0

    :goto_2b
    iget-object v10, v9, La3a;->e:Lzk9;

    if-nez v10, :cond_34

    invoke-virtual {v2}, Lqqx;->c()Lx3x;

    move-result-object v2

    goto :goto_2c

    :cond_34
    const/4 v2, 0x0

    :goto_2c
    if-nez v1, :cond_36

    if-eqz v2, :cond_35

    goto :goto_2d

    :cond_35
    move-object/from16 v1, p5

    move/from16 v27, v11

    goto :goto_30

    :cond_36
    :goto_2d
    iget-object v3, v0, Lmw80;->d:Lln9;

    iget-object v4, v9, La3a;->c:Lqqx;

    iget-object v5, v9, La3a;->d:Lqs3;

    if-eqz v1, :cond_38

    iget-object v6, v5, Lqs3;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v6}, Lx3x;->a(Lx3x;Ljava/lang/String;)Lx3x;

    move-result-object v2

    if-nez v2, :cond_37

    goto :goto_2f

    :cond_37
    :goto_2e
    move-object v1, v2

    goto :goto_2f

    :cond_38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2e

    :goto_2f
    iget-object v2, v5, Lqs3;->a:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-virtual {v0, v4, v2, v1, v15}, Lct3;->l(Lqqx;Ljava/lang/String;Lx3x;I)Lyn9;

    move-result-object v25

    new-instance v23, Lqni;

    iget-object v0, v9, La3a;->b:Llt4;

    move-object/from16 v29, v0

    move-object/from16 v24, v3

    move/from16 v27, v11

    invoke-direct/range {v23 .. v29}, Lqni;-><init>(Lln9;Lyn9;Landroidx/media3/common/b;ILjava/lang/Object;Llt4;)V

    move-object/from16 v1, p5

    move-object/from16 v0, v23

    iput-object v0, v1, Lwf0;->c:Ljava/lang/Object;

    return-void

    :goto_30
    iget-wide v10, v9, La3a;->f:J

    cmp-long v2, v10, v18

    if-eqz v2, :cond_39

    const/4 v12, 0x1

    goto :goto_31

    :cond_39
    const/4 v12, 0x0

    :goto_31
    invoke-virtual {v9}, La3a;->e()J

    move-result-wide v13

    const-wide/16 v21, 0x0

    cmp-long v13, v13, v21

    if-nez v13, :cond_3a

    iput-boolean v12, v1, Lwf0;->b:Z

    return-void

    :cond_3a
    invoke-virtual {v9, v5, v6}, La3a;->c(J)J

    move-result-wide v31

    invoke-virtual {v9, v5, v6}, La3a;->d(J)J

    move-result-wide v33

    if-eqz v23, :cond_3b

    invoke-virtual/range {v23 .. v23}, Ljem;->a()J

    move-result-wide v5

    goto :goto_32

    :cond_3b
    invoke-virtual {v9, v3, v4}, La3a;->g(J)J

    move-result-wide v29

    invoke-static/range {v29 .. v34}, Lhg50;->j(JJJ)J

    move-result-wide v5

    :goto_32
    cmp-long v13, v5, v31

    if-gez v13, :cond_3c

    new-instance v1, La24;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    iput-object v1, v0, Lmw80;->l:Ljava/io/IOException;

    return-void

    :cond_3c
    cmp-long v13, v5, v33

    if-gtz v13, :cond_58

    iget-boolean v14, v0, Lmw80;->m:Z

    if-eqz v14, :cond_3d

    if-ltz v13, :cond_3d

    goto/16 :goto_45

    :cond_3d
    if-eqz v12, :cond_3e

    invoke-virtual {v9, v5, v6}, La3a;->h(J)J

    move-result-wide v12

    cmp-long v12, v12, v10

    if-ltz v12, :cond_3e

    const v12, 0x18969f34

    const/4 v12, 0x1

    iput-boolean v12, v1, Lwf0;->b:Z

    return-void

    :cond_3e
    const/4 v12, 0x1

    sub-long v33, v33, v5

    const-wide/16 v13, 0x1

    move/from16 p1, v2

    add-long v2, v33, v13

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz p1, :cond_3f

    :goto_33
    if-le v2, v12, :cond_3f

    int-to-long v3, v2

    add-long/2addr v3, v5

    sub-long/2addr v3, v13

    invoke-virtual {v9, v3, v4}, La3a;->h(J)J

    move-result-wide v3

    cmp-long v3, v3, v10

    if-ltz v3, :cond_3f

    add-int/lit8 v2, v2, -0x1

    const/4 v12, 0x1

    goto :goto_33

    :cond_3f
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_40

    move-wide/from16 v33, p2

    goto :goto_34

    :cond_40
    move-wide/from16 v33, v18

    :goto_34
    iget-object v3, v0, Lmw80;->d:Lln9;

    iget v4, v0, Lmw80;->c:I

    iget-boolean v10, v0, Lct3;->v:Z

    if-eqz v10, :cond_41

    goto :goto_35

    :cond_41
    iget-object v10, v0, Lmw80;->h:Ll2f;

    invoke-interface {v10}, Ll2f;->u()Landroidx/media3/common/b;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_35
    iget-boolean v10, v0, Lct3;->v:Z

    if-eqz v10, :cond_42

    goto :goto_36

    :cond_42
    iget-object v10, v0, Lmw80;->h:Ll2f;

    invoke-interface {v10}, Ll2f;->m()Ljava/lang/Object;

    move-result-object v28

    :goto_36
    iget-object v10, v9, La3a;->c:Lqqx;

    iget-object v11, v9, La3a;->d:Lqs3;

    invoke-virtual {v9, v5, v6}, La3a;->h(J)J

    move-result-wide v29

    iget-object v12, v9, La3a;->e:Lzk9;

    invoke-static {v12}, Lef2;->q(Ljava/lang/Object;)V

    move-wide/from16 v21, v13

    iget-wide v13, v9, La3a;->g:J

    sub-long v13, v5, v13

    invoke-interface {v12, v13, v14}, Lzk9;->j(J)Lx3x;

    move-result-object v12

    iget-object v13, v9, La3a;->b:Llt4;

    if-nez v13, :cond_44

    invoke-virtual {v9, v5, v6}, La3a;->f(J)J

    move-result-wide v31

    invoke-virtual {v9, v5, v6, v7, v8}, La3a;->i(JJ)Z

    move-result v2

    if-eqz v2, :cond_43

    const/4 v14, 0x0

    goto :goto_37

    :cond_43
    const/16 v14, 0x8

    :goto_37
    iget-object v2, v11, Lqs3;->a:Ljava/lang/String;

    invoke-virtual {v0, v10, v2, v12, v14}, Lct3;->l(Lqqx;Ljava/lang/String;Lx3x;I)Lyn9;

    move-result-object v25

    new-instance v23, Lin00;

    move-object/from16 v36, v26

    move-object/from16 v24, v3

    move/from16 v35, v4

    move-wide/from16 v33, v5

    invoke-direct/range {v23 .. v36}, Lin00;-><init>(Lln9;Lyn9;Landroidx/media3/common/b;ILjava/lang/Object;JJJILandroidx/media3/common/b;)V

    move-object/from16 v2, v23

    move-object/from16 v3, v26

    goto/16 :goto_3c

    :cond_44
    move-object/from16 v24, v3

    move-wide/from16 v37, v5

    move-object/from16 v3, v26

    const/4 v4, 0x1

    const/4 v5, 0x1

    :goto_38
    if-ge v4, v2, :cond_46

    int-to-long v14, v4

    add-long v14, v37, v14

    iget-object v6, v9, La3a;->e:Lzk9;

    invoke-static {v6}, Lef2;->q(Ljava/lang/Object;)V

    move-object/from16 v42, v13

    move-wide/from16 p3, v14

    iget-wide v13, v9, La3a;->g:J

    sub-long v14, p3, v13

    invoke-interface {v6, v14, v15}, Lzk9;->j(J)Lx3x;

    move-result-object v6

    iget-object v13, v11, Lqs3;->a:Ljava/lang/String;

    invoke-virtual {v12, v6, v13}, Lx3x;->a(Lx3x;Ljava/lang/String;)Lx3x;

    move-result-object v6

    if-nez v6, :cond_45

    goto :goto_39

    :cond_45
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x1

    move-object v12, v6

    move-object/from16 v13, v42

    goto :goto_38

    :cond_46
    move-object/from16 v42, v13

    :goto_39
    int-to-long v13, v5

    add-long v13, v37, v13

    sub-long v13, v13, v21

    invoke-virtual {v9, v13, v14}, La3a;->f(J)J

    move-result-wide v31

    move/from16 v39, v5

    iget-wide v4, v9, La3a;->f:J

    cmp-long v2, v4, v18

    if-eqz v2, :cond_47

    cmp-long v2, v4, v31

    if-gtz v2, :cond_47

    move-wide/from16 v35, v4

    goto :goto_3a

    :cond_47
    move-wide/from16 v35, v18

    :goto_3a
    invoke-virtual {v9, v13, v14, v7, v8}, La3a;->i(JJ)Z

    move-result v2

    if-eqz v2, :cond_48

    const/4 v2, 0x0

    goto :goto_3b

    :cond_48
    const/16 v2, 0x8

    :goto_3b
    iget-object v4, v11, Lqs3;->a:Ljava/lang/String;

    invoke-virtual {v0, v10, v4, v12, v2}, Lct3;->l(Lqqx;Ljava/lang/String;Lx3x;I)Lyn9;

    move-result-object v25

    iget-wide v4, v10, Lqqx;->c:J

    neg-long v4, v4

    iget-object v2, v3, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v2}, Lf8n;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_49

    add-long v4, v4, v29

    :cond_49
    move-wide/from16 v40, v4

    new-instance v23, Lph8;

    move-object/from16 v26, v3

    invoke-direct/range {v23 .. v42}, Lph8;-><init>(Lln9;Lyn9;Landroidx/media3/common/b;ILjava/lang/Object;JJJJJIJLlt4;)V

    move-object/from16 v2, v23

    :goto_3c
    iget v4, v0, Lct3;->B:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_4a

    iget-object v4, v0, Lmw80;->h:Ll2f;

    invoke-interface {v4, v3}, Ll2f;->f(Landroidx/media3/common/b;)I

    move-result v3

    iget v4, v0, Lct3;->B:I

    if-ne v3, v4, :cond_4a

    iget-object v3, v0, Lct3;->A:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4a
    iput v5, v0, Lct3;->B:I

    iget-boolean v3, v0, Lhw80;->D:Z

    if-nez v3, :cond_56

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "check that media segment is preloaded"

    const/4 v15, 0x0

    new-array v5, v15, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, Lmw80;->d:Lln9;

    instance-of v5, v4, Lfw80;

    if-eqz v5, :cond_4b

    move-object v6, v4

    check-cast v6, Lfw80;

    goto :goto_3d

    :cond_4b
    const/4 v6, 0x0

    :goto_3d
    if-eqz v6, :cond_4c

    iget-object v6, v6, Lfw80;->a:Loy4;

    if-nez v6, :cond_4f

    :cond_4c
    instance-of v6, v4, Lez4;

    if-eqz v6, :cond_4d

    move-object v6, v4

    check-cast v6, Lez4;

    goto :goto_3e

    :cond_4d
    const/4 v6, 0x0

    :goto_3e
    if-eqz v6, :cond_4e

    iget-object v6, v6, Lez4;->a:Loy4;

    goto :goto_3f

    :cond_4e
    const/4 v6, 0x0

    :cond_4f
    :goto_3f
    if-eqz v5, :cond_50

    move-object v5, v4

    check-cast v5, Lfw80;

    goto :goto_40

    :cond_50
    const/4 v5, 0x0

    :goto_40
    if-eqz v5, :cond_51

    iget-object v4, v5, Lfw80;->e:Loz4;

    goto :goto_42

    :cond_51
    instance-of v5, v4, Lez4;

    if-eqz v5, :cond_52

    check-cast v4, Lez4;

    goto :goto_41

    :cond_52
    const/4 v4, 0x0

    :goto_41
    if-eqz v4, :cond_53

    iget-object v4, v4, Lez4;->e:Loz4;

    goto :goto_42

    :cond_53
    const/4 v4, 0x0

    :goto_42
    if-eqz v6, :cond_57

    if-eqz v4, :cond_57

    iget-object v5, v2, Llz5;->b:Lyn9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v5}, Lfnv;->b(Loy4;Loz4;Lyn9;)Z

    move-result v4

    if-nez v4, :cond_57

    const/4 v12, 0x1

    iput-boolean v12, v0, Lhw80;->D:Z

    iget-object v0, v0, Lmw80;->h:Ll2f;

    instance-of v4, v0, Lbh20;

    if-eqz v4, :cond_54

    check-cast v0, Lbh20;

    goto :goto_43

    :cond_54
    const/4 v0, 0x0

    :goto_43
    if-eqz v0, :cond_55

    const/4 v4, 0x0

    iput-object v4, v0, Lbh20;->A:Ljava/lang/Integer;

    :cond_55
    const-string v0, "unlock track selection"

    const/4 v15, 0x0

    new-array v4, v15, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_44

    :cond_56
    const/4 v15, 0x0

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "skip check that media segment is preloaded because foundNotCachedSegment"

    new-array v4, v15, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_57
    :goto_44
    iput-object v2, v1, Lwf0;->c:Ljava/lang/Object;

    return-void

    :cond_58
    :goto_45
    iput-boolean v12, v1, Lwf0;->b:Z

    return-void
.end method
