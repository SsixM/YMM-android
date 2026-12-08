.class public abstract Lmw80;
.super Ljava/lang/Object;

# interfaces
.implements Lpk9;


# instance fields
.field public final a:Lfvk;

.field public final b:[I

.field public final c:I

.field public final d:Lln9;

.field public final e:J

.field public final f:Lzfs;

.field public final g:[La3a;

.field public h:Ll2f;

.field public final i:Ljava/lang/String;

.field public j:Lqk9;

.field public k:I

.field public l:Ljava/io/IOException;

.field public m:Z


# direct methods
.method public constructor <init>(Lwf0;Lfvk;Lqk9;Lx05;I[ILl2f;ILln9;JZLjava/util/ArrayList;Lzfs;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p5

    move-object/from16 v3, p7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-object v4, v0, Lmw80;->i:Ljava/lang/String;

    move-object/from16 v4, p2

    iput-object v4, v0, Lmw80;->a:Lfvk;

    iput-object v1, v0, Lmw80;->j:Lqk9;

    move-object/from16 v4, p6

    iput-object v4, v0, Lmw80;->b:[I

    iput-object v3, v0, Lmw80;->h:Ll2f;

    move/from16 v5, p8

    iput v5, v0, Lmw80;->c:I

    move-object/from16 v4, p9

    iput-object v4, v0, Lmw80;->d:Lln9;

    iput v2, v0, Lmw80;->k:I

    move-wide/from16 v6, p10

    iput-wide v6, v0, Lmw80;->e:J

    move-object/from16 v9, p14

    iput-object v9, v0, Lmw80;->f:Lzfs;

    invoke-virtual {v1, v2}, Lqk9;->d(I)J

    move-result-wide v10

    invoke-virtual {v0}, Lmw80;->k()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ll2f;->length()I

    move-result v4

    new-array v4, v4, [La3a;

    iput-object v4, v0, Lmw80;->g:[La3a;

    const/4 v14, 0x0

    move v15, v14

    :goto_0
    iget-object v4, v0, Lmw80;->g:[La3a;

    array-length v4, v4

    if-ge v15, v4, :cond_1

    invoke-interface {v3, v15}, Ll2f;->j(I)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lqqx;

    iget-object v4, v12, Lqqx;->b:Lkai;

    move-object/from16 v13, p4

    invoke-virtual {v13, v4}, Lx05;->E(Ljava/util/List;)Lqs3;

    move-result-object v4

    iget-object v6, v0, Lmw80;->g:[La3a;

    new-instance v16, La3a;

    if-eqz v4, :cond_0

    :goto_1
    move-object/from16 v17, v4

    move-object v4, v6

    goto :goto_2

    :cond_0
    iget-object v4, v12, Lqqx;->b:Lkai;

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqs3;

    goto :goto_1

    :goto_2
    iget-object v6, v12, Lqqx;->a:Landroidx/media3/common/b;

    move/from16 v7, p12

    move-object/from16 v8, p13

    move-object/from16 v18, v4

    move-object/from16 v4, p1

    invoke-virtual/range {v4 .. v9}, Lwf0;->k(ILandroidx/media3/common/b;ZLjava/util/ArrayList;Lzfs;)Llt4;

    move-result-object v6

    move-object v7, v12

    invoke-virtual {v7}, Lqqx;->b()Lzk9;

    move-result-object v12

    const/4 v13, 0x4

    add-int/lit16 v13, v13, 0xae5

    or-int/lit8 v13, v13, 0x6c

    const/4 v13, 0x1

    move-object v9, v6

    move-wide v5, v10

    const-wide/16 v10, 0x0

    move-object/from16 v4, v16

    move-object/from16 v8, v17

    invoke-direct/range {v4 .. v13}, La3a;-><init>(JLqqx;Lqs3;Llt4;JLzk9;I)V

    aput-object v4, v18, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v9, p14

    move-wide v10, v5

    move/from16 v5, p8

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lqw80;

    if-eqz v2, :cond_2

    check-cast v1, Lqw80;

    iget-object v1, v1, Lqw80;->n:Ljava/lang/String;

    iput-object v1, v0, Lmw80;->i:Ljava/lang/String;

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Lmw80;->g:[La3a;

    array-length v0, p0

    const/16 v1, 0x2169

    mul-int/lit16 v1, v1, 0x73d3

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

.method public final c()V
    .locals 1

    iget-object v0, p0, Lmw80;->l:Ljava/io/IOException;

    if-nez v0, :cond_0

    iget-object p0, p0, Lmw80;->a:Lfvk;

    invoke-interface {p0}, Lfvk;->c()V

    return-void

    :cond_0
    throw v0
.end method

.method public final d(JLj4z;)J
    .locals 16

    move-wide/from16 v1, p1

    move-object/from16 v0, p0

    iget-object v0, v0, Lmw80;->g:[La3a;

    array-length v3, v0

    const/16 v4, 0x28b0

    rsub-int/lit8 v4, v4, 0x18

    mul-int/lit16 v4, v4, 0x59b5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    aget-object v5, v0, v4

    iget-object v6, v5, La3a;->e:Lzk9;

    if-eqz v6, :cond_3

    invoke-virtual {v5}, La3a;->e()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-nez v8, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v5, v1, v2}, La3a;->g(J)J

    move-result-wide v3

    move-wide v8, v3

    invoke-virtual {v5, v8, v9}, La3a;->h(J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-wide/16 v10, -0x1

    cmp-long v0, v6, v10

    const-wide/16 v10, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v5, La3a;->e:Lzk9;

    invoke-static {v0}, Lef2;->q(Ljava/lang/Object;)V

    invoke-interface {v0}, Lzk9;->E()J

    move-result-wide v12

    iget-wide v14, v5, La3a;->g:J

    add-long/2addr v12, v14

    add-long/2addr v12, v6

    sub-long/2addr v12, v10

    cmp-long v0, v8, v12

    if-gez v0, :cond_2

    :cond_1
    add-long v6, v8, v10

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

.method public final f(JLlz5;Ljava/util/List;)Z
    .locals 2

    iget-object v0, p0, Lmw80;->l:Ljava/io/IOException;

    if-eqz v0, :cond_0

    const p0, 0x38faed6b

    add-int/lit16 p0, p0, 0x631c

    ushr-int/lit8 p0, p0, 0x4

    const p0, 0x252cfdf2

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v0, p0, Lmw80;->e:J

    invoke-static {v0, v1}, Lhg50;->G(J)J

    iget-object p0, p0, Lmw80;->h:Ll2f;

    invoke-interface {p0, p1, p2, p3, p4}, Ll2f;->h(JLlz5;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, Lmw80;->j:Lqk9;

    iget v1, p0, Lmw80;->k:I

    invoke-virtual {v0, v1}, Lqk9;->b(I)Lh3r;

    move-result-object v0

    iget-object v0, v0, Lh3r;->c:Ljava/util/List;

    const/4 v1, 0x6

    or-int/lit8 v1, v1, 0x79

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lmw80;->b:[I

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
