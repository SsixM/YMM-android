.class public final Landroidx/media3/extractor/flac/FlacExtractor;
.super Ljava/lang/Object;

# interfaces
.implements Lfcf;


# instance fields
.field public final a:[B

.field public final b:Lkkq;

.field public final c:Z

.field public final d:Llsd;

.field public e:Lhcf;

.field public f:La940;

.field public g:I

.field public h:Lr2n;

.field public i:Landroidx/media3/extractor/FlacStreamMetadata;

.field public j:I

.field public k:I

.field public l:Lsvf;

.field public m:I

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, Landroidx/media3/extractor/flac/FlacExtractor;->a:[B

    new-instance v0, Lkkq;

    const/high16 v1, 0x7e6c0000

    shl-int/lit8 v1, v1, 0x41

    xor-int/lit8 v1, v1, 0x1a

    not-int v1, v1

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkkq;-><init>([BI)V

    iput-object v0, p0, Landroidx/media3/extractor/flac/FlacExtractor;->b:Lkkq;

    iput-boolean v2, p0, Landroidx/media3/extractor/flac/FlacExtractor;->c:Z

    new-instance v0, Llsd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/flac/FlacExtractor;->d:Llsd;

    iput v2, p0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/16 p2, 0x4df7

    move p2, p2

    nop

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iput p2, p0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/extractor/flac/FlacExtractor;->l:Lsvf;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3, p4}, Lc54;->d(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    :goto_1
    iput-wide v0, p0, Landroidx/media3/extractor/flac/FlacExtractor;->n:J

    iput p2, p0, Landroidx/media3/extractor/flac/FlacExtractor;->m:I

    iget-object p0, p0, Landroidx/media3/extractor/flac/FlacExtractor;->b:Lkkq;

    invoke-virtual {p0, p2}, Lkkq;->H(I)V

    return-void
.end method

.method public final c(Lgcf;Llsd;)I
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_24

    iget-object v5, v0, Landroidx/media3/extractor/flac/FlacExtractor;->a:[B

    const/4 v6, 0x2

    if-eq v2, v3, :cond_23

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x3

    if-eq v2, v6, :cond_21

    const/4 v10, 0x7

    const/4 v11, 0x6

    if-eq v2, v9, :cond_1a

    const-wide/16 v12, 0x0

    const-wide/16 v14, -0x1

    const/4 v5, 0x5

    if-eq v2, v8, :cond_16

    if-ne v2, v5, :cond_15

    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->f:La940;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->l:Lsvf;

    if-eqz v2, :cond_0

    iget-object v5, v2, Lc54;->d:Ljava/lang/Object;

    check-cast v5, Ly44;

    if-eqz v5, :cond_0

    move-object/from16 v5, p2

    invoke-virtual {v2, v1, v5}, Lc54;->a(Lgcf;Llsd;)I

    move-result v0

    return v0

    :cond_0
    iget-wide v8, v0, Landroidx/media3/extractor/flac/FlacExtractor;->n:J

    cmp-long v2, v8, v14

    const/4 v5, -0x1

    if-nez v2, :cond_7

    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    invoke-interface {v1}, Lgcf;->n()V

    invoke-interface {v1, v3}, Lgcf;->v(I)V

    new-array v8, v3, [B

    invoke-interface {v1, v8, v4, v3}, Lgcf;->G([BII)V

    aget-byte v8, v8, v4

    and-int/2addr v8, v3

    if-ne v8, v3, :cond_1

    move v8, v3

    goto :goto_0

    :cond_1
    move v8, v4

    :goto_0
    invoke-interface {v1, v6}, Lgcf;->v(I)V

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    move v10, v11

    :goto_1
    new-instance v6, Lkkq;

    invoke-direct {v6, v10}, Lkkq;-><init>(I)V

    iget-object v9, v6, Lkkq;->a:[B

    move v11, v4

    :goto_2
    if-ge v11, v10, :cond_4

    sub-int v14, v10, v11

    invoke-interface {v1, v9, v11, v14}, Lgcf;->x([BII)I

    move-result v14

    if-ne v14, v5, :cond_3

    goto :goto_3

    :cond_3
    add-int/2addr v11, v14

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {v6, v11}, Lkkq;->J(I)V

    invoke-interface {v1}, Lgcf;->n()V

    :try_start_0
    invoke-virtual {v6}, Lkkq;->F()J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v8, :cond_5

    :goto_4
    move-wide v12, v5

    goto :goto_5

    :cond_5
    iget v1, v2, Landroidx/media3/extractor/FlacStreamMetadata;->maxBlockSizeSamples:I

    int-to-long v1, v1

    mul-long/2addr v5, v1

    goto :goto_4

    :catch_0
    move v3, v4

    :goto_5
    if-eqz v3, :cond_6

    iput-wide v12, v0, Landroidx/media3/extractor/flac/FlacExtractor;->n:J

    goto/16 :goto_d

    :cond_6
    invoke-static {v7, v7}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->b:Lkkq;

    iget v6, v2, Lkkq;->c:I

    const-wide/32 v7, 0xf4240

    const v9, 0x8000

    if-ge v6, v9, :cond_a

    iget-object v10, v2, Lkkq;->a:[B

    sub-int/2addr v9, v6

    invoke-interface {v1, v10, v6, v9}, Ltm9;->read([BII)I

    move-result v1

    if-ne v1, v5, :cond_8

    goto :goto_6

    :cond_8
    move v3, v4

    :goto_6
    if-nez v3, :cond_9

    add-int/2addr v6, v1

    invoke-virtual {v2, v6}, Lkkq;->J(I)V

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, Lkkq;->a()I

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->n:J

    mul-long/2addr v1, v7

    iget-object v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    sget v4, Lhg50;->a:I

    iget v3, v3, Landroidx/media3/extractor/FlacStreamMetadata;->sampleRate:I

    int-to-long v3, v3

    div-long v7, v1, v3

    iget-object v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->f:La940;

    iget v10, v0, Landroidx/media3/extractor/flac/FlacExtractor;->m:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, La940;->a(JIIILz840;)V

    return v5

    :cond_a
    move v3, v4

    :cond_b
    :goto_7
    iget v1, v2, Lkkq;->b:I

    iget v5, v0, Landroidx/media3/extractor/flac/FlacExtractor;->m:I

    iget v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->j:I

    if-ge v5, v6, :cond_c

    sub-int/2addr v6, v5

    invoke-virtual {v2}, Lkkq;->a()I

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v2, v5}, Lkkq;->L(I)V

    :cond_c
    iget-object v5, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v2, Lkkq;->b:I

    :goto_8
    iget v6, v2, Lkkq;->c:I

    const/16 v9, 0x10

    sub-int/2addr v6, v9

    iget-object v10, v0, Landroidx/media3/extractor/flac/FlacExtractor;->d:Llsd;

    if-gt v5, v6, :cond_e

    invoke-virtual {v2, v5}, Lkkq;->K(I)V

    iget-object v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    iget v11, v0, Landroidx/media3/extractor/flac/FlacExtractor;->k:I

    invoke-static {v2, v6, v11, v10}, Lj99;->z(Lkkq;Landroidx/media3/extractor/FlacStreamMetadata;ILlsd;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v2, v5}, Lkkq;->K(I)V

    iget-wide v5, v10, Llsd;->a:J

    goto :goto_c

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_e
    if-eqz v3, :cond_12

    :goto_9
    iget v3, v2, Lkkq;->c:I

    iget v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->j:I

    sub-int v6, v3, v6

    if-gt v5, v6, :cond_11

    invoke-virtual {v2, v5}, Lkkq;->K(I)V

    :try_start_1
    iget-object v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    iget v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->k:I

    invoke-static {v2, v3, v6, v10}, Lj99;->z(Lkkq;Landroidx/media3/extractor/FlacStreamMetadata;ILlsd;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    move v3, v4

    :goto_a
    iget v6, v2, Lkkq;->b:I

    iget v11, v2, Lkkq;->c:I

    if-le v6, v11, :cond_f

    move v3, v4

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {v2, v5}, Lkkq;->K(I)V

    iget-wide v5, v10, Llsd;->a:J

    goto :goto_c

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_11
    invoke-virtual {v2, v3}, Lkkq;->K(I)V

    goto :goto_b

    :cond_12
    invoke-virtual {v2, v5}, Lkkq;->K(I)V

    :goto_b
    move-wide v5, v14

    :goto_c
    iget v3, v2, Lkkq;->b:I

    sub-int/2addr v3, v1

    invoke-virtual {v2, v1}, Lkkq;->K(I)V

    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->f:La940;

    invoke-interface {v1, v2, v3, v4}, La940;->b(Lkkq;II)V

    iget v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->m:I

    add-int/2addr v1, v3

    iput v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->m:I

    cmp-long v3, v5, v14

    if-eqz v3, :cond_13

    iget-wide v10, v0, Landroidx/media3/extractor/flac/FlacExtractor;->n:J

    mul-long/2addr v10, v7

    iget-object v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    sget v7, Lhg50;->a:I

    iget v3, v3, Landroidx/media3/extractor/FlacStreamMetadata;->sampleRate:I

    int-to-long v7, v3

    div-long v17, v10, v7

    iget-object v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->f:La940;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move/from16 v20, v1

    move-object/from16 v16, v3

    invoke-interface/range {v16 .. v22}, La940;->a(JIIILz840;)V

    iput v4, v0, Landroidx/media3/extractor/flac/FlacExtractor;->m:I

    iput-wide v5, v0, Landroidx/media3/extractor/flac/FlacExtractor;->n:J

    :cond_13
    iget-object v0, v2, Lkkq;->a:[B

    array-length v0, v0

    iget v1, v2, Lkkq;->c:I

    sub-int/2addr v0, v1

    invoke-virtual {v2}, Lkkq;->a()I

    move-result v1

    if-ge v1, v9, :cond_14

    if-ge v0, v9, :cond_14

    invoke-virtual {v2}, Lkkq;->a()I

    move-result v0

    iget-object v1, v2, Lkkq;->a:[B

    iget v3, v2, Lkkq;->b:I

    invoke-static {v1, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2, v4}, Lkkq;->K(I)V

    invoke-virtual {v2, v0}, Lkkq;->J(I)V

    :cond_14
    :goto_d
    return v4

    :cond_15
    invoke-static {}, Lsej;->t()V

    return v4

    :cond_16
    invoke-interface {v1}, Lgcf;->n()V

    new-instance v2, Lkkq;

    invoke-direct {v2, v6}, Lkkq;-><init>(I)V

    iget-object v8, v2, Lkkq;->a:[B

    invoke-interface {v1, v8, v4, v6}, Lgcf;->G([BII)V

    invoke-virtual {v2}, Lkkq;->E()I

    move-result v2

    shr-int/lit8 v6, v2, 0x2

    const/16 v8, 0x3ffe

    if-ne v6, v8, :cond_19

    invoke-interface {v1}, Lgcf;->n()V

    iput v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->k:I

    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->e:Lhcf;

    sget v6, Lhg50;->a:I

    invoke-interface {v1}, Lgcf;->getPosition()J

    move-result-wide v6

    invoke-interface {v1}, Lgcf;->getLength()J

    move-result-wide v25

    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    iget-object v8, v1, Landroidx/media3/extractor/FlacStreamMetadata;->seekTable:Lyvf;

    if-eqz v8, :cond_17

    new-instance v8, Lq93;

    invoke-direct {v8, v1, v6, v7, v3}, Lq93;-><init>(Ljava/lang/Object;JI)V

    goto :goto_e

    :cond_17
    cmp-long v3, v25, v14

    if-eqz v3, :cond_18

    iget-wide v8, v1, Landroidx/media3/extractor/FlacStreamMetadata;->totalSamples:J

    cmp-long v3, v8, v12

    if-lez v3, :cond_18

    new-instance v16, Lsvf;

    iget v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->k:I

    new-instance v8, Lqvf;

    invoke-direct {v8, v1, v4}, Lqvf;-><init>(Landroidx/media3/extractor/FlacStreamMetadata;I)V

    new-instance v9, Lrvf;

    invoke-direct {v9, v1, v3}, Lrvf;-><init>(Landroidx/media3/extractor/FlacStreamMetadata;I)V

    invoke-virtual {v1}, Landroidx/media3/extractor/FlacStreamMetadata;->getDurationUs()J

    move-result-wide v19

    iget-wide v12, v1, Landroidx/media3/extractor/FlacStreamMetadata;->totalSamples:J

    invoke-virtual {v1}, Landroidx/media3/extractor/FlacStreamMetadata;->getApproxBytesPerFrame()J

    move-result-wide v27

    iget v1, v1, Landroidx/media3/extractor/FlacStreamMetadata;->minFrameSize:I

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v29

    move-wide/from16 v23, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-wide/from16 v21, v12

    invoke-direct/range {v16 .. v29}, Lc54;-><init>(Lz44;Lb54;JJJJJI)V

    move-object/from16 v1, v16

    iput-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->l:Lsvf;

    iget-object v1, v1, Lc54;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lx44;

    goto :goto_e

    :cond_18
    new-instance v8, Lq93;

    invoke-virtual {v1}, Landroidx/media3/extractor/FlacStreamMetadata;->getDurationUs()J

    move-result-wide v6

    invoke-direct {v8, v6, v7}, Lq93;-><init>(J)V

    :goto_e
    invoke-interface {v2, v8}, Lhcf;->p(Lh4z;)V

    iput v5, v0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    return v4

    :cond_19
    invoke-interface {v1}, Lgcf;->n()V

    const/16 v0, 0xf4d

    shr-int/lit8 v0, v0, 0x59

    mul-int/lit16 v0, v0, 0x642b

    const/high16 v0, 0x24d40000

    const-string v0, "First frame does not start with sync code."

    invoke-static {v7, v0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    move v3, v4

    :goto_f
    if-nez v3, :cond_20

    invoke-interface {v1}, Lgcf;->n()V

    new-instance v3, Lhm5;

    new-array v6, v8, [B

    invoke-direct {v3, v6, v8}, Lhm5;-><init>([BI)V

    invoke-interface {v1, v6, v4, v8}, Lgcf;->G([BII)V

    invoke-virtual {v3}, Lhm5;->h()Z

    move-result v6

    invoke-virtual {v3, v10}, Lhm5;->i(I)I

    move-result v7

    const/16 v12, 0x18

    invoke-virtual {v3, v12}, Lhm5;->i(I)I

    move-result v3

    add-int/2addr v3, v8

    if-nez v7, :cond_1b

    const/16 v2, 0x26

    new-array v3, v2, [B

    invoke-interface {v1, v3, v4, v2}, Lgcf;->readFully([BII)V

    new-instance v2, Landroidx/media3/extractor/FlacStreamMetadata;

    invoke-direct {v2, v3, v8}, Landroidx/media3/extractor/FlacStreamMetadata;-><init>([BI)V

    goto :goto_10

    :cond_1b
    if-eqz v2, :cond_1f

    if-ne v7, v9, :cond_1c

    new-instance v7, Lkkq;

    invoke-direct {v7, v3}, Lkkq;-><init>(I)V

    iget-object v12, v7, Lkkq;->a:[B

    invoke-interface {v1, v12, v4, v3}, Lgcf;->readFully([BII)V

    invoke-static {v7}, Ln99;->b0(Lkkq;)Lyvf;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/media3/extractor/FlacStreamMetadata;->copyWithSeekTable(Lyvf;)Landroidx/media3/extractor/FlacStreamMetadata;

    move-result-object v2

    goto :goto_10

    :cond_1c
    if-ne v7, v8, :cond_1d

    new-instance v7, Lkkq;

    invoke-direct {v7, v3}, Lkkq;-><init>(I)V

    iget-object v12, v7, Lkkq;->a:[B

    invoke-interface {v1, v12, v4, v3}, Lgcf;->readFully([BII)V

    invoke-virtual {v7, v8}, Lkkq;->L(I)V

    invoke-static {v7, v4, v4}, Ls7s;->R(Lkkq;ZZ)Ln860;

    move-result-object v3

    iget-object v3, v3, Ln860;->a:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/media3/extractor/FlacStreamMetadata;->copyWithVorbisComments(Ljava/util/List;)Landroidx/media3/extractor/FlacStreamMetadata;

    move-result-object v2

    goto :goto_10

    :cond_1d
    if-ne v7, v11, :cond_1e

    new-instance v7, Lkkq;

    invoke-direct {v7, v3}, Lkkq;-><init>(I)V

    iget-object v12, v7, Lkkq;->a:[B

    invoke-interface {v1, v12, v4, v3}, Lgcf;->readFully([BII)V

    invoke-virtual {v7, v8}, Lkkq;->L(I)V

    invoke-static {v7}, Landroidx/media3/extractor/metadata/flac/PictureFrame;->fromPictureBlock(Lkkq;)Landroidx/media3/extractor/metadata/flac/PictureFrame;

    move-result-object v3

    invoke-static {v3}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/media3/extractor/FlacStreamMetadata;->copyWithPictureFrames(Ljava/util/List;)Landroidx/media3/extractor/FlacStreamMetadata;

    move-result-object v2

    goto :goto_10

    :cond_1e
    invoke-interface {v1, v3}, Lgcf;->B(I)V

    :goto_10
    sget v3, Lhg50;->a:I

    iput-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    move v3, v6

    goto/16 :goto_f

    :cond_1f
    invoke-static {}, Lwcy;->g()V

    return v4

    :cond_20
    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    iget v1, v1, Landroidx/media3/extractor/FlacStreamMetadata;->minFrameSize:I

    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->j:I

    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->h:Lr2n;

    invoke-virtual {v1, v5, v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getFormat([BLr2n;)Landroidx/media3/common/b;

    move-result-object v1

    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->f:La940;

    sget v3, Lhg50;->a:I

    invoke-virtual {v1}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object v1

    const-string v3, "audio/flac"

    invoke-static {v3}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lt9g;->l:Ljava/lang/String;

    invoke-static {v1, v2}, Lxnf;->s(Lt9g;La940;)V

    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->f:La940;

    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->i:Landroidx/media3/extractor/FlacStreamMetadata;

    invoke-virtual {v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getDurationUs()J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v8, v0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    return v4

    :cond_21
    new-instance v2, Lkkq;

    invoke-direct {v2, v8}, Lkkq;-><init>(I)V

    iget-object v3, v2, Lkkq;->a:[B

    invoke-interface {v1, v3, v4, v8}, Lgcf;->readFully([BII)V

    invoke-virtual {v2}, Lkkq;->A()J

    move-result-wide v1

    const-wide/32 v5, 0x664c6143

    cmp-long v1, v1, v5

    if-nez v1, :cond_22

    iput v9, v0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    return v4

    :cond_22
    const-string v0, "Failed to read FLAC stream marker."

    invoke-static {v7, v0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_23
    array-length v2, v5

    invoke-interface {v1, v5, v4, v2}, Lgcf;->G([BII)V

    invoke-interface {v1}, Lgcf;->n()V

    iput v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    return v4

    :cond_24
    iget-boolean v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->c:Z

    xor-int/2addr v2, v3

    invoke-interface {v1}, Lgcf;->n()V

    invoke-interface {v1}, Lgcf;->t()J

    move-result-wide v5

    invoke-static {v1, v2}, Ln99;->Y(Lgcf;Z)Lr2n;

    move-result-object v2

    invoke-interface {v1}, Lgcf;->t()J

    move-result-wide v7

    sub-long/2addr v7, v5

    long-to-int v5, v7

    invoke-interface {v1, v5}, Lgcf;->B(I)V

    iput-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->h:Lr2n;

    iput v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->g:I

    return v4
.end method

.method public final e(Lgcf;)Z
    .locals 4

    const/4 p0, 0x0

    invoke-static {p1, p0}, Ln99;->Y(Lgcf;Z)Lr2n;

    check-cast p1, Lv4a;

    const/16 v0, 0x6f3f

    or-int/lit8 v0, v0, 0x40

    const v0, 0xe77d3d1

    new-instance v0, Lkkq;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lkkq;-><init>(I)V

    iget-object v2, v0, Lkkq;->a:[B

    invoke-virtual {p1, v2, p0, v1, p0}, Lv4a;->k([BIIZ)Z

    invoke-virtual {v0}, Lkkq;->A()J

    move-result-wide v0

    const-wide/32 v2, 0x664c6143

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final l(Lhcf;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/extractor/flac/FlacExtractor;->e:Lhcf;

    const/4 v0, 0x0

    const v1, 0x113d2275

    shr-int/lit8 v1, v1, 0x4c

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lhcf;->D(II)La940;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/extractor/flac/FlacExtractor;->f:La940;

    invoke-interface {p1}, Lhcf;->z()V

    return-void
.end method
