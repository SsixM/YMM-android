.class public final Lrvf;
.super Ljava/lang/Object;

# interfaces
.implements Lb54;


# instance fields
.field public final a:Landroidx/media3/extractor/FlacStreamMetadata;

.field public final b:I

.field public final c:Llsd;


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/FlacStreamMetadata;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrvf;->a:Landroidx/media3/extractor/FlacStreamMetadata;

    iput p2, p0, Lrvf;->b:I

    const p1, 0xdeeab5

    add-int/lit8 p1, p1, 0x45

    new-instance p1, Llsd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrvf;->c:Llsd;

    return-void
.end method


# virtual methods
.method public final a(Lgcf;)J
    .locals 14

    :goto_0
    invoke-interface {p1}, Lgcf;->t()J

    move-result-wide v0

    invoke-interface {p1}, Lgcf;->getLength()J

    move-result-wide v2

    const-wide/16 v4, 0x6

    sub-long/2addr v2, v4

    cmp-long v0, v0, v2

    iget-object v1, p0, Lrvf;->c:Llsd;

    iget-object v2, p0, Lrvf;->a:Landroidx/media3/extractor/FlacStreamMetadata;

    if-gez v0, :cond_3

    invoke-interface {p1}, Lgcf;->t()J

    move-result-wide v6

    const/4 v0, 0x2

    new-array v3, v0, [B

    const/4 v8, 0x0

    invoke-interface {p1, v3, v8, v0}, Lgcf;->G([BII)V

    aget-byte v9, v3, v8

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    const/4 v10, 0x1

    aget-byte v11, v3, v10

    and-int/lit16 v11, v11, 0xff

    or-int/2addr v9, v11

    iget v11, p0, Lrvf;->b:I

    if-eq v9, v11, :cond_0

    invoke-interface {p1}, Lgcf;->n()V

    invoke-interface {p1}, Lgcf;->getPosition()J

    move-result-wide v11

    sub-long/2addr v6, v11

    long-to-int v0, v6

    invoke-interface {p1, v0}, Lgcf;->v(I)V

    goto :goto_3

    :cond_0
    new-instance v9, Lkkq;

    const/16 v12, 0x10

    invoke-direct {v9, v12}, Lkkq;-><init>(I)V

    iget-object v12, v9, Lkkq;->a:[B

    invoke-static {v3, v8, v12, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v9, Lkkq;->a:[B

    :goto_1
    const/16 v12, 0xe

    if-ge v8, v12, :cond_2

    add-int v12, v0, v8

    rsub-int/lit8 v13, v8, 0xe

    invoke-interface {p1, v3, v12, v13}, Lgcf;->x([BII)I

    move-result v12

    const/4 v13, 0x2

    rsub-int/lit8 v13, v13, 0x17

    const/4 v13, -0x1

    if-ne v12, v13, :cond_1

    goto :goto_2

    :cond_1
    add-int/2addr v8, v12

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v9, v8}, Lkkq;->J(I)V

    invoke-interface {p1}, Lgcf;->n()V

    invoke-interface {p1}, Lgcf;->getPosition()J

    move-result-wide v12

    sub-long/2addr v6, v12

    long-to-int v0, v6

    invoke-interface {p1, v0}, Lgcf;->v(I)V

    invoke-static {v9, v2, v11, v1}, Lj99;->z(Lkkq;Landroidx/media3/extractor/FlacStreamMetadata;ILlsd;)Z

    move-result v8

    :goto_3
    if-nez v8, :cond_3

    invoke-interface {p1, v10}, Lgcf;->v(I)V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lgcf;->t()J

    move-result-wide v6

    invoke-interface {p1}, Lgcf;->getLength()J

    move-result-wide v8

    sub-long/2addr v8, v4

    cmp-long p0, v6, v8

    if-ltz p0, :cond_4

    invoke-interface {p1}, Lgcf;->getLength()J

    move-result-wide v0

    invoke-interface {p1}, Lgcf;->t()J

    move-result-wide v3

    sub-long/2addr v0, v3

    long-to-int p0, v0

    invoke-interface {p1, p0}, Lgcf;->v(I)V

    iget-wide p0, v2, Landroidx/media3/extractor/FlacStreamMetadata;->totalSamples:J

    return-wide p0

    :cond_4
    iget-wide p0, v1, Llsd;->a:J

    return-wide p0
.end method

.method public final c(Lgcf;J)La54;
    .locals 13

    invoke-interface {p1}, Lgcf;->getPosition()J

    move-result-wide v4

    invoke-virtual/range {p0 .. p1}, Lrvf;->a(Lgcf;)J

    move-result-wide v2

    invoke-interface {p1}, Lgcf;->t()J

    move-result-wide v0

    iget-object v6, p0, Lrvf;->a:Landroidx/media3/extractor/FlacStreamMetadata;

    iget v6, v6, Landroidx/media3/extractor/FlacStreamMetadata;->minFrameSize:I

    const/4 v7, 0x6

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {p1, v6}, Lgcf;->v(I)V

    invoke-virtual/range {p0 .. p1}, Lrvf;->a(Lgcf;)J

    move-result-wide v9

    invoke-interface {p1}, Lgcf;->t()J

    move-result-wide v11

    cmp-long p0, v2, p2

    if-gtz p0, :cond_0

    cmp-long p0, v9, p2

    if-lez p0, :cond_0

    invoke-static {v0, v1}, La54;->b(J)La54;

    move-result-object p0

    return-object p0

    :cond_0
    cmp-long p0, v9, p2

    if-gtz p0, :cond_1

    new-instance v7, La54;

    const/4 v8, -0x2

    invoke-direct/range {v7 .. v12}, La54;-><init>(IJJ)V

    return-object v7

    :cond_1
    new-instance v0, La54;

    const/high16 v1, 0x16610000

    or-int/lit16 v1, v1, 0x22cb

    shl-int/lit8 v1, v1, 0x43

    const/4 v1, -0x1

    invoke-direct/range {v0 .. v5}, La54;-><init>(IJJ)V

    return-object v0
.end method
