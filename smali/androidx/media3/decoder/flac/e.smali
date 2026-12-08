.class public final Landroidx/media3/decoder/flac/e;
.super Ljava/lang/Object;

# interfaces
.implements Lfcf;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Lkkq;

.field public final b:Z

.field public c:Landroidx/media3/decoder/flac/FlacDecoderJni;

.field public d:Lhcf;

.field public e:La940;

.field public f:Z

.field public g:Landroidx/media3/extractor/FlacStreamMetadata;

.field public h:Lti2;

.field public i:Lr2n;

.field public j:Landroidx/media3/decoder/flac/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x83d6854

    rsub-int v0, v0, 0x439f

    rsub-int/lit8 v0, v0, 0x29

    neg-int v0, v0

    const/4 v0, 0x5

    new-instance v0, Lkkq;

    invoke-direct {v0}, Lkkq;-><init>()V

    iput-object v0, p0, Landroidx/media3/decoder/flac/e;->a:Lkkq;

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Landroidx/media3/decoder/flac/e;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x6

    const v0, 0x6ea2654f

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/decoder/flac/e;->j:Landroidx/media3/decoder/flac/b;

    iget-object v1, p0, Landroidx/media3/decoder/flac/e;->c:Landroidx/media3/decoder/flac/FlacDecoderJni;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/media3/decoder/flac/FlacDecoderJni;->release()V

    iput-object v0, p0, Landroidx/media3/decoder/flac/e;->c:Landroidx/media3/decoder/flac/FlacDecoderJni;

    :cond_0
    return-void
.end method

.method public final b(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    nop

    move v0, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/decoder/flac/e;->f:Z

    :cond_0
    iget-object v0, p0, Landroidx/media3/decoder/flac/e;->c:Landroidx/media3/decoder/flac/FlacDecoderJni;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Landroidx/media3/decoder/flac/FlacDecoderJni;->reset(J)V

    :cond_1
    iget-object p0, p0, Landroidx/media3/decoder/flac/e;->j:Landroidx/media3/decoder/flac/b;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p3, p4}, Lc54;->d(J)V

    :cond_2
    return-void
.end method

.method public final c(Lgcf;Llsd;)I
    .locals 14

    const-string v1, "Cannot read frame at position "

    invoke-interface {p1}, Lgcf;->getPosition()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x2

    mul-int/lit8 v3, v3, 0x15

    and-int/lit16 v3, v3, 0x1a06

    const/4 v3, 0x2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iget-boolean v2, p0, Landroidx/media3/decoder/flac/e;->b:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Landroidx/media3/decoder/flac/e;->i:Lr2n;

    if-nez v2, :cond_0

    invoke-static {p1, v3}, Ln99;->Y(Lgcf;Z)Lr2n;

    move-result-object v2

    iput-object v2, p0, Landroidx/media3/decoder/flac/e;->i:Lr2n;

    :cond_0
    iget-object v2, p0, Landroidx/media3/decoder/flac/e;->c:Landroidx/media3/decoder/flac/FlacDecoderJni;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1}, Landroidx/media3/decoder/flac/FlacDecoderJni;->setData(Lgcf;)V

    :try_start_0
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/decoder/flac/e;->d(Lgcf;)V

    iget-object v4, p0, Landroidx/media3/decoder/flac/e;->j:Landroidx/media3/decoder/flac/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    iget-object v6, p0, Landroidx/media3/decoder/flac/e;->a:Lkkq;

    if-eqz v4, :cond_3

    :try_start_1
    iget-object v7, v4, Lc54;->d:Ljava/lang/Object;

    check-cast v7, Ly44;

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    if-eqz v3, :cond_3

    iget-object v1, p0, Landroidx/media3/decoder/flac/e;->h:Lti2;

    iget-object v7, p0, Landroidx/media3/decoder/flac/e;->e:La940;

    move-object/from16 p0, p2

    invoke-virtual {v4, p1, p0}, Lc54;->a(Lgcf;Llsd;)I

    move-result p0

    iget-object v0, v1, Lti2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    if-nez p0, :cond_2

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v11

    iget-wide v8, v1, Lti2;->b:J

    invoke-virtual {v6, v5}, Lkkq;->K(I)V

    invoke-interface {v7, v6, v11, v5}, La940;->b(Lkkq;II)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v7 .. v13}, La940;->a(JIIILz840;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-virtual {v2}, Landroidx/media3/decoder/flac/FlacDecoderJni;->clearData()V

    return p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_3
    :try_start_2
    iget-object v0, p0, Landroidx/media3/decoder/flac/e;->h:Lti2;

    iget-object v0, v0, Lti2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Landroidx/media3/decoder/flac/FlacDecoderJni;->getDecodePosition()J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2, v0, v3, v4}, Landroidx/media3/decoder/flac/FlacDecoderJni;->decodeSampleWithBacktrackPosition(Ljava/nio/ByteBuffer;J)V
    :try_end_3
    .catch Luvf; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, -0x1

    if-nez v11, :cond_4

    invoke-virtual {v2}, Landroidx/media3/decoder/flac/FlacDecoderJni;->clearData()V

    return v0

    :cond_4
    :try_start_5
    invoke-virtual {v2}, Landroidx/media3/decoder/flac/FlacDecoderJni;->getLastFrameTimestamp()J

    move-result-wide v8

    iget-object v7, p0, Landroidx/media3/decoder/flac/e;->e:La940;

    invoke-virtual {v6, v5}, Lkkq;->K(I)V

    invoke-interface {v7, v6, v11, v5}, La940;->b(Lkkq;II)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v7 .. v13}, La940;->a(JIIILz840;)V

    invoke-virtual {v2}, Landroidx/media3/decoder/flac/FlacDecoderJni;->isEndOfData()Z

    move-result p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p0, :cond_5

    move v5, v0

    :cond_5
    invoke-virtual {v2}, Landroidx/media3/decoder/flac/FlacDecoderJni;->clearData()V

    return v5

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_6
    new-instance v0, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    invoke-virtual {v2}, Landroidx/media3/decoder/flac/FlacDecoderJni;->clearData()V

    throw p0
.end method

.method public final d(Lgcf;)V
    .locals 11

    iget-boolean v0, p0, Landroidx/media3/decoder/flac/e;->f:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v7, p0, Landroidx/media3/decoder/flac/e;->c:Landroidx/media3/decoder/flac/FlacDecoderJni;

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :try_start_0
    invoke-virtual {v7}, Landroidx/media3/decoder/flac/FlacDecoderJni;->decodeStreamMetadata()Landroidx/media3/extractor/FlacStreamMetadata;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/decoder/flac/e;->f:Z

    iget-object v1, p0, Landroidx/media3/decoder/flac/e;->g:Landroidx/media3/extractor/FlacStreamMetadata;

    if-nez v1, :cond_4

    iput-object v2, p0, Landroidx/media3/decoder/flac/e;->g:Landroidx/media3/extractor/FlacStreamMetadata;

    invoke-virtual {v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getMaxDecodedFrameSize()I

    move-result v1

    iget-object v5, p0, Landroidx/media3/decoder/flac/e;->a:Lkkq;

    invoke-virtual {v5, v1}, Lkkq;->H(I)V

    new-instance v1, Lti2;

    iget-object v5, v5, Lkkq;->a:[B

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-direct {v1, v5}, Lti2;-><init>(Ljava/nio/ByteBuffer;)V

    iput-object v1, p0, Landroidx/media3/decoder/flac/e;->h:Lti2;

    invoke-interface {p1}, Lgcf;->getLength()J

    move-result-wide v5

    iget-object p1, p0, Landroidx/media3/decoder/flac/e;->d:Lhcf;

    iget-object v8, p0, Landroidx/media3/decoder/flac/e;->h:Lti2;

    invoke-virtual {v7, v3, v4}, Landroidx/media3/decoder/flac/FlacDecoderJni;->getSeekPoints(J)Lg4z;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Landroidx/media3/decoder/flac/d;

    invoke-virtual {v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getDurationUs()J

    move-result-wide v3

    invoke-direct {v0, v3, v4, v7}, Landroidx/media3/decoder/flac/d;-><init>(JLandroidx/media3/decoder/flac/FlacDecoderJni;)V

    goto :goto_1

    :cond_2
    const-wide/16 v9, -0x1

    cmp-long v0, v5, v9

    if-eqz v0, :cond_3

    iget-wide v9, v2, Landroidx/media3/extractor/FlacStreamMetadata;->totalSamples:J

    cmp-long v0, v9, v3

    if-lez v0, :cond_3

    invoke-virtual {v7}, Landroidx/media3/decoder/flac/FlacDecoderJni;->getDecodePosition()J

    move-result-wide v3

    new-instance v1, Landroidx/media3/decoder/flac/b;

    invoke-direct/range {v1 .. v8}, Landroidx/media3/decoder/flac/b;-><init>(Landroidx/media3/extractor/FlacStreamMetadata;JJLandroidx/media3/decoder/flac/FlacDecoderJni;Lti2;)V

    iget-object v0, v1, Lc54;->b:Ljava/lang/Object;

    check-cast v0, Lx44;

    goto :goto_1

    :cond_3
    new-instance v0, Lq93;

    invoke-virtual {v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getDurationUs()J

    move-result-wide v3

    invoke-direct {v0, v3, v4}, Lq93;-><init>(J)V

    :goto_1
    invoke-interface {p1, v0}, Lhcf;->p(Lh4z;)V

    iput-object v1, p0, Landroidx/media3/decoder/flac/e;->j:Landroidx/media3/decoder/flac/b;

    iget-object p1, p0, Landroidx/media3/decoder/flac/e;->i:Lr2n;

    invoke-virtual {v2, p1}, Landroidx/media3/extractor/FlacStreamMetadata;->getMetadataCopyWithAppendedEntriesFrom(Lr2n;)Lr2n;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/decoder/flac/e;->e:La940;

    new-instance v1, Lt9g;

    invoke-direct {v1}, Lt9g;-><init>()V

    const-string v3, "audio/flac"

    invoke-static {v3}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lt9g;->l:Ljava/lang/String;

    const/16 v3, 0x5af4

    const-string v3, "audio/raw"

    invoke-static {v3}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lt9g;->m:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getDecodedBitrate()I

    move-result v3

    iput v3, v1, Lt9g;->h:I

    invoke-virtual {v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getDecodedBitrate()I

    move-result v3

    iput v3, v1, Lt9g;->i:I

    invoke-virtual {v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getMaxDecodedFrameSize()I

    move-result v3

    iput v3, v1, Lt9g;->n:I

    iget v3, v2, Landroidx/media3/extractor/FlacStreamMetadata;->channels:I

    iput v3, v1, Lt9g;->C:I

    iget v3, v2, Landroidx/media3/extractor/FlacStreamMetadata;->sampleRate:I

    iput v3, v1, Lt9g;->D:I

    iget v3, v2, Landroidx/media3/extractor/FlacStreamMetadata;->bitsPerSample:I

    invoke-static {v3}, Lhg50;->H(I)I

    move-result v3

    iput v3, v1, Lt9g;->E:I

    iput-object p1, v1, Lt9g;->k:Lr2n;

    invoke-static {v1, v0}, Lxnf;->s(Lt9g;La940;)V

    iget-object p0, p0, Landroidx/media3/decoder/flac/e;->e:La940;

    invoke-virtual {v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getDurationUs()J

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    :goto_2
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v7, v3, v4}, Landroidx/media3/decoder/flac/FlacDecoderJni;->reset(J)V

    invoke-interface {p1, v3, v4, p0}, Lgcf;->m(JLjava/io/IOException;)V

    throw p0
.end method

.method public final e(Lgcf;)Z
    .locals 6

    iget-boolean v0, p0, Landroidx/media3/decoder/flac/e;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {p1, v0}, Ln99;->Y(Lgcf;Z)Lr2n;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/decoder/flac/e;->i:Lr2n;

    check-cast p1, Lv4a;

    const/16 p0, 0x4487

    shl-int/lit8 p0, p0, 0x71

    mul-int/lit8 p0, p0, 0x23

    or-int/lit8 p0, p0, 0x32

    const/16 p0, 0x1727

    new-instance p0, Lkkq;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkkq;-><init>(I)V

    iget-object v2, p0, Lkkq;->a:[B

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v0, v3}, Lv4a;->k([BIIZ)Z

    invoke-virtual {p0}, Lkkq;->A()J

    move-result-wide p0

    const-wide/32 v4, 0x664c6143

    cmp-long p0, p0, v4

    if-nez p0, :cond_0

    return v1

    :cond_0
    return v3
.end method

.method public final l(Lhcf;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/decoder/flac/e;->d:Lhcf;

    const/4 v0, 0x0

    const/4 v1, 0x3

    neg-int v1, v1

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lhcf;->D(II)La940;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/decoder/flac/e;->e:La940;

    iget-object p1, p0, Landroidx/media3/decoder/flac/e;->d:Lhcf;

    invoke-interface {p1}, Lhcf;->z()V

    :try_start_0
    new-instance p1, Landroidx/media3/decoder/flac/FlacDecoderJni;

    invoke-direct {p1}, Landroidx/media3/decoder/flac/FlacDecoderJni;-><init>()V

    iput-object p1, p0, Landroidx/media3/decoder/flac/e;->c:Landroidx/media3/decoder/flac/FlacDecoderJni;
    :try_end_0
    .catch Ltvf; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    return-void
.end method
