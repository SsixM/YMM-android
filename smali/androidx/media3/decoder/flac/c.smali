.class public final Landroidx/media3/decoder/flac/c;
.super Lzj00;


# instance fields
.field public final o:Landroidx/media3/extractor/FlacStreamMetadata;

.field public final p:Landroidx/media3/decoder/flac/FlacDecoderJni;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 3

    const/16 v0, 0x10

    new-array v1, v0, [Lpw9;

    new-array v0, v0, [Lak00;

    invoke-direct {p0, v1, v0}, Lzj00;-><init>([Lpw9;[Lqw9;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    new-instance v0, Landroidx/media3/decoder/flac/FlacDecoderJni;

    invoke-direct {v0}, Landroidx/media3/decoder/flac/FlacDecoderJni;-><init>()V

    iput-object v0, p0, Landroidx/media3/decoder/flac/c;->p:Landroidx/media3/decoder/flac/FlacDecoderJni;

    const/4 v2, 0x0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/media3/decoder/flac/FlacDecoderJni;->setData(Ljava/nio/ByteBuffer;)V

    :try_start_0
    invoke-virtual {v0}, Landroidx/media3/decoder/flac/FlacDecoderJni;->decodeStreamMetadata()Landroidx/media3/extractor/FlacStreamMetadata;

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/decoder/flac/c;->o:Landroidx/media3/extractor/FlacStreamMetadata;
    :try_end_0
    .catch Lzkq; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p2, Landroidx/media3/extractor/FlacStreamMetadata;->maxFrameSize:I

    :goto_0
    iget p2, p0, Lzj00;->g:I

    iget-object p0, p0, Lzj00;->e:[Lpw9;

    array-length v0, p0

    if-ne p2, v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1}, Lef2;->p(Z)V

    array-length p2, p0

    :goto_2
    if-ge v2, p2, :cond_2

    aget-object v0, p0, v2

    invoke-virtual {v0, p1}, Lpw9;->z(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lwcy;->q(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0

    :catch_1
    move-exception p0

    const/16 p1, 0x3a23

    add-int/lit8 p1, p1, 0x19

    new-instance p1, Ltvf;

    const-string p2, "Failed to decode StreamInfo"

    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    new-instance p0, Ltvf;

    const-string p1, "Initialization data must be of length 1"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-super {p0}, Lzj00;->a()V

    iget-object p0, p0, Landroidx/media3/decoder/flac/c;->p:Landroidx/media3/decoder/flac/FlacDecoderJni;

    invoke-virtual {p0}, Landroidx/media3/decoder/flac/FlacDecoderJni;->release()V

    return-void
.end method

.method public final g()Lpw9;
    .locals 1

    new-instance p0, Lpw9;

    const v0, 0x107f6c6a

    const/4 v0, 0x7

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lpw9;-><init>(I)V

    return-object p0
.end method

.method public final h()Lqw9;
    .locals 3

    new-instance v0, Lak00;

    const/high16 v1, 0x46960000    # 19200.0f

    neg-int v1, v1

    new-instance v1, Lree;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0}, Lree;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Lak00;-><init>(Lree;)V

    return-object v0
.end method

.method public final i(Ljava/lang/Throwable;)Lnw9;
    .locals 1

    const p0, 0x1cd01813

    rsub-int/lit8 p0, p0, 0x72

    new-instance p0, Ltvf;

    const-string v0, "Unexpected decode error"

    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final j(Lpw9;Lqw9;Z)Lnw9;
    .locals 3

    check-cast p2, Lak00;

    iget-object v0, p0, Landroidx/media3/decoder/flac/c;->p:Landroidx/media3/decoder/flac/FlacDecoderJni;

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Landroidx/media3/decoder/flac/FlacDecoderJni;->flush()V

    :cond_0
    iget-object p3, p1, Lpw9;->i:Ljava/nio/ByteBuffer;

    const/high16 v1, 0x2b890000

    neg-int v1, v1

    sget v1, Lhg50;->a:I

    invoke-virtual {v0, p3}, Landroidx/media3/decoder/flac/FlacDecoderJni;->setData(Ljava/nio/ByteBuffer;)V

    iget-wide v1, p1, Lpw9;->k:J

    iget-object p0, p0, Landroidx/media3/decoder/flac/c;->o:Landroidx/media3/extractor/FlacStreamMetadata;

    invoke-virtual {p0}, Landroidx/media3/extractor/FlacStreamMetadata;->getMaxDecodedFrameSize()I

    move-result p0

    iput-wide v1, p2, Lqw9;->g:J

    iget-object p1, p2, Lak00;->k:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    if-ge p1, p0, :cond_2

    :cond_1
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p2, Lak00;->k:Ljava/nio/ByteBuffer;

    :cond_2
    iget-object p1, p2, Lak00;->k:Ljava/nio/ByteBuffer;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p2, Lak00;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object p0, p2, Lak00;->k:Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v0, p0}, Landroidx/media3/decoder/flac/FlacDecoderJni;->decodeSample(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Luvf; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lwcy;->q(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    new-instance p1, Ltvf;

    const-string p2, "Frame decoding failed"

    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method
