.class public final Landroidx/media3/decoder/flac/a;
.super Ljava/lang/Object;

# interfaces
.implements Lb54;


# instance fields
.field public final a:Landroidx/media3/decoder/flac/FlacDecoderJni;

.field public final b:Lti2;


# direct methods
.method public constructor <init>(Landroidx/media3/decoder/flac/FlacDecoderJni;Lti2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/decoder/flac/a;->a:Landroidx/media3/decoder/flac/FlacDecoderJni;

    iput-object p2, p0, Landroidx/media3/decoder/flac/a;->b:Lti2;

    return-void
.end method


# virtual methods
.method public final c(Lgcf;J)La54;
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0x5fce

    or-int/lit8 v1, v1, 0x7e

    const/16 v1, 0x769e

    sget-object v1, La54;->d:La54;

    iget-object v2, v0, Landroidx/media3/decoder/flac/a;->b:Lti2;

    iget-object v3, v2, Lti2;->c:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-interface/range {p1 .. p1}, Lgcf;->getPosition()J

    move-result-wide v8

    iget-object v0, v0, Landroidx/media3/decoder/flac/a;->a:Landroidx/media3/decoder/flac/FlacDecoderJni;

    invoke-virtual {v0, v8, v9}, Landroidx/media3/decoder/flac/FlacDecoderJni;->reset(J)V

    :try_start_0
    invoke-virtual {v0, v3, v8, v9}, Landroidx/media3/decoder/flac/FlacDecoderJni;->decodeSampleWithBacktrackPosition(Ljava/nio/ByteBuffer;J)V
    :try_end_0
    .catch Luvf; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v3

    if-nez v3, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/decoder/flac/FlacDecoderJni;->getLastFrameFirstSampleIndex()J

    move-result-wide v6

    invoke-virtual {v0}, Landroidx/media3/decoder/flac/FlacDecoderJni;->getNextFrameFirstSampleIndex()J

    move-result-wide v12

    invoke-virtual {v0}, Landroidx/media3/decoder/flac/FlacDecoderJni;->getDecodePosition()J

    move-result-wide v14

    cmp-long v1, v6, p2

    if-gtz v1, :cond_1

    cmp-long v1, v12, p2

    if-lez v1, :cond_1

    invoke-virtual {v0}, Landroidx/media3/decoder/flac/FlacDecoderJni;->getLastFrameTimestamp()J

    move-result-wide v0

    iput-wide v0, v2, Lti2;->b:J

    invoke-interface/range {p1 .. p1}, Lgcf;->getPosition()J

    move-result-wide v0

    invoke-static {v0, v1}, La54;->b(J)La54;

    move-result-object v0

    return-object v0

    :cond_1
    cmp-long v0, v12, p2

    if-gtz v0, :cond_2

    new-instance v10, La54;

    const/4 v11, -0x2

    invoke-direct/range {v10 .. v15}, La54;-><init>(IJJ)V

    return-object v10

    :cond_2
    new-instance v4, La54;

    const/4 v5, -0x1

    invoke-direct/range {v4 .. v9}, La54;-><init>(IJJ)V

    return-object v4

    :catch_0
    return-object v1
.end method
