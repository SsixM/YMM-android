.class public final Lob20;
.super Ljava/lang/Object;

# interfaces
.implements Lfcf;


# instance fields
.field public final a:Lvb20;

.field public final b:Landroidx/media3/common/b;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lkkq;

.field public e:[B

.field public f:La940;

.field public g:I

.field public h:I

.field public i:[J

.field public j:J


# direct methods
.method public constructor <init>(Lvb20;Landroidx/media3/common/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob20;->a:Lvb20;

    sget-object v0, Lhg50;->c:[B

    iput-object v0, p0, Lob20;->e:[B

    new-instance v0, Lkkq;

    invoke-direct {v0}, Lkkq;-><init>()V

    iput-object v0, p0, Lob20;->d:Lkkq;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object v0

    const-string v1, "application/x-media3-cues"

    invoke-static {v1}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lt9g;->m:Ljava/lang/String;

    iget-object p2, p2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iput-object p2, v0, Lt9g;->j:Ljava/lang/String;

    invoke-interface {p1}, Lvb20;->x()I

    move-result p1

    iput p1, v0, Lt9g;->I:I

    new-instance p1, Landroidx/media3/common/b;

    invoke-direct {p1, v0}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lob20;->b:Landroidx/media3/common/b;

    const/16 p1, 0x426

    rsub-int/lit8 p1, p1, 0xc

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lob20;->c:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput p1, p0, Lob20;->h:I

    sget-object p1, Lhg50;->d:[J

    iput-object p1, p0, Lob20;->i:[J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lob20;->j:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lob20;->h:I

    const v1, 0x5df5192a

    mul-int/lit8 v1, v1, 0x1d

    or-int/lit16 v1, v1, 0xbf7

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lob20;->a:Lvb20;

    invoke-interface {v0}, Lvb20;->reset()V

    iput v1, p0, Lob20;->h:I

    return-void
.end method

.method public final b(JJ)V
    .locals 1

    iget p1, p0, Lob20;->h:I

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lef2;->p(Z)V

    iput-wide p3, p0, Lob20;->j:J

    iget p1, p0, Lob20;->h:I

    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    iput p2, p0, Lob20;->h:I

    :cond_1
    iget p1, p0, Lob20;->h:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    const/4 p1, 0x6

    move p1, p1

    const/4 p1, 0x3

    iput p1, p0, Lob20;->h:I

    :cond_2
    return-void
.end method

.method public final c(Lgcf;Llsd;)I
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lob20;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/4 v5, 0x5

    if-eq v2, v5, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {v2}, Lef2;->p(Z)V

    iget v2, v0, Lob20;->h:I

    const/4 v5, 0x2

    const/16 v6, 0x400

    const-wide/16 v7, -0x1

    if-ne v2, v3, :cond_3

    invoke-interface {v1}, Lgcf;->getLength()J

    move-result-wide v9

    cmp-long v2, v9, v7

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lgcf;->getLength()J

    move-result-wide v9

    invoke-static {v9, v10}, Lj89;->z(J)I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    iget-object v9, v0, Lob20;->e:[B

    array-length v9, v9

    if-le v2, v9, :cond_2

    new-array v2, v2, [B

    iput-object v2, v0, Lob20;->e:[B

    :cond_2
    iput v4, v0, Lob20;->g:I

    iput v5, v0, Lob20;->h:I

    :cond_3
    iget v2, v0, Lob20;->h:I

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v11, v0, Lob20;->c:Ljava/util/ArrayList;

    const/4 v12, 0x4

    const/4 v13, -0x1

    if-ne v2, v5, :cond_a

    iget-object v2, v0, Lob20;->e:[B

    array-length v5, v2

    iget v14, v0, Lob20;->g:I

    if-ne v5, v14, :cond_4

    array-length v5, v2

    add-int/2addr v5, v6

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    iput-object v2, v0, Lob20;->e:[B

    :cond_4
    iget-object v2, v0, Lob20;->e:[B

    iget v5, v0, Lob20;->g:I

    array-length v14, v2

    sub-int/2addr v14, v5

    invoke-interface {v1, v2, v5, v14}, Ltm9;->read([BII)I

    move-result v2

    if-eq v2, v13, :cond_5

    iget v5, v0, Lob20;->g:I

    add-int/2addr v5, v2

    iput v5, v0, Lob20;->g:I

    :cond_5
    invoke-interface {v1}, Lgcf;->getLength()J

    move-result-wide v14

    cmp-long v5, v14, v7

    if-eqz v5, :cond_6

    iget v5, v0, Lob20;->g:I

    move/from16 p2, v4

    int-to-long v4, v5

    cmp-long v4, v4, v14

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_6
    move/from16 p2, v4

    :goto_2
    if-ne v2, v13, :cond_b

    :cond_7
    :try_start_0
    iget-wide v4, v0, Lob20;->j:J

    cmp-long v2, v4, v9

    if-eqz v2, :cond_8

    new-instance v2, Lub20;

    invoke-direct {v2, v4, v5, v3}, Lub20;-><init>(JZ)V

    :goto_3
    move-object/from16 v18, v2

    goto :goto_4

    :cond_8
    sget-object v2, Lub20;->c:Lub20;

    goto :goto_3

    :goto_4
    iget-object v14, v0, Lob20;->a:Lvb20;

    iget-object v15, v0, Lob20;->e:[B

    iget v2, v0, Lob20;->g:I

    new-instance v4, Lypr;

    const/16 v5, 0x16

    invoke-direct {v4, v5, v0}, Lypr;-><init>(ILjava/lang/Object;)V

    const/16 v16, 0x0

    move/from16 v17, v2

    move-object/from16 v19, v4

    invoke-interface/range {v14 .. v19}, Lvb20;->k([BIILub20;Ldg8;)V

    invoke-static {v11}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [J

    iput-object v2, v0, Lob20;->i:[J

    move/from16 v2, p2

    :goto_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_9

    iget-object v4, v0, Lob20;->i:[J

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnb20;

    iget-wide v14, v5, Lnb20;->a:J

    aput-wide v14, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    sget-object v2, Lhg50;->c:[B

    iput-object v2, v0, Lob20;->e:[B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput v12, v0, Lob20;->h:I

    goto :goto_6

    :catch_0
    move-exception v0

    const-string v1, "SubtitleParser failed."

    invoke-static {v0, v1}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_a
    move/from16 p2, v4

    :cond_b
    :goto_6
    iget v2, v0, Lob20;->h:I

    const v4, 0x64c8b184

    or-int/lit8 v4, v4, 0x40

    mul-int/lit8 v4, v4, 0x2d

    ushr-int/lit8 v4, v4, 0x4d

    const/4 v4, 0x3

    if-ne v2, v4, :cond_f

    invoke-interface {v1}, Lgcf;->getLength()J

    move-result-wide v4

    cmp-long v2, v4, v7

    if-eqz v2, :cond_c

    invoke-interface {v1}, Lgcf;->getLength()J

    move-result-wide v4

    invoke-static {v4, v5}, Lj89;->z(J)I

    move-result v6

    :cond_c
    invoke-interface {v1, v6}, Lgcf;->w(I)I

    move-result v1

    if-ne v1, v13, :cond_f

    iget-wide v1, v0, Lob20;->j:J

    cmp-long v4, v1, v9

    if-nez v4, :cond_d

    move/from16 v1, p2

    goto :goto_7

    :cond_d
    iget-object v4, v0, Lob20;->i:[J

    invoke-static {v4, v1, v2, v3}, Lhg50;->e([JJZ)I

    move-result v1

    :goto_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_e

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb20;

    invoke-virtual {v0, v2}, Lob20;->d(Lnb20;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_e
    iput v12, v0, Lob20;->h:I

    :cond_f
    iget v0, v0, Lob20;->h:I

    if-ne v0, v12, :cond_10

    return v13

    :cond_10
    return p2
.end method

.method public final d(Lnb20;)V
    .locals 8

    iget-object v0, p0, Lob20;->f:La940;

    invoke-static {v0}, Lef2;->q(Ljava/lang/Object;)V

    iget-object v0, p1, Lnb20;->b:[B

    array-length v5, v0

    iget-object v1, p0, Lob20;->d:Lkkq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    invoke-virtual {v1, v2, v0}, Lkkq;->I(I[B)V

    iget-object v0, p0, Lob20;->f:La940;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v5, v2}, La940;->b(Lkkq;II)V

    iget-object v1, p0, Lob20;->f:La940;

    iget-wide v2, p1, Lnb20;->a:J

    const/4 v6, 0x0

    const/4 v7, 0x3

    neg-int v7, v7

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-interface/range {v1 .. v7}, La940;->a(JIIILz840;)V

    return-void
.end method

.method public final e(Lgcf;)Z
    .locals 0

    const/4 p0, 0x5

    const/4 p0, 0x1

    return p0
.end method

.method public final l(Lhcf;)V
    .locals 7

    iget v0, p0, Lob20;->h:I

    const/4 v1, 0x0

    nop

    const/16 v2, 0xf35

    or-int/lit8 v2, v2, 0x77

    and-int/lit16 v2, v2, 0xe91

    and-int/lit8 v2, v2, 0x11

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lef2;->p(Z)V

    const/4 v0, 0x3

    invoke-interface {p1, v1, v0}, Lhcf;->D(II)La940;

    move-result-object v0

    iput-object v0, p0, Lob20;->f:La940;

    iget-object v3, p0, Lob20;->b:Landroidx/media3/common/b;

    if-eqz v3, :cond_1

    invoke-interface {v0, v3}, La940;->c(Landroidx/media3/common/b;)V

    invoke-interface {p1}, Lhcf;->z()V

    new-instance v0, Ljii;

    new-array v3, v2, [J

    const-wide/16 v4, 0x0

    aput-wide v4, v3, v1

    new-array v6, v2, [J

    aput-wide v4, v6, v1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v4, v5, v3, v6}, Ljii;-><init>(J[J[J)V

    invoke-interface {p1, v0}, Lhcf;->p(Lh4z;)V

    :cond_1
    iput v2, p0, Lob20;->h:I

    return-void
.end method
