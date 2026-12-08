.class public final Landroidx/media3/decoder/flac/d;
.super Ljava/lang/Object;

# interfaces
.implements Lh4z;


# instance fields
.field public final a:J

.field public final b:Landroidx/media3/decoder/flac/FlacDecoderJni;


# direct methods
.method public constructor <init>(JLandroidx/media3/decoder/flac/FlacDecoderJni;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/media3/decoder/flac/d;->a:J

    iput-object p3, p0, Landroidx/media3/decoder/flac/d;->b:Landroidx/media3/decoder/flac/FlacDecoderJni;

    return-void
.end method


# virtual methods
.method public final f(J)Lg4z;
    .locals 0

    iget-object p0, p0, Landroidx/media3/decoder/flac/d;->b:Landroidx/media3/decoder/flac/FlacDecoderJni;

    invoke-virtual {p0, p1, p2}, Landroidx/media3/decoder/flac/FlacDecoderJni;->getSeekPoints(J)Lg4z;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lg4z;

    nop

    const/16 p1, 0x3701

    or-int/lit8 p1, p1, 0x51

    xor-int/lit8 p1, p1, 0x45

    sget-object p1, Lk4z;->c:Lk4z;

    invoke-direct {p0, p1, p1}, Lg4z;-><init>(Lk4z;Lk4z;)V

    :cond_0
    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x7

    add-int/lit16 p0, p0, 0x595a

    mul-int/lit16 p0, p0, 0x7c97

    const/4 p0, 0x1

    return p0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/decoder/flac/d;->a:J

    return-wide v0
.end method
