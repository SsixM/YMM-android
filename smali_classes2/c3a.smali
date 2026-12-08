.class public final Lc3a;
.super Ljava/lang/Object;

# interfaces
.implements Lpk9;


# instance fields
.field public final a:Lfvk;

.field public final b:Lx05;

.field public final c:[I

.field public final d:I

.field public final e:Lln9;

.field public final f:J

.field public final g:I

.field public final h:Lzfs;

.field public final i:[La3a;

.field public j:Ll2f;

.field public k:Lqk9;

.field public l:I

.field public m:La24;

.field public n:Z


# direct methods
.method public constructor <init>(Lwf0;Lfvk;Lqk9;Lx05;I[ILl2f;ILln9;JIZLjava/util/ArrayList;Lzfs;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p2

    iput-object v5, v0, Lc3a;->a:Lfvk;

    iput-object v1, v0, Lc3a;->k:Lqk9;

    iput-object v2, v0, Lc3a;->b:Lx05;

    move-object/from16 v5, p6

    iput-object v5, v0, Lc3a;->c:[I

    iput-object v4, v0, Lc3a;->j:Ll2f;

    move/from16 v6, p8

    iput v6, v0, Lc3a;->d:I

    move-object/from16 v5, p9

    iput-object v5, v0, Lc3a;->e:Lln9;

    iput v3, v0, Lc3a;->l:I

    move-wide/from16 v7, p10

    iput-wide v7, v0, Lc3a;->f:J

    move/from16 v5, p12

    iput v5, v0, Lc3a;->g:I

    move-object/from16 v10, p15

    iput-object v10, v0, Lc3a;->h:Lzfs;

    invoke-virtual {v1, v3}, Lqk9;->d(I)J

    move-result-wide v11

    invoke-virtual {v0}, Lc3a;->k()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, Ll2f;->length()I

    move-result v3

    new-array v3, v3, [La3a;

    iput-object v3, v0, Lc3a;->i:[La3a;

    const/4 v3, 0x6

    ushr-int/lit8 v3, v3, 0x6f

    move v3, v3

    const/4 v3, 0x0

    move v15, v3

    :goto_0
    iget-object v5, v0, Lc3a;->i:[La3a;

    array-length v5, v5

    if-ge v15, v5, :cond_1

    invoke-interface {v4, v15}, Ll2f;->j(I)I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lqqx;

    iget-object v5, v13, Lqqx;->b:Lkai;

    invoke-virtual {v2, v5}, Lx05;->E(Ljava/util/List;)Lqs3;

    move-result-object v5

    iget-object v14, v0, Lc3a;->i:[La3a;

    new-instance v16, La3a;

    if-eqz v5, :cond_0

    :goto_1
    move-object/from16 v17, v5

    goto :goto_2

    :cond_0
    iget-object v5, v13, Lqqx;->b:Lkai;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqs3;

    goto :goto_1

    :goto_2
    iget-object v7, v13, Lqqx;->a:Landroidx/media3/common/b;

    move-object/from16 v5, p1

    move/from16 v8, p13

    move-object/from16 v9, p14

    invoke-virtual/range {v5 .. v10}, Lwf0;->k(ILandroidx/media3/common/b;ZLjava/util/ArrayList;Lzfs;)Llt4;

    move-result-object v7

    move-object v8, v13

    invoke-virtual {v8}, Lqqx;->b()Lzk9;

    move-result-object v13

    move-object v5, v14

    const/4 v14, 0x0

    move-object v10, v7

    move-wide v6, v11

    const-wide/16 v11, 0x0

    move-object/from16 v9, v16

    move-object/from16 v16, v5

    move-object v5, v9

    move-object/from16 v9, v17

    invoke-direct/range {v5 .. v14}, La3a;-><init>(JLqqx;Lqs3;Llt4;JLzk9;I)V

    aput-object v5, v16, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v10, p15

    move-wide v11, v6

    move/from16 v6, p8

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Lc3a;->i:[La3a;

    array-length v0, p0

    const/4 v1, 0x4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    iget-object v2, v2, La3a;->b:Llt4;

    if-eqz v2, :cond_0

    iget-object v2, v2, Llt4;->a:Lfcf;

    invoke-interface {v2}, Lfcf;->a()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(Lqk9;I)V
    .locals 5

    iget-object v0, p0, Lc3a;->i:[La3a;

    :try_start_0
    iput-object p1, p0, Lc3a;->k:Lqk9;

    iput p2, p0, Lc3a;->l:I

    invoke-virtual {p1, p2}, Lqk9;->d(I)J

    move-result-wide p1

    invoke-virtual {p0}, Lc3a;->k()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lc3a;->j:Ll2f;

    invoke-interface {v3, v2}, Ll2f;->j(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqqx;

    aget-object v4, v0, v2

    invoke-virtual {v4, p1, p2, v3}, La3a;->a(JLqqx;)La3a;

    move-result-object v3

    aput-object v3, v0, v2
    :try_end_0
    .catch La24; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    return-void

    :goto_1
    iput-object p1, p0, Lc3a;->m:La24;

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lc3a;->m:La24;

    if-nez v0, :cond_0

    iget-object p0, p0, Lc3a;->a:Lfvk;

    invoke-interface {p0}, Lfvk;->c()V

    return-void

    :cond_0
    throw v0
.end method

.method public final d(JLj4z;)J
    .locals 18

    move-wide/from16 v1, p1

    move-object/from16 v0, p0

    iget-object v0, v0, Lc3a;->i:[La3a;

    array-length v3, v0

    const v4, 0x1dd2576a

    add-int/lit16 v4, v4, 0x6c9c

    const/4 v4, 0x4

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    aget-object v5, v0, v4

    iget-object v6, v5, La3a;->e:Lzk9;

    iget-wide v7, v5, La3a;->g:J

    iget-object v9, v5, La3a;->e:Lzk9;

    if-eqz v6, :cond_3

    invoke-virtual {v5}, La3a;->e()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v6, v10, v12

    if-nez v6, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {v9}, Lef2;->q(Ljava/lang/Object;)V

    iget-wide v3, v5, La3a;->f:J

    invoke-interface {v9, v1, v2, v3, v4}, Lzk9;->l(JJ)J

    move-result-wide v3

    add-long/2addr v3, v7

    move-wide v12, v3

    invoke-virtual {v5, v12, v13}, La3a;->h(J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-wide/16 v14, -0x1

    cmp-long v0, v10, v14

    const-wide/16 v14, 0x1

    if-eqz v0, :cond_1

    invoke-static {v9}, Lef2;->q(Ljava/lang/Object;)V

    invoke-interface {v9}, Lzk9;->E()J

    move-result-wide v16

    add-long v16, v16, v7

    add-long v16, v16, v10

    sub-long v16, v16, v14

    cmp-long v0, v12, v16

    if-gez v0, :cond_2

    :cond_1
    add-long v6, v12, v14

    invoke-virtual {v5, v6, v7}, La3a;->h(J)J

    move-result-wide v5

    :goto_1
    move-object/from16 v0, p3

    goto :goto_2

    :cond_2
    move-wide v5, v3

    goto :goto_1

    :goto_2
    invoke-virtual/range {v0 .. v6}, Lj4z;->a(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v1, p1

    goto :goto_0

    :cond_4
    return-wide p1
.end method

.method public final e(Llz5;)V
    .locals 14

    instance-of v0, p1, Lqni;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqni;

    iget-object v1, p0, Lc3a;->j:Ll2f;

    iget-object v0, v0, Llz5;->d:Landroidx/media3/common/b;

    invoke-interface {v1, v0}, Ll2f;->f(Landroidx/media3/common/b;)I

    move-result v0

    iget-object v1, p0, Lc3a;->i:[La3a;

    aget-object v2, v1, v0

    iget-object v3, v2, La3a;->e:Lzk9;

    if-nez v3, :cond_0

    iget-object v3, v2, La3a;->b:Llt4;

    invoke-static {v3}, Lef2;->q(Ljava/lang/Object;)V

    invoke-virtual {v3}, Llt4;->a()Lmz5;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v12, Lti2;

    iget-object v7, v2, La3a;->c:Lqqx;

    iget-wide v4, v7, Lqqx;->c:J

    const/4 v6, 0x3

    invoke-direct {v12, v3, v4, v5, v6}, Lti2;-><init>(Ljava/lang/Object;JI)V

    new-instance v4, La3a;

    iget-wide v5, v2, La3a;->f:J

    iget-object v8, v2, La3a;->d:Lqs3;

    iget-object v9, v2, La3a;->b:Llt4;

    iget-wide v10, v2, La3a;->g:J

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v13}, La3a;-><init>(JLqqx;Lqs3;Llt4;JLzk9;I)V

    aput-object v4, v1, v0

    :cond_0
    iget-object p0, p0, Lc3a;->h:Lzfs;

    if-eqz p0, :cond_3

    iget-wide v0, p0, Lzfs;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-wide v2, p1, Llz5;->h:J

    cmp-long v0, v2, v0

    if-lez v0, :cond_2

    :cond_1
    iget-wide v0, p1, Llz5;->h:J

    iput-wide v0, p0, Lzfs;->d:J

    :cond_2
    iget-object p0, p0, Lzfs;->e:Lags;

    const p1, 0x76222411

    const/4 p1, 0x1

    iput-boolean p1, p0, Lags;->g:Z

    :cond_3
    return-void
.end method

.method public final f(JLlz5;Ljava/util/List;)Z
    .locals 1

    iget-object v0, p0, Lc3a;->m:La24;

    if-eqz v0, :cond_0

    const/16 p0, 0x7416

    shr-int/lit8 p0, p0, 0x76

    shr-int/lit8 p0, p0, 0x25

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lc3a;->j:Ll2f;

    invoke-interface {p0, p1, p2, p3, p4}, Ll2f;->h(JLlz5;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public final g(Ljava/util/List;J)I
    .locals 2

    iget-object v0, p0, Lc3a;->m:La24;

    if-nez v0, :cond_1

    iget-object v0, p0, Lc3a;->j:Ll2f;

    invoke-interface {v0}, Ll2f;->length()I

    move-result v0

    const/4 v1, 0x5

    rsub-int v1, v1, 0x196f

    not-int v1, v1

    or-int/lit8 v1, v1, 0x5f

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lc3a;->j:Ll2f;

    invoke-interface {p0, p1, p2, p3}, Ll2f;->x(Ljava/util/List;J)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final h(Lxvk;JLjava/util/List;Lwf0;)V
    .locals 58

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-object/from16 v3, p5

    iget-object v4, v0, Lc3a;->m:La24;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    iget-wide v5, v4, Lxvk;->a:J

    sub-long v7, v1, v5

    iget-object v4, v0, Lc3a;->k:Lqk9;

    iget-wide v9, v4, Lqk9;->a:J

    invoke-static {v9, v10}, Lhg50;->X(J)J

    move-result-wide v9

    iget-object v4, v0, Lc3a;->k:Lqk9;

    iget v11, v0, Lc3a;->l:I

    invoke-virtual {v4, v11}, Lqk9;->b(I)Lh3r;

    move-result-object v4

    iget-wide v11, v4, Lh3r;->b:J

    invoke-static {v11, v12}, Lhg50;->X(J)J

    move-result-wide v11

    add-long/2addr v11, v9

    add-long/2addr v11, v1

    iget-object v4, v0, Lc3a;->h:Lzfs;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v11, v12}, Lzfs;->e(J)Z

    move-result v4

    if-eqz v4, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-wide v9, v0, Lc3a;->f:J

    invoke-static {v9, v10}, Lhg50;->G(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lhg50;->X(J)J

    move-result-wide v13

    iget-object v4, v0, Lc3a;->k:Lqk9;

    iget-wide v9, v4, Lqk9;->a:J

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v11, v9, v15

    if-nez v11, :cond_2

    move-wide v9, v15

    goto :goto_1

    :cond_2
    iget v11, v0, Lc3a;->l:I

    invoke-virtual {v4, v11}, Lqk9;->b(I)Lh3r;

    move-result-object v4

    iget-wide v11, v4, Lh3r;->b:J

    add-long/2addr v9, v11

    invoke-static {v9, v10}, Lhg50;->X(J)J

    move-result-wide v9

    sub-long v9, v13, v9

    :goto_1
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/16 v17, 0x0

    const/4 v11, 0x1

    if-eqz v4, :cond_3

    move-object/from16 v12, p4

    move-object/from16 v18, v17

    goto :goto_2

    :cond_3
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v11

    move-object/from16 v12, p4

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljem;

    move-object/from16 v18, v4

    :goto_2
    iget-object v4, v0, Lc3a;->j:Ll2f;

    invoke-interface {v4}, Ll2f;->length()I

    move-result v4

    new-array v12, v4, [Lkem;

    move-wide/from16 v19, v15

    const/4 v11, 0x0

    const/16 v16, 0x0

    :goto_3
    iget-object v15, v0, Lc3a;->i:[La3a;

    if-ge v11, v4, :cond_7

    aget-object v15, v15, v11

    move/from16 v21, v4

    iget-object v4, v15, La3a;->e:Lzk9;

    sget-object v22, Lkem;->l0:Lask;

    if-nez v4, :cond_4

    aput-object v22, v12, v11

    move-wide/from16 v34, v5

    goto :goto_6

    :cond_4
    invoke-virtual {v15, v13, v14}, La3a;->c(J)J

    move-result-wide v25

    invoke-virtual {v15, v13, v14}, La3a;->d(J)J

    move-result-wide v27

    if-eqz v18, :cond_5

    invoke-virtual/range {v18 .. v18}, Ljem;->a()J

    move-result-wide v23

    move-wide/from16 v34, v5

    :goto_4
    move-wide/from16 v29, v23

    goto :goto_5

    :cond_5
    iget-object v4, v15, La3a;->e:Lzk9;

    invoke-static {v4}, Lef2;->q(Ljava/lang/Object;)V

    move-wide/from16 v34, v5

    iget-wide v5, v15, La3a;->f:J

    invoke-interface {v4, v1, v2, v5, v6}, Lzk9;->l(JJ)J

    move-result-wide v4

    move-wide/from16 v23, v4

    iget-wide v4, v15, La3a;->g:J

    add-long v23, v23, v4

    invoke-static/range {v23 .. v28}, Lhg50;->j(JJJ)J

    move-result-wide v23

    goto :goto_4

    :goto_5
    cmp-long v4, v29, v25

    if-gez v4, :cond_6

    aput-object v22, v12, v11

    goto :goto_6

    :cond_6
    move-wide/from16 v31, v27

    invoke-virtual {v0, v11}, Lc3a;->l(I)La3a;

    move-result-object v28

    new-instance v27, Lb3a;

    const/16 v33, 0x0

    invoke-direct/range {v27 .. v33}, Lb3a;-><init>(Ljava/lang/Object;JJI)V

    aput-object v27, v12, v11

    :goto_6
    add-int/lit8 v11, v11, 0x1

    move/from16 v4, v21

    move-wide/from16 v5, v34

    goto :goto_3

    :cond_7
    move-wide/from16 v34, v5

    iget-object v4, v0, Lc3a;->k:Lqk9;

    iget-boolean v4, v4, Lqk9;->d:Z

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_8

    aget-object v4, v15, v16

    invoke-virtual {v4}, La3a;->e()J

    move-result-wide v21

    cmp-long v4, v21, v5

    if-nez v4, :cond_9

    :cond_8
    move-wide/from16 v23, v7

    move-wide v6, v5

    goto :goto_8

    :cond_9
    aget-object v4, v15, v16

    invoke-virtual {v4, v13, v14}, La3a;->d(J)J

    move-result-wide v5

    aget-object v4, v15, v16

    invoke-virtual {v4, v5, v6}, La3a;->f(J)J

    move-result-wide v4

    iget-object v6, v0, Lc3a;->k:Lqk9;

    move-wide/from16 v23, v7

    iget-wide v7, v6, Lqk9;->a:J

    cmp-long v11, v7, v19

    if-nez v11, :cond_a

    move-wide/from16 v6, v19

    goto :goto_7

    :cond_a
    iget v11, v0, Lc3a;->l:I

    invoke-virtual {v6, v11}, Lqk9;->b(I)Lh3r;

    move-result-object v6

    move-wide/from16 v25, v7

    iget-wide v6, v6, Lh3r;->b:J

    add-long v7, v25, v6

    invoke-static {v7, v8}, Lhg50;->X(J)J

    move-result-wide v6

    sub-long v6, v13, v6

    :goto_7
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    sub-long v4, v4, v34

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_9

    :goto_8
    move-wide/from16 v4, v19

    :goto_9
    iget-object v8, v0, Lc3a;->j:Ll2f;

    move-object/from16 v11, p4

    move-wide/from16 v21, v6

    move-wide/from16 v36, v9

    const/4 v15, 0x1

    move-wide v9, v4

    move-object v4, v8

    move-wide/from16 v7, v23

    move-wide/from16 v5, v34

    invoke-interface/range {v4 .. v12}, Ll2f;->p(JJJLjava/util/List;[Lkem;)V

    iget-object v4, v0, Lc3a;->j:Ll2f;

    invoke-interface {v4}, Ll2f;->g()I

    move-result v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0, v4}, Lc3a;->l(I)La3a;

    move-result-object v4

    iget-wide v5, v4, La3a;->f:J

    iget-wide v7, v4, La3a;->g:J

    iget-object v9, v4, La3a;->e:Lzk9;

    iget-object v10, v4, La3a;->d:Lqs3;

    iget-object v11, v4, La3a;->b:Llt4;

    iget-object v12, v4, La3a;->c:Lqqx;

    move/from16 p1, v15

    sget-object v15, Legx;->g:Legx;

    move-wide/from16 v23, v7

    if-eqz v11, :cond_d

    iget-object v7, v11, Llt4;->i:[Landroidx/media3/common/b;

    if-nez v7, :cond_b

    iget-object v7, v12, Lqqx;->e:Lx3x;

    goto :goto_a

    :cond_b
    move-object/from16 v7, v17

    :goto_a
    if-nez v9, :cond_c

    invoke-virtual {v12}, Lqqx;->c()Lx3x;

    move-result-object v17

    :cond_c
    move-object/from16 v8, v17

    if-nez v7, :cond_e

    if-eqz v8, :cond_d

    goto :goto_b

    :cond_d
    move/from16 v8, v16

    goto :goto_d

    :cond_e
    :goto_b
    iget-object v1, v0, Lc3a;->j:Ll2f;

    invoke-interface {v1}, Ll2f;->u()Landroidx/media3/common/b;

    move-result-object v20

    iget-object v1, v0, Lc3a;->j:Ll2f;

    invoke-interface {v1}, Ll2f;->v()I

    move-result v21

    iget-object v1, v0, Lc3a;->j:Ll2f;

    invoke-interface {v1}, Ll2f;->m()Ljava/lang/Object;

    move-result-object v22

    if-eqz v7, :cond_10

    iget-object v1, v10, Lqs3;->a:Ljava/lang/String;

    invoke-virtual {v7, v8, v1}, Lx3x;->a(Lx3x;Ljava/lang/String;)Lx3x;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_c

    :cond_f
    move-object v7, v1

    goto :goto_c

    :cond_10
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v8

    :goto_c
    iget-object v1, v10, Lqs3;->a:Ljava/lang/String;

    move/from16 v8, v16

    invoke-static {v12, v1, v7, v8, v15}, Lal9;->r(Lqqx;Ljava/lang/String;Lx3x;ILjava/util/Map;)Lyn9;

    move-result-object v19

    const v17, 0x6cd07d75

    xor-int/lit8 v17, v17, 0x76

    new-instance v17, Lqni;

    iget-object v1, v4, La3a;->b:Llt4;

    iget-object v0, v0, Lc3a;->e:Lln9;

    move-object/from16 v18, v0

    move-object/from16 v23, v1

    invoke-direct/range {v17 .. v23}, Lqni;-><init>(Lln9;Lyn9;Landroidx/media3/common/b;ILjava/lang/Object;Llt4;)V

    move-object/from16 v0, v17

    iput-object v0, v3, Lwf0;->c:Ljava/lang/Object;

    return-void

    :goto_d
    iget-object v7, v0, Lc3a;->k:Lqk9;

    iget-boolean v8, v7, Lqk9;->d:Z

    if-eqz v8, :cond_11

    iget v8, v0, Lc3a;->l:I

    iget-object v7, v7, Lqk9;->m:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ne v8, v7, :cond_11

    move/from16 v7, p1

    goto :goto_e

    :cond_11
    const/4 v7, 0x0

    :goto_e
    if-eqz v7, :cond_13

    cmp-long v8, v5, v19

    if-eqz v8, :cond_12

    goto :goto_f

    :cond_12
    const/4 v8, 0x0

    goto :goto_10

    :cond_13
    :goto_f
    move/from16 v8, p1

    :goto_10
    invoke-virtual {v4}, La3a;->e()J

    move-result-wide v25

    cmp-long v17, v25, v21

    if-nez v17, :cond_14

    iput-boolean v8, v3, Lwf0;->b:Z

    return-void

    :cond_14
    invoke-virtual {v4, v13, v14}, La3a;->c(J)J

    move-result-wide v27

    invoke-virtual {v4, v13, v14}, La3a;->d(J)J

    move-result-wide v13

    if-eqz v7, :cond_16

    invoke-virtual {v4, v13, v14}, La3a;->f(J)J

    move-result-wide v21

    invoke-virtual {v4, v13, v14}, La3a;->h(J)J

    move-result-wide v25

    sub-long v25, v21, v25

    add-long v25, v25, v21

    cmp-long v7, v25, v5

    if-ltz v7, :cond_15

    move/from16 v7, p1

    goto :goto_11

    :cond_15
    const/4 v7, 0x0

    :goto_11
    and-int/2addr v8, v7

    :cond_16
    if-eqz v18, :cond_17

    invoke-virtual/range {v18 .. v18}, Ljem;->a()J

    move-result-wide v17

    move-wide/from16 v29, v13

    :goto_12
    move-wide/from16 v13, v17

    goto :goto_13

    :cond_17
    invoke-static {v9}, Lef2;->q(Ljava/lang/Object;)V

    invoke-interface {v9, v1, v2, v5, v6}, Lzk9;->l(JJ)J

    move-result-wide v17

    add-long v25, v17, v23

    move-wide/from16 v29, v13

    invoke-static/range {v25 .. v30}, Lhg50;->j(JJJ)J

    move-result-wide v17

    goto :goto_12

    :goto_13
    cmp-long v7, v13, v27

    if-gez v7, :cond_18

    new-instance v1, La24;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    iput-object v1, v0, Lc3a;->m:La24;

    return-void

    :cond_18
    cmp-long v7, v13, v29

    if-gtz v7, :cond_24

    iget-boolean v1, v0, Lc3a;->n:Z

    if-eqz v1, :cond_19

    if-ltz v7, :cond_19

    goto/16 :goto_1d

    :cond_19
    if-eqz v8, :cond_1a

    invoke-virtual {v4, v13, v14}, La3a;->h(J)J

    move-result-wide v1

    cmp-long v1, v1, v5

    if-ltz v1, :cond_1a

    move/from16 v1, p1

    iput-boolean v1, v3, Lwf0;->b:Z

    return-void

    :cond_1a
    iget v1, v0, Lc3a;->g:I

    int-to-long v1, v1

    sub-long v7, v29, v13

    const-wide/16 v17, 0x1

    add-long v7, v7, v17

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    cmp-long v2, v5, v19

    if-eqz v2, :cond_1b

    :goto_14
    const/4 v7, 0x1

    if-le v1, v7, :cond_1b

    int-to-long v7, v1

    add-long/2addr v7, v13

    sub-long v7, v7, v17

    invoke-virtual {v4, v7, v8}, La3a;->h(J)J

    move-result-wide v7

    cmp-long v7, v7, v5

    if-ltz v7, :cond_1b

    add-int/lit8 v1, v1, -0x1

    goto :goto_14

    :cond_1b
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1c

    move-wide/from16 v48, p2

    goto :goto_15

    :cond_1c
    move-wide/from16 v48, v19

    :goto_15
    iget-object v7, v0, Lc3a;->j:Ll2f;

    invoke-interface {v7}, Ll2f;->u()Landroidx/media3/common/b;

    move-result-object v41

    iget-object v7, v0, Lc3a;->j:Ll2f;

    invoke-interface {v7}, Ll2f;->v()I

    move-result v42

    iget-object v7, v0, Lc3a;->j:Ll2f;

    invoke-interface {v7}, Ll2f;->m()Ljava/lang/Object;

    move-result-object v43

    invoke-virtual {v4, v13, v14}, La3a;->h(J)J

    move-result-wide v44

    invoke-static {v9}, Lef2;->q(Ljava/lang/Object;)V

    sub-long v7, v13, v23

    invoke-interface {v9, v7, v8}, Lzk9;->j(J)Lx3x;

    move-result-object v7

    iget-object v8, v0, Lc3a;->e:Lln9;

    const/16 v21, 0x8

    if-nez v11, :cond_1e

    invoke-virtual {v4, v13, v14}, La3a;->f(J)J

    move-result-wide v46

    move-wide/from16 v1, v36

    invoke-virtual {v4, v13, v14, v1, v2}, La3a;->i(JJ)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v1, 0x0

    goto :goto_16

    :cond_1d
    move/from16 v1, v21

    :goto_16
    iget-object v2, v10, Lqs3;->a:Ljava/lang/String;

    invoke-static {v12, v2, v7, v1, v15}, Lal9;->r(Lqqx;Ljava/lang/String;Lx3x;ILjava/util/Map;)Lyn9;

    move-result-object v40

    new-instance v38, Lin00;

    iget v0, v0, Lc3a;->d:I

    move-object/from16 v51, v41

    move/from16 v50, v0

    move-object/from16 v39, v8

    move-wide/from16 v48, v13

    invoke-direct/range {v38 .. v51}, Lin00;-><init>(Lln9;Lyn9;Landroidx/media3/common/b;ILjava/lang/Object;JJJILandroidx/media3/common/b;)V

    :goto_17
    move-object/from16 v0, v38

    goto/16 :goto_1c

    :cond_1e
    move-object/from16 v39, v8

    move-wide/from16 v52, v13

    move-wide/from16 v13, v36

    move-object/from16 v0, v41

    const/4 v8, 0x1

    const/4 v11, 0x1

    :goto_18
    if-ge v11, v1, :cond_20

    move/from16 v22, v1

    move/from16 p1, v2

    int-to-long v1, v11

    add-long v1, v52, v1

    invoke-static {v9}, Lef2;->q(Ljava/lang/Object;)V

    sub-long v1, v1, v23

    invoke-interface {v9, v1, v2}, Lzk9;->j(J)Lx3x;

    move-result-object v1

    iget-object v2, v10, Lqs3;->a:Ljava/lang/String;

    invoke-virtual {v7, v1, v2}, Lx3x;->a(Lx3x;Ljava/lang/String;)Lx3x;

    move-result-object v1

    if-nez v1, :cond_1f

    goto :goto_19

    :cond_1f
    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v11, v11, 0x1

    move/from16 v2, p1

    move-object v7, v1

    move/from16 v1, v22

    goto :goto_18

    :cond_20
    move/from16 p1, v2

    :goto_19
    int-to-long v1, v8

    add-long v1, v52, v1

    sub-long v1, v1, v17

    invoke-virtual {v4, v1, v2}, La3a;->f(J)J

    move-result-wide v46

    if-eqz p1, :cond_21

    cmp-long v9, v5, v46

    if-gtz v9, :cond_21

    move-wide/from16 v50, v5

    goto :goto_1a

    :cond_21
    move-wide/from16 v50, v19

    :goto_1a
    invoke-virtual {v4, v1, v2, v13, v14}, La3a;->i(JJ)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v1, 0x0

    goto :goto_1b

    :cond_22
    move/from16 v1, v21

    :goto_1b
    iget-object v2, v10, Lqs3;->a:Ljava/lang/String;

    invoke-static {v12, v2, v7, v1, v15}, Lal9;->r(Lqqx;Ljava/lang/String;Lx3x;ILjava/util/Map;)Lyn9;

    move-result-object v40

    iget-wide v1, v12, Lqqx;->c:J

    neg-long v1, v1

    iget-object v5, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v5}, Lf8n;->m(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_23

    add-long v1, v1, v44

    :cond_23
    move-wide/from16 v55, v1

    new-instance v38, Lph8;

    iget-object v1, v4, La3a;->b:Llt4;

    move-object/from16 v41, v0

    move-object/from16 v57, v1

    move/from16 v54, v8

    invoke-direct/range {v38 .. v57}, Lph8;-><init>(Lln9;Lyn9;Landroidx/media3/common/b;ILjava/lang/Object;JJJJJIJLlt4;)V

    goto :goto_17

    :goto_1c
    iput-object v0, v3, Lwf0;->c:Ljava/lang/Object;

    return-void

    :cond_24
    :goto_1d
    iput-boolean v8, v3, Lwf0;->b:Z

    return-void
.end method

.method public final i(Llz5;ZLsz90;Lptk;)Z
    .locals 11

    const/4 v0, 0x0

    if-nez p2, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 p2, 0x1

    iget-object v1, p0, Lc3a;->h:Lzfs;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lzfs;->f(Llz5;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v1, p0, Lc3a;->k:Lqk9;

    iget-boolean v1, v1, Lqk9;->d:Z

    iget-object v2, p0, Lc3a;->i:[La3a;

    if-nez v1, :cond_2

    instance-of v1, p1, Ljem;

    if-eqz v1, :cond_2

    iget-object v1, p3, Lsz90;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/IOException;

    instance-of v3, v1, Lm2i;

    if-eqz v3, :cond_2

    check-cast v1, Lm2i;

    iget v1, v1, Lm2i;->d:I

    const/high16 v3, 0x3db70000

    xor-int/lit8 v3, v3, 0x30

    const/16 v3, 0x194

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lc3a;->j:Ll2f;

    iget-object v3, p1, Llz5;->d:Landroidx/media3/common/b;

    invoke-interface {v1, v3}, Ll2f;->f(Landroidx/media3/common/b;)I

    move-result v1

    aget-object v1, v2, v1

    invoke-virtual {v1}, La3a;->e()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    if-eqz v5, :cond_2

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_2

    iget-object v5, v1, La3a;->e:Lzk9;

    invoke-static {v5}, Lef2;->q(Ljava/lang/Object;)V

    invoke-interface {v5}, Lzk9;->E()J

    move-result-wide v5

    iget-wide v7, v1, La3a;->g:J

    add-long/2addr v5, v7

    add-long/2addr v5, v3

    const-wide/16 v3, 0x1

    sub-long/2addr v5, v3

    move-object v1, p1

    check-cast v1, Ljem;

    invoke-virtual {v1}, Ljem;->a()J

    move-result-wide v3

    cmp-long v1, v3, v5

    if-lez v1, :cond_2

    iput-boolean p2, p0, Lc3a;->n:Z

    return p2

    :cond_2
    iget-object v1, p0, Lc3a;->j:Ll2f;

    iget-object v3, p1, Llz5;->d:Landroidx/media3/common/b;

    invoke-interface {v1, v3}, Ll2f;->f(Landroidx/media3/common/b;)I

    move-result v1

    aget-object v1, v2, v1

    iget-object v2, v1, La3a;->c:Lqqx;

    iget-object v3, v1, La3a;->d:Lqs3;

    iget-object v2, v2, Lqqx;->b:Lkai;

    iget-object v4, p0, Lc3a;->b:Lx05;

    invoke-virtual {v4, v2}, Lx05;->E(Ljava/util/List;)Lqs3;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v3, v2}, Lqs3;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v2, p0, Lc3a;->j:Ll2f;

    iget-object v1, v1, La3a;->c:Lqqx;

    iget-object v1, v1, Lqqx;->b:Lkai;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-interface {v2}, Ll2f;->length()I

    move-result v7

    move v8, v0

    move v9, v8

    :goto_0
    if-ge v8, v7, :cond_5

    invoke-interface {v2, v8, v5, v6}, Ll2f;->e(IJ)Z

    move-result v10

    if-eqz v10, :cond_4

    add-int/lit8 v9, v9, 0x1

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    move v5, v0

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_6

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqs3;

    iget v6, v6, Lqs3;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    new-instance v5, Lotk;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v1}, Lx05;->l(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    move v8, v0

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_7

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqs3;

    iget v10, v10, Lqs3;->c:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result v1

    sub-int v1, v2, v1

    invoke-direct {v5, v2, v1, v7, v9}, Lotk;-><init>(IIII)V

    const/4 v1, 0x2

    invoke-virtual {v5, v1}, Lotk;->a(I)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v5, p2}, Lotk;->a(I)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_5

    :cond_8
    invoke-interface {p4, v5, p3}, Lptk;->h(Lotk;Lsz90;)Lxo10;

    move-result-object p3

    if-eqz p3, :cond_e

    iget-wide v6, p3, Lxo10;->b:J

    iget p3, p3, Lxo10;->a:I

    invoke-virtual {v5, p3}, Lotk;->a(I)Z

    move-result p4

    if-nez p4, :cond_9

    goto :goto_5

    :cond_9
    if-ne p3, v1, :cond_a

    iget-object p0, p0, Lc3a;->j:Ll2f;

    iget-object p1, p1, Llz5;->d:Landroidx/media3/common/b;

    invoke-interface {p0, p1}, Ll2f;->f(Landroidx/media3/common/b;)I

    move-result p1

    invoke-interface {p0, p1, v6, v7}, Ll2f;->k(IJ)Z

    move-result p0

    return p0

    :cond_a
    if-ne p3, p2, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    add-long/2addr p0, v6

    iget-object p3, v3, Lqs3;->b:Ljava/lang/String;

    iget-object p4, v4, Lx05;->b:Ljava/lang/Object;

    check-cast p4, Ljava/util/HashMap;

    invoke-virtual {p4, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    sget v1, Lhg50;->a:I

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_3

    :cond_b
    move-wide v0, p0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p4, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p3, v3, Lqs3;->c:I

    const/high16 p4, -0x80000000

    if-eq p3, p4, :cond_d

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object p4, v4, Lx05;->c:Ljava/lang/Object;

    check-cast p4, Ljava/util/HashMap;

    invoke-virtual {p4, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    sget v1, Lhg50;->a:I

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    :cond_c
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p4, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_4
    return p2

    :cond_e
    :goto_5
    return v0
.end method

.method public final j(Ll2f;)V
    .locals 0

    iput-object p1, p0, Lc3a;->j:Ll2f;

    return-void
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, Lc3a;->k:Lqk9;

    iget v1, p0, Lc3a;->l:I

    invoke-virtual {v0, v1}, Lqk9;->b(I)Lh3r;

    move-result-object v0

    iget-object v0, v0, Lh3r;->c:Ljava/util/List;

    const v1, 0x74b862bb    # 1.168683E32f

    rsub-int/lit8 v1, v1, 0x3a

    not-int v1, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lc3a;->c:[I

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget v4, p0, v3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfp;

    iget-object v4, v4, Lfp;->c:Ljava/util/List;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final l(I)La3a;
    .locals 13

    iget-object v0, p0, Lc3a;->i:[La3a;

    aget-object v1, v0, p1

    iget-object v2, v1, La3a;->c:Lqqx;

    iget-object v2, v2, Lqqx;->b:Lkai;

    iget-object p0, p0, Lc3a;->b:Lx05;

    invoke-virtual {p0, v2}, Lx05;->E(Ljava/util/List;)Lqs3;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object p0, v1, La3a;->d:Lqs3;

    invoke-virtual {v7, p0}, Lqs3;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v3, 0x7

    new-instance v3, La3a;

    iget-wide v4, v1, La3a;->f:J

    iget-object v6, v1, La3a;->c:Lqqx;

    iget-object v8, v1, La3a;->b:Llt4;

    iget-wide v9, v1, La3a;->g:J

    iget-object v11, v1, La3a;->e:Lzk9;

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v12}, La3a;-><init>(JLqqx;Lqs3;Llt4;JLzk9;I)V

    aput-object v3, v0, p1

    return-object v3

    :cond_0
    return-object v1
.end method
