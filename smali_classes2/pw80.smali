.class public final Lpw80;
.super Lm5z;


# instance fields
.field public final l:Lx05;

.field public final m:I

.field public final n:Lft20;

.field public final o:J

.field public final p:J

.field public final q:Lb78;


# direct methods
.method public constructor <init>(Lyjm;Ll9f;Ldz4;Ljava/util/concurrent/ExecutorService;JIZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lm5z;-><init>(Lyjm;Lllq;Ldz4;Ljava/util/concurrent/Executor;)V

    iput-wide p5, p0, Lpw80;->o:J

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lpw80;->p:J

    new-instance p2, Lx05;

    const/16 p3, 0x11

    invoke-direct {p2, p3}, Lx05;-><init>(I)V

    iput-object p2, p0, Lpw80;->l:Lx05;

    iput p7, p0, Lpw80;->m:I

    const/16 p2, 0x10c8

    add-int/lit8 p2, p2, 0x50

    new-instance p2, Lft20;

    const/16 p3, 0xc

    invoke-direct {p2, p3}, Lft20;-><init>(I)V

    iput-object p2, p0, Lpw80;->n:Lft20;

    iget-object p1, p1, Lyjm;->b:Lqjm;

    iget-object p1, p1, Lqjm;->a:Landroid/net/Uri;

    invoke-static {p1}, Lm5z;->c(Landroid/net/Uri;)Lyn9;

    new-instance p1, Lb78;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p8}, Lb78;-><init>(IZ)V

    iput-object p1, p0, Lpw80;->q:Lb78;

    return-void
.end method


# virtual methods
.method public final d(Lez4;Ljqf;Z)Ljava/util/ArrayList;
    .locals 37

    move-object/from16 v1, p0

    move/from16 v7, p3

    move-object/from16 v8, p2

    check-cast v8, Lqk9;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :goto_0
    iget-object v0, v8, Lqk9;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_14

    invoke-virtual {v8, v11}, Lqk9;->b(I)Lh3r;

    move-result-object v0

    iget-wide v2, v0, Lh3r;->b:J

    invoke-static {v2, v3}, Lhg50;->X(J)J

    move-result-wide v4

    invoke-virtual {v8, v11}, Lqk9;->d(I)J

    move-result-wide v12

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v12, v14

    move/from16 v16, v11

    iget-wide v10, v1, Lpw80;->o:J

    if-eqz v2, :cond_1

    add-long v2, v4, v12

    cmp-long v2, v2, v10

    if-gtz v2, :cond_1

    :cond_0
    move-object/from16 v20, v8

    move-object/from16 v8, p1

    goto/16 :goto_11

    :cond_1
    iget-wide v2, v1, Lpw80;->p:J

    cmp-long v17, v2, v14

    if-eqz v17, :cond_2

    add-long v18, v10, v2

    cmp-long v6, v4, v18

    if-ltz v6, :cond_2

    goto/16 :goto_12

    :cond_2
    iget-object v6, v0, Lh3r;->c:Ljava/util/List;

    move-wide/from16 v18, v14

    const/16 v14, 0x696

    nop

    neg-int v14, v14

    and-int/lit16 v14, v14, 0x3d7

    const/4 v14, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_0

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lfp;

    move-object/from16 v20, v8

    const/4 v8, 0x0

    :goto_2
    iget-object v0, v15, Lfp;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_13

    iget-object v0, v15, Lfp;->c:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqqx;

    move-wide/from16 v21, v2

    :try_start_0
    iget v2, v15, Lfp;->b:I

    invoke-virtual {v0}, Lqqx;->b()Lzk9;

    move-result-object v3

    if-eqz v3, :cond_3

    move-object v2, v3

    move-wide/from16 v24, v4

    move-object/from16 v26, v6

    move/from16 v23, v8

    move-object/from16 v8, p1

    goto :goto_3

    :cond_3
    new-instance v3, Low80;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    move/from16 v23, v8

    move-object/from16 v8, p1

    :try_start_1
    invoke-direct {v3, v8, v2, v0}, Low80;-><init>(Lez4;ILqqx;)V

    invoke-virtual {v1, v3, v7}, Lm5z;->b(Lacy;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    if-nez v2, :cond_4

    const/4 v3, 0x0

    move-object v2, v3

    move-wide/from16 v24, v4

    move-object/from16 v26, v6

    goto :goto_3

    :cond_4
    new-instance v3, Lti2;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    move-wide/from16 v24, v4

    :try_start_2
    iget-wide v4, v0, Lqqx;->c:J
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v26, v6

    const/4 v6, 0x3

    :try_start_3
    invoke-direct {v3, v2, v4, v5, v6}, Lti2;-><init>(Ljava/lang/Object;JI)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_10

    invoke-interface {v2, v12, v13}, Lzk9;->o(J)J

    move-result-wide v27

    const-wide/16 v3, -0x1

    cmp-long v3, v27, v3

    if-eqz v3, :cond_f

    iget-object v3, v1, Lpw80;->l:Lx05;

    iget-object v4, v0, Lqqx;->b:Lkai;

    invoke-virtual {v3, v4}, Lx05;->E(Ljava/util/List;)Lqs3;

    move-result-object v3

    sget v4, Lhg50;->a:I

    iget-object v3, v3, Lqs3;->a:Ljava/lang/String;

    iget-object v6, v0, Lqqx;->e:Lx3x;

    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    move-wide/from16 v4, v24

    if-eqz v6, :cond_5

    invoke-virtual/range {v1 .. v6}, Lpw80;->h(Lqqx;Ljava/lang/String;JLx3x;)Lk5z;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v2}, Lqqx;->c()Lx3x;

    move-result-object v6

    move-object/from16 v1, p0

    if-eqz v6, :cond_6

    invoke-virtual/range {v1 .. v6}, Lpw80;->h(Lqqx;Ljava/lang/String;JLx3x;)Lk5z;

    move-result-object v6

    move-wide/from16 v24, v4

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-wide/from16 v24, v4

    :goto_4
    sub-long v4, v10, v24

    if-eqz v17, :cond_7

    add-long v29, v4, v21

    move-object v6, v2

    move-wide/from16 v35, v29

    move-object/from16 v29, v3

    move-wide/from16 v2, v35

    goto :goto_5

    :cond_7
    move-object v6, v2

    move-object/from16 v29, v3

    move-wide/from16 v2, v18

    :goto_5
    if-nez v7, :cond_9

    const-wide/16 v30, 0x0

    cmp-long v30, v4, v30

    if-gtz v30, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v0, v4, v5, v12, v13}, Lzk9;->l(JJ)J

    move-result-wide v4

    goto :goto_7

    :cond_9
    :goto_6
    invoke-interface {v0}, Lzk9;->E()J

    move-result-wide v4

    :goto_7
    cmp-long v30, v2, v18

    const-wide/16 v31, 0x1

    if-eqz v30, :cond_b

    if-nez v7, :cond_b

    add-long v33, v24, v12

    cmp-long v30, v2, v33

    if-ltz v30, :cond_a

    goto :goto_9

    :cond_a
    invoke-interface {v0, v2, v3, v12, v13}, Lzk9;->l(JJ)J

    move-result-wide v2

    :goto_8
    move-wide/from16 v33, v2

    goto :goto_a

    :cond_b
    :goto_9
    invoke-interface {v0}, Lzk9;->E()J

    move-result-wide v2

    add-long v2, v2, v27

    sub-long v2, v2, v31

    goto :goto_8

    :goto_a
    iget v2, v1, Lpw80;->m:I

    if-nez v2, :cond_c

    goto/16 :goto_10

    :cond_c
    const/4 v3, -0x1

    if-eq v2, v3, :cond_e

    if-lez v2, :cond_e

    invoke-interface {v0}, Lzk9;->E()J

    move-result-wide v33

    add-long v33, v33, v27

    move-wide/from16 v27, v4

    sub-long v3, v33, v27

    iget-object v5, v1, Lpw80;->n:Lft20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, -0x1

    if-ne v2, v5, :cond_d

    add-long v4, v27, v3

    sub-long v4, v4, v31

    move-wide v2, v4

    goto :goto_b

    :cond_d
    int-to-long v1, v2

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    add-long v1, v1, v27

    sub-long v1, v1, v31

    move-wide v2, v1

    :goto_b
    move-wide/from16 v33, v2

    goto :goto_c

    :cond_e
    move-wide/from16 v27, v4

    :goto_c
    move-wide/from16 v1, v27

    :goto_d
    cmp-long v3, v1, v33

    if-gtz v3, :cond_11

    invoke-interface {v0, v1, v2}, Lzk9;->d(J)J

    move-result-wide v3

    add-long v4, v3, v24

    move-object v3, v6

    invoke-interface {v0, v1, v2}, Lzk9;->j(J)Lx3x;

    move-result-object v6

    move-wide/from16 v27, v1

    move-object v2, v3

    move-object/from16 v3, v29

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lpw80;->h(Lqqx;Ljava/lang/String;JLx3x;)Lk5z;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v4, v27, v31

    move-object v6, v2

    move-wide v1, v4

    goto :goto_d

    :cond_f
    new-instance v0, Ljq9;

    const-string v1, "Unbounded segment index"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    :try_start_4
    new-instance v0, Ljq9;

    const-string v1, "Missing segment index"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    goto :goto_f

    :catch_1
    move-exception v0

    :goto_e
    move-object/from16 v26, v6

    goto :goto_f

    :catch_2
    move-exception v0

    move-wide/from16 v24, v4

    goto :goto_e

    :catch_3
    move-exception v0

    move-wide/from16 v24, v4

    move-object/from16 v26, v6

    move/from16 v23, v8

    move-object/from16 v8, p1

    :goto_f
    if-eqz v7, :cond_12

    :cond_11
    add-int/lit8 v0, v23, 0x1

    move-object/from16 v1, p0

    move v8, v0

    move-wide/from16 v2, v21

    move-wide/from16 v4, v24

    move-object/from16 v6, v26

    goto/16 :goto_2

    :cond_12
    throw v0

    :cond_13
    move-object/from16 v8, p1

    move-wide/from16 v21, v2

    move-wide/from16 v24, v4

    move-object/from16 v26, v6

    :goto_10
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p0

    move-object/from16 v8, v20

    move-wide/from16 v2, v21

    move-wide/from16 v4, v24

    move-object/from16 v6, v26

    goto/16 :goto_1

    :goto_11
    add-int/lit8 v11, v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v8, v20

    goto/16 :goto_0

    :cond_14
    :goto_12
    return-object v9
.end method

.method public final h(Lqqx;Ljava/lang/String;JLx3x;)Lk5z;
    .locals 2

    const v0, 0x2cac695e

    or-int/lit8 v0, v0, 0x49

    xor-int/lit8 v0, v0, 0x20

    rsub-int/lit8 v0, v0, 0xd

    const/4 v0, 0x0

    sget-object v1, Legx;->g:Legx;

    invoke-static {p1, p2, p5, v0, v1}, Lal9;->r(Lqqx;Ljava/lang/String;Lx3x;ILjava/util/Map;)Lyn9;

    move-result-object p2

    new-instance p5, Lk5z;

    iget-object p0, p0, Lpw80;->q:Lb78;

    invoke-virtual {p0, p2, p1}, Lb78;->g(Lyn9;Lqqx;)Lyn9;

    move-result-object p0

    invoke-direct {p5, p3, p4, p0}, Lk5z;-><init>(JLyn9;)V

    return-object p5
.end method
