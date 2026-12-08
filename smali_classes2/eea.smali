.class public final Leea;
.super Ljava/lang/Object;

# interfaces
.implements Lqz5;


# instance fields
.field public final a:Lfvk;

.field public final b:I

.field public final c:[Llt4;

.field public final d:Lln9;

.field public e:Ll2f;

.field public f:Llj10;

.field public g:I

.field public h:La24;


# direct methods
.method public constructor <init>(Lfvk;Llj10;ILl2f;Lln9;Lx59;Z)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Leea;->a:Lfvk;

    iput-object v1, v0, Leea;->f:Llj10;

    iput v2, v0, Leea;->b:I

    iput-object v3, v0, Leea;->e:Ll2f;

    move-object/from16 v4, p5

    iput-object v4, v0, Leea;->d:Lln9;

    iget-object v4, v1, Llj10;->f:[Lkj10;

    aget-object v2, v4, v2

    invoke-interface {v3}, Ll2f;->length()I

    move-result v4

    new-array v4, v4, [Llt4;

    iput-object v4, v0, Leea;->c:[Llt4;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    iget-object v6, v0, Leea;->c:[Llt4;

    array-length v6, v6

    if-ge v5, v6, :cond_3

    invoke-interface {v3, v5}, Ll2f;->j(I)I

    move-result v8

    iget-object v6, v2, Lkj10;->j:[Landroidx/media3/common/b;

    aget-object v6, v6, v8

    iget-object v7, v6, Landroidx/media3/common/b;->r:Landroidx/media3/common/DrmInitData;

    if-eqz v7, :cond_0

    iget-object v7, v1, Llj10;->e:Ljj10;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Ljj10;->c:[Lw440;

    :goto_1
    move-object/from16 v20, v7

    goto :goto_2

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :goto_2
    iget v9, v2, Lkj10;->a:I

    const/4 v7, 0x2

    if-ne v9, v7, :cond_1

    const/4 v7, 0x4

    move/from16 v21, v7

    goto :goto_3

    :cond_1
    move/from16 v21, v4

    :goto_3
    new-instance v14, Lk040;

    iget-wide v10, v2, Lkj10;->c:J

    move-object v7, v14

    iget-wide v14, v1, Llj10;->g:J

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v19, 0x0

    move-wide/from16 v16, v14

    move-object/from16 v18, v6

    invoke-direct/range {v7 .. v23}, Lk040;-><init>(IIJJJJLandroidx/media3/common/b;I[Lw440;I[J[J)V

    if-nez p7, :cond_2

    const/16 v8, 0x23

    :goto_4
    move v12, v8

    goto :goto_5

    :cond_2
    const/4 v8, 0x3

    goto :goto_4

    :goto_5
    new-instance v10, Laeg;

    const/16 v15, 0x64fb

    neg-int v15, v15

    sget-object v15, Lzfx;->e:Lzfx;

    const/16 v16, 0x0

    const/4 v13, 0x0

    move-object/from16 v11, p6

    move-object v14, v7

    invoke-direct/range {v10 .. v16}, Laeg;-><init>(Ltb20;ILkn30;Lk040;Ljava/util/List;La940;)V

    iget-object v7, v0, Leea;->c:[Llt4;

    new-instance v8, Llt4;

    iget v9, v2, Lkj10;->a:I

    invoke-direct {v8, v10, v9, v6}, Llt4;-><init>(Lfcf;ILandroidx/media3/common/b;)V

    aput-object v8, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Leea;->c:[Llt4;

    array-length v0, p0

    const/4 v1, 0x5

    neg-int v1, v1

    const/16 v1, 0x3023

    nop

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    iget-object v2, v2, Llt4;->a:Lfcf;

    invoke-interface {v2}, Lfcf;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Leea;->h:La24;

    if-nez v0, :cond_0

    iget-object p0, p0, Leea;->a:Lfvk;

    invoke-interface {p0}, Lfvk;->c()V

    return-void

    :cond_0
    throw v0
.end method

.method public final d(JLj4z;)J
    .locals 10

    iget-object v0, p0, Leea;->f:Llj10;

    iget-object v0, v0, Llj10;->f:[Lkj10;

    iget p0, p0, Leea;->b:I

    aget-object p0, v0, p0

    iget-object v0, p0, Lkj10;->o:[J

    const/high16 v1, 0x1f210000

    shr-int/lit8 v1, v1, 0x23

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lhg50;->e([JJZ)I

    move-result v0

    iget-object v2, p0, Lkj10;->o:[J

    aget-wide v6, v2, v0

    cmp-long v3, v6, p1

    if-gez v3, :cond_0

    iget p0, p0, Lkj10;->k:I

    sub-int/2addr p0, v1

    if-ge v0, p0, :cond_0

    add-int/2addr v0, v1

    aget-wide v0, v2, v0

    move-wide v8, v0

    :goto_0
    move-wide v4, p1

    move-object v3, p3

    goto :goto_1

    :cond_0
    move-wide v8, v6

    goto :goto_0

    :goto_1
    invoke-virtual/range {v3 .. v9}, Lj4z;->a(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e(Llz5;)V
    .locals 0

    return-void
.end method

.method public final f(JLlz5;Ljava/util/List;)Z
    .locals 1

    iget-object v0, p0, Leea;->h:La24;

    if-eqz v0, :cond_0

    const/4 p0, 0x5

    add-int/lit16 p0, p0, 0x2837

    move p0, p0

    const p0, 0x7ecb3f7d

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Leea;->e:Ll2f;

    invoke-interface {p0, p1, p2, p3, p4}, Ll2f;->h(JLlz5;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public final g(Ljava/util/List;J)I
    .locals 2

    iget-object v0, p0, Leea;->h:La24;

    if-nez v0, :cond_1

    iget-object v0, p0, Leea;->e:Ll2f;

    invoke-interface {v0}, Ll2f;->length()I

    move-result v0

    const/4 v1, 0x6

    const/4 v1, 0x3

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Leea;->e:Ll2f;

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
    .locals 41

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-object/from16 v3, p5

    iget-object v4, v0, Leea;->h:La24;

    if-eqz v4, :cond_0

    return-void

    :cond_0
    iget-object v4, v0, Leea;->f:Llj10;

    iget-object v5, v4, Llj10;->f:[Lkj10;

    iget v6, v0, Leea;->b:I

    aget-object v5, v5, v6

    iget v7, v5, Lkj10;->k:I

    iget-object v8, v5, Lkj10;->o:[J

    const/4 v9, 0x1

    if-nez v7, :cond_1

    iget-boolean v0, v4, Llj10;->d:Z

    xor-int/2addr v0, v9

    iput-boolean v0, v3, Lwf0;->b:Z

    return-void

    :cond_1
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v8, v1, v2, v9}, Lhg50;->e([JJZ)I

    move-result v4

    move-object/from16 v7, p4

    goto :goto_0

    :cond_2
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v9

    move-object/from16 v7, p4

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljem;

    invoke-virtual {v4}, Ljem;->a()J

    move-result-wide v10

    iget v4, v0, Leea;->g:I

    int-to-long v12, v4

    sub-long/2addr v10, v12

    long-to-int v4, v10

    if-gez v4, :cond_3

    new-instance v1, La24;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    iput-object v1, v0, Leea;->h:La24;

    return-void

    :cond_3
    :goto_0
    iget v10, v5, Lkj10;->k:I

    if-lt v4, v10, :cond_4

    iget-object v0, v0, Leea;->f:Llj10;

    iget-boolean v0, v0, Llj10;->d:Z

    xor-int/2addr v0, v9

    iput-boolean v0, v3, Lwf0;->b:Z

    return-void

    :cond_4
    move-object/from16 v10, p1

    iget-wide v11, v10, Lxvk;->a:J

    sub-long v13, v1, v11

    iget-object v10, v0, Leea;->f:Llj10;

    iget-boolean v15, v10, Llj10;->d:Z

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v15, :cond_5

    move-wide/from16 v15, v19

    goto :goto_1

    :cond_5
    iget-object v10, v10, Llj10;->f:[Lkj10;

    aget-object v6, v10, v6

    iget v10, v6, Lkj10;->k:I

    sub-int/2addr v10, v9

    iget-object v9, v6, Lkj10;->o:[J

    aget-wide v15, v9, v10

    invoke-virtual {v6, v10}, Lkj10;->c(I)J

    move-result-wide v9

    add-long/2addr v9, v15

    sub-long/2addr v9, v11

    move-wide v15, v9

    :goto_1
    iget-object v6, v0, Leea;->e:Ll2f;

    invoke-interface {v6}, Ll2f;->length()I

    move-result v6

    new-array v9, v6, [Lkem;

    const/4 v10, 0x0

    :goto_2
    iget-object v1, v0, Leea;->e:Ll2f;

    if-ge v10, v6, :cond_6

    invoke-interface {v1, v10}, Ll2f;->j(I)I

    new-instance v1, Lb3a;

    invoke-direct {v1, v5, v4}, Lb3a;-><init>(Lkj10;I)V

    aput-object v1, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    move-object v10, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    invoke-interface/range {v10 .. v18}, Ll2f;->p(JJJLjava/util/List;[Lkem;)V

    aget-wide v27, v8, v4

    invoke-virtual {v5, v4}, Lkj10;->c(I)J

    move-result-wide v1

    add-long v29, v1, v27

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    move-wide/from16 v31, p2

    goto :goto_3

    :cond_7
    move-wide/from16 v31, v19

    :goto_3
    iget v1, v0, Leea;->g:I

    add-int/2addr v1, v4

    iget-object v2, v0, Leea;->e:Ll2f;

    invoke-interface {v2}, Ll2f;->g()I

    move-result v2

    iget-object v6, v0, Leea;->c:[Llt4;

    aget-object v40, v6, v2

    iget-object v6, v0, Leea;->e:Ll2f;

    invoke-interface {v6, v2}, Ll2f;->j(I)I

    move-result v2

    invoke-virtual {v5, v2, v4}, Lkj10;->a(II)Landroid/net/Uri;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v2, v0, Leea;->e:Ll2f;

    invoke-interface {v2}, Ll2f;->u()Landroidx/media3/common/b;

    move-result-object v24

    iget-object v2, v0, Leea;->e:Ll2f;

    invoke-interface {v2}, Ll2f;->v()I

    move-result v25

    iget-object v2, v0, Leea;->e:Ll2f;

    invoke-interface {v2}, Ll2f;->m()Ljava/lang/Object;

    move-result-object v26

    sget-object v12, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v2, "The uri must be set."

    invoke-static {v7, v2}, Lef2;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lyn9;

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v6 .. v18}, Lyn9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    const/16 v21, 0x5abd

    shl-int/lit8 v21, v21, 0x33

    nop

    new-instance v21, Lph8;

    int-to-long v1, v1

    const/16 v37, 0x1

    iget-object v0, v0, Leea;->d:Lln9;

    const-wide v33, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v38, v27

    move-object/from16 v22, v0

    move-wide/from16 v35, v1

    move-object/from16 v23, v6

    invoke-direct/range {v21 .. v40}, Lph8;-><init>(Lln9;Lyn9;Landroidx/media3/common/b;ILjava/lang/Object;JJJJJIJLlt4;)V

    move-object/from16 v0, v21

    iput-object v0, v3, Lwf0;->c:Ljava/lang/Object;

    return-void
.end method

.method public final i(Llz5;ZLsz90;Lptk;)Z
    .locals 1

    iget-object v0, p0, Leea;->e:Ll2f;

    invoke-static {v0}, Lw0s;->G(Ll2f;)Lotk;

    move-result-object v0

    invoke-interface {p4, v0, p3}, Lptk;->h(Lotk;Lsz90;)Lxo10;

    move-result-object p3

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iget p2, p3, Lxo10;->a:I

    const/16 p4, 0x651b

    rsub-int p4, p4, 0x21a2

    rsub-int/lit8 p4, p4, 0x70

    const/4 p4, 0x2

    if-ne p2, p4, :cond_0

    iget-object p0, p0, Leea;->e:Ll2f;

    iget-object p1, p1, Llz5;->d:Landroidx/media3/common/b;

    invoke-interface {p0, p1}, Ll2f;->f(Landroidx/media3/common/b;)I

    move-result p1

    iget-wide p2, p3, Lxo10;->b:J

    invoke-interface {p0, p1, p2, p3}, Ll2f;->k(IJ)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
