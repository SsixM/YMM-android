.class public final Lib9;
.super Ljava/lang/Object;

# interfaces
.implements Lnae;
.implements Lhcf;
.implements Lfv40;
.implements Lrhg;
.implements Li600;
.implements Lyp60;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lib9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lc7j;I)V
    .locals 0

    const/16 p1, 0x1641

    add-int/lit8 p1, p1, 0x1a

    const/16 p1, 0x1b

    iput p1, p0, Lib9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLSession;)V
    .locals 4

    const/16 v0, 0x1a

    iput v0, p0, Lib9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    aget-object p0, p0, v0

    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object p0

    if-eqz p0, :cond_1

    aget-object p0, p0, v0
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Luvi;->f:Ljava/util/logging/Logger;

    const/16 v1, 0x3887

    add-int/lit16 v1, v1, 0x3737

    nop

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getPeerHost()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Peer cert not available for peerHost="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Lvp60;)Lgwj;
    .locals 3

    sget-object v0, Lrp60;->a:Lrp60;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p0, Lgwj;

    invoke-direct {p0, v1, v1}, Lgwj;-><init>(ZZ)V

    return-object p0

    :cond_0
    instance-of v0, p0, Ljp60;

    const/4 v2, 0x0

    shr-int/lit8 v2, v2, 0x44

    move v2, v2

    ushr-int/lit8 v2, v2, 0x35

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Lgwj;

    check-cast p0, Ljp60;

    iget-boolean p0, p0, Ljp60;->b:Z

    invoke-direct {v0, v2, p0}, Lgwj;-><init>(ZZ)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lop60;

    if-eqz v0, :cond_2

    new-instance p0, Lgwj;

    invoke-direct {p0, v1, v2}, Lgwj;-><init>(ZZ)V

    return-object p0

    :cond_2
    instance-of v0, p0, Lmp60;

    if-eqz v0, :cond_3

    new-instance p0, Lgwj;

    invoke-direct {p0, v1, v1}, Lgwj;-><init>(ZZ)V

    return-object p0

    :cond_3
    instance-of p0, p0, Lnp60;

    if-eqz p0, :cond_4

    new-instance p0, Lgwj;

    invoke-direct {p0, v1, v1}, Lgwj;-><init>(ZZ)V

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/io/ByteArrayInputStream;
    .locals 5

    const-string v0, "data:image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/16 v0, 0x2c

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    const v2, 0x5686293a

    const/high16 v2, 0x377c0000

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, ";base64"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0

    :cond_0
    const-string p0, "Not a base64 image data URL."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "Missing comma in data URL."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "Not a valid image data URL."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1
.end method

.method public static g(Ljava/lang/String;)Lo7a;
    .locals 2

    const/16 v0, 0x57a8

    add-int/lit8 v0, v0, 0x61

    nop

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const-string v0, "GET"

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    new-instance v0, Lo7a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lo7a;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static h(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, Lru/yandex/video/m3/player/PlaybackException;

    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException$UnsupportedContentException$ErrorParser$InvalidStreamUrl;

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorSeekPosition;

    if-nez v1, :cond_c

    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlaylistStuck;

    if-nez v1, :cond_c

    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlaylistReset;

    if-nez v1, :cond_c

    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorCache;

    if-nez v1, :cond_c

    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorLicenseViolation;

    if-nez v1, :cond_c

    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException$UnsupportedContentException$ErrorParser;

    if-nez v1, :cond_c

    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorBehindLiveWindow;

    if-nez v1, :cond_c

    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException$AdaptationSetsCountChanged;

    if-nez v1, :cond_c

    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException$RepresentationCountChanged;

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorQueryingDecoders;

    if-nez v1, :cond_f

    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorNoSecureDecoder;

    if-nez v1, :cond_f

    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorNoDecoder;

    if-nez v1, :cond_f

    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorInstantiatingDecoder;

    if-nez v1, :cond_f

    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorSubtitleNoDecoder;

    if-nez v1, :cond_f

    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException$UnsupportedContentException$ErrorAudio;

    if-nez v1, :cond_f

    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException$UnsupportedContentException$ErrorVideo;

    if-nez v1, :cond_f

    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException$FrameDropDetected;

    if-nez v1, :cond_f

    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer;

    if-eqz v1, :cond_2

    goto/16 :goto_3

    :cond_2
    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable;

    if-eqz v1, :cond_3

    const-string p0, "DRM"

    return-object p0

    :cond_3
    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection;

    if-nez v1, :cond_14

    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorConnectionSSLHandshake;

    if-nez v1, :cond_14

    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorNoInternetConnection;

    if-eqz v1, :cond_4

    goto/16 :goto_5

    :cond_4
    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException$TrackSelectionInitialization;

    if-nez v1, :cond_b

    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException$HLSLiveRequestsStartOutOfLiveWindow;

    if-nez v1, :cond_b

    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorNoPrepare;

    if-nez v1, :cond_b

    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorNegativeStartPosition;

    if-eqz v1, :cond_5

    goto/16 :goto_1

    :cond_5
    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Lru/yandex/video/m3/data/exception/ServiceDisabledException;

    if-eqz p0, :cond_6

    const-string p0, "ACCESS"

    return-object p0

    :cond_6
    instance-of p0, v0, Lru/yandex/video/m3/player/PlaybackException$PlaybackForbidden;

    if-nez p0, :cond_a

    if-nez v1, :cond_a

    instance-of p0, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;

    if-nez p0, :cond_a

    instance-of p0, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerStopped;

    if-nez p0, :cond_a

    instance-of p0, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;

    if-eqz p0, :cond_7

    goto :goto_0

    :cond_7
    instance-of p0, v0, Lru/yandex/video/m3/player/PlaybackException$StaticDashManifestSignatureExpired;

    if-nez p0, :cond_15

    instance-of p0, v0, Lru/yandex/video/m3/player/PlaybackException$WrongCallbackThread;

    if-nez p0, :cond_15

    instance-of p0, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout$ErrorUndefined;

    if-nez p0, :cond_15

    instance-of p0, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout$ErrorForegroundMode;

    if-nez p0, :cond_15

    instance-of p0, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout$ErrorPlayerRelease;

    if-nez p0, :cond_15

    instance-of p0, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout$ErrorDetachSurface;

    if-nez p0, :cond_15

    instance-of p0, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric$ErrorBehindLiveWindowFromPreloadedLiveDashManifest;

    if-nez p0, :cond_15

    instance-of p0, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric$PreloadedLiveDashManifestInCacheExpired;

    if-nez p0, :cond_15

    instance-of p0, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric;

    if-nez p0, :cond_15

    instance-of p0, v0, Lru/yandex/video/m3/player/PlaybackException$Cancellation;

    if-nez p0, :cond_15

    instance-of p0, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorDataSourceReadPositionOutOfRange;

    if-nez p0, :cond_15

    instance-of p0, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorDataSource;

    if-nez p0, :cond_15

    instance-of p0, v0, Lru/yandex/video/m3/player/PlaybackException$ErrorStalledStuck;

    if-eqz p0, :cond_8

    goto :goto_6

    :cond_8
    instance-of p0, v0, Lru/yandex/video/m3/player/PlaybackException$Stub;

    if-eqz p0, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_a
    :goto_0
    const-string p0, "PREPARING"

    return-object p0

    :cond_b
    :goto_1
    const-string p0, "CONFIG"

    return-object p0

    :cond_c
    :goto_2
    const-string p0, "MEDIA"

    return-object p0

    :cond_d
    instance-of v0, p0, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;

    if-eqz v0, :cond_e

    const-string p0, "NETWORK_REQUEST"

    return-object p0

    :cond_e
    instance-of v0, p0, Lru/yandex/video/m3/player/impl/tracking/errors/ErrorNoSupportedTracksForRenderer;

    if-eqz v0, :cond_10

    :cond_f
    :goto_3
    const-string p0, "UNSUPPORTED_ENV"

    return-object p0

    :cond_10
    instance-of v0, p0, Lru/yandex/video/m3/player/AdException;

    if-eqz v0, :cond_11

    const-string p0, "ADS"

    return-object p0

    :cond_11
    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_15

    check-cast p0, Ljava/io/IOException;

    const/4 v0, 0x0

    :goto_4
    const/16 v1, 0xb

    if-ge v0, v1, :cond_14

    if-nez p0, :cond_12

    goto :goto_5

    :cond_12
    instance-of v1, p0, Ljava/net/SocketTimeoutException;

    if-eqz v1, :cond_13

    const p0, 0x10e5bab3

    const-string p0, "NETWORK_TIMEOUT"

    return-object p0

    :cond_13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_14
    :goto_5
    const-string p0, "NETWORK_MEDIA"

    return-object p0

    :cond_15
    :goto_6
    const-string p0, "EXCEPTION"

    return-object p0
.end method

.method public static k(Ljtz;)Le7n;
    .locals 2

    instance-of v0, p0, Lhtz;

    if-eqz v0, :cond_0

    new-instance v0, Lc7n;

    check-cast p0, Lhtz;

    iget p0, p0, Lhtz;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Lvua;

    invoke-direct {v1, p0}, Lvua;-><init>(Ljava/lang/Integer;)V

    invoke-direct {v0, v1}, Lc7n;-><init>(Lvua;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Litz;

    if-nez v0, :cond_2

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const p0, 0x4410ad1e

    nop

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Ld7n;->a:Ld7n;

    return-object p0
.end method

.method public static l(Liw6;)Ly6n;
    .locals 6

    instance-of v0, p0, Law6;

    const/16 v1, 0xa

    if-eqz v0, :cond_1

    check-cast p0, Law6;

    iget-object v0, p0, Law6;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwv6;

    invoke-static {v1}, Lib9;->o(Lwv6;)Lf7n;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Law6;->b:Ldw6;

    new-instance v1, Landroid/graphics/PointF;

    iget-wide v3, v0, Ldw6;->a:D

    double-to-float v3, v3

    iget-wide v4, v0, Ldw6;->b:D

    double-to-float v0, v4

    invoke-direct {v1, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p0, p0, Law6;->c:Ldw6;

    new-instance v0, Landroid/graphics/PointF;

    iget-wide v3, p0, Ldw6;->a:D

    double-to-float v3, v3

    iget-wide v4, p0, Ldw6;->b:D

    double-to-float p0, v4

    invoke-direct {v0, v3, p0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p0, Lw6n;

    invoke-direct {p0, v2, v1, v0}, Lw6n;-><init>(Ljava/util/ArrayList;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-object p0

    :cond_1
    instance-of v0, p0, Lgw6;

    if-eqz v0, :cond_3

    check-cast p0, Lgw6;

    iget-object v0, p0, Lgw6;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwv6;

    invoke-static {v1}, Lib9;->o(Lwv6;)Lf7n;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lgw6;->b:Ldw6;

    new-instance v0, Landroid/graphics/PointF;

    iget-wide v3, p0, Ldw6;->a:D

    double-to-float v1, v3

    iget-wide v3, p0, Ldw6;->b:D

    double-to-float p0, v3

    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p0, Lx6n;

    invoke-direct {p0, v2, v0}, Lx6n;-><init>(Ljava/util/ArrayList;Landroid/graphics/PointF;)V

    return-object p0

    :cond_3
    sget-object v0, Lhw6;->INSTANCE:Lhw6;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Lsej;->d()V

    const p0, 0x6adf368b

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_5
    :goto_2
    sget-object p0, La7n;->a:La7n;

    return-object p0
.end method

.method public static m(Li3h;Lcom/yandex/music/shared/glagol/api/domain/GlagolQueueStartException;)Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;
    .locals 2

    const/16 v0, 0x6dd3

    and-int/lit16 v0, v0, 0x7e07

    move v0, v0

    move v0, v0

    sget-object v0, Lp6h;->b:Lp6h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "empty queue"

    :cond_1
    new-instance v1, Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;

    invoke-direct {v1, v0, p0, p1}, Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;-><init>(Lp6h;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static n(Lvxz;Ljava/lang/IllegalStateException;Ljava/lang/String;I)Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;
    .locals 3

    sget v0, Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;->c:I

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    sget-object p3, Lp6h;->a:Lp6h;

    if-nez p2, :cond_3

    const-string p2, ")"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0xa

    const-string v0, "("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_3
    new-instance p0, Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;

    invoke-direct {p0, p3, p2, p1}, Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;-><init>(Lp6h;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static o(Lwv6;)Lf7n;
    .locals 5

    iget-object v0, p0, Lwv6;->a:Ljava/lang/String;

    iget-wide v1, p0, Lwv6;->c:D

    invoke-static {v0}, Lkl7;->s(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lnpt;->a:Lnpt;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error with parse color="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwv6;->a:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const v3, 0x1d366634

    or-int/lit16 v3, v3, 0x7408

    sget-object v3, Lgsu;->a:Lan20;

    const/4 v3, 0x0

    sget-object v4, Lmpt;->e:Lmpt;

    invoke-static {v4, v0, p0, v3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lf7n;

    const/4 v0, 0x0

    double-to-float v1, v1

    invoke-direct {p0, v0, v1}, Lf7n;-><init>(IF)V

    return-object p0

    :cond_0
    new-instance p0, Lf7n;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    double-to-float v1, v1

    invoke-direct {p0, v0, v1}, Lf7n;-><init>(IF)V

    return-object p0
.end method

.method public static q(Lea60;Lmuj;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const p0, 0x308f8528

    mul-int/lit16 p0, p0, 0x3de6

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    return-object p2

    :cond_2
    check-cast p1, Lruj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lruj;->a:Landroid/content/Context;

    const p1, 0x7f140943

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static r(Lvp60;ZZZZZZLmuj;)Lqwj;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p5, :cond_0

    sget-object p0, Lfwj;->a:Lfwj;

    return-object p0

    :cond_0
    if-eqz p3, :cond_1

    new-instance p1, Ljwj;

    new-instance p2, Lpwj;

    invoke-static {p0}, Lib9;->d(Lvp60;)Lgwj;

    move-result-object p0

    invoke-direct {p2, p0}, Lpwj;-><init>(Lgwj;)V

    invoke-direct {p1, p2}, Ljwj;-><init>(Lpwj;)V

    return-object p1

    :cond_1
    const/4 p3, 0x1

    const/4 p5, 0x0

    if-eqz p6, :cond_b

    const/16 p6, 0x4ed7

    mul-int/lit8 p6, p6, 0x1b

    new-instance p6, Lhwj;

    invoke-static {p0}, Lib9;->d(Lvp60;)Lgwj;

    move-result-object v0

    new-instance v1, Lpwj;

    invoke-direct {v1, v0}, Lpwj;-><init>(Lgwj;)V

    sget-object v0, Lkwj;->a:Lkwj;

    if-eqz p1, :cond_a

    invoke-static {p0, p7}, Lib9;->s(Lvp60;Lmuj;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_5

    instance-of p2, p0, Ljp60;

    if-eqz p2, :cond_4

    move-object p2, p0

    check-cast p2, Ljp60;

    iget-object p2, p2, Ljp60;->c:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-static {p0}, Lmts;->A(Lvp60;)Ls3z;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lzzr;->x(Ls3z;)Z

    move-result p0

    goto :goto_0

    :cond_2
    move p0, p5

    :goto_0
    if-eqz p0, :cond_3

    move p0, p3

    goto :goto_1

    :cond_3
    move p0, p5

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lmts;->A(Lvp60;)Ls3z;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lzzr;->x(Ls3z;)Z

    move-result p0

    :goto_1
    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    move p3, p5

    :goto_2
    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    if-eqz p3, :cond_7

    new-instance v0, Lmwj;

    invoke-direct {v0, p1, p4}, Lmwj;-><init>(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_7
    :goto_3
    if-eqz p1, :cond_9

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_4

    :cond_8
    new-instance v0, Lnwj;

    invoke-direct {v0, p1, p4}, Lnwj;-><init>(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_9
    :goto_4
    if-eqz p3, :cond_a

    new-instance v0, Llwj;

    invoke-direct {v0, p4}, Llwj;-><init>(Z)V

    :cond_a
    :goto_5
    invoke-direct {p6, v1, v0}, Lhwj;-><init>(Lpwj;Lowj;)V

    return-object p6

    :cond_b
    new-instance p6, Liwj;

    invoke-static {p0}, Lib9;->d(Lvp60;)Lgwj;

    move-result-object v0

    new-instance v1, Lpwj;

    invoke-direct {v1, v0}, Lpwj;-><init>(Lgwj;)V

    sget-object v0, Lcwj;->a:Lcwj;

    if-eqz p1, :cond_14

    invoke-static {p0, p7}, Lib9;->s(Lvp60;Lmuj;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_f

    instance-of p2, p0, Ljp60;

    if-eqz p2, :cond_e

    move-object p2, p0

    check-cast p2, Ljp60;

    iget-object p2, p2, Ljp60;->c:Ljava/lang/String;

    if-eqz p2, :cond_d

    invoke-static {p0}, Lmts;->A(Lvp60;)Ls3z;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-static {p0}, Lzzr;->x(Ls3z;)Z

    move-result p0

    goto :goto_6

    :cond_c
    move p0, p5

    :goto_6
    if-eqz p0, :cond_d

    move p0, p3

    goto :goto_7

    :cond_d
    move p0, p5

    goto :goto_7

    :cond_e
    invoke-static {p0}, Lmts;->A(Lvp60;)Ls3z;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-static {p0}, Lzzr;->x(Ls3z;)Z

    move-result p0

    :goto_7
    if-eqz p0, :cond_f

    goto :goto_8

    :cond_f
    move p3, p5

    :goto_8
    if-eqz p1, :cond_11

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_9

    :cond_10
    if-eqz p3, :cond_11

    new-instance v0, Lawj;

    invoke-direct {v0, p1, p4}, Lawj;-><init>(Ljava/lang/String;Z)V

    goto :goto_b

    :cond_11
    :goto_9
    if-eqz p1, :cond_13

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_12

    goto :goto_a

    :cond_12
    new-instance v0, Lbwj;

    invoke-direct {v0, p1, p4}, Lbwj;-><init>(Ljava/lang/String;Z)V

    goto :goto_b

    :cond_13
    :goto_a
    if-eqz p3, :cond_14

    new-instance v0, Ldwj;

    invoke-direct {v0, p4}, Ldwj;-><init>(Z)V

    :cond_14
    :goto_b
    invoke-direct {p6, v1, v0}, Liwj;-><init>(Lpwj;Lewj;)V

    return-object p6
.end method

.method public static s(Lvp60;Lmuj;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lrp60;->a:Lrp60;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x17140000

    const v2, 0x3e245fbb

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    instance-of v1, p0, Lup60;

    sget-object v3, Lr3z;->a:Lr3z;

    if-eqz v1, :cond_2

    invoke-static {p0}, Lmts;->A(Lvp60;)Ls3z;

    move-result-object v1

    new-instance v4, Ls3z;

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v3}, Ls3z;-><init>(Ljava/util/List;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v1, p0

    check-cast v1, Lup60;

    invoke-interface {v1}, Lup60;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    instance-of v1, p0, Ljp60;

    if-eqz v1, :cond_7

    invoke-static {p0}, Lmts;->A(Lvp60;)Ls3z;

    move-result-object v1

    new-instance v4, Ls3z;

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v3}, Ls3z;-><init>(Ljava/util/List;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v1, p0

    check-cast v1, Ljp60;

    iget-object v1, v1, Ljp60;->c:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_6

    instance-of v3, p0, Lup60;

    if-eqz v3, :cond_3

    check-cast p0, Lup60;

    invoke-interface {p0}, Ltp60;->a()Lsp60;

    move-result-object p0

    iget-object p0, p0, Lsp60;->b:Lea60;

    invoke-static {p0, p1, v1}, Lib9;->q(Lea60;Lmuj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v3, p0, Ljp60;

    if-eqz v3, :cond_4

    check-cast p0, Ljp60;

    iget-object p0, p0, Ljp60;->a:Lsp60;

    iget-object p0, p0, Lsp60;->b:Lea60;

    invoke-static {p0, p1, v1}, Lib9;->q(Lea60;Lmuj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v1

    :cond_5
    invoke-static {}, Lsej;->d()V

    :cond_6
    return-object v2

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method


# virtual methods
.method public D(II)La940;
    .locals 0

    const/16 p0, 0x1d73

    xor-int/lit8 p0, p0, 0x7a

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 1

    iget p0, p3, Lk950;->c:I

    const/16 v0, 0x6dd3

    mul-int/lit8 v0, v0, 0x58

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    invoke-static {p1, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp850;->h:Lp850;

    invoke-static {p1, p0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lvl4;->g:Lvl4;

    sget-object p2, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    const/4 p2, 0x0

    const/16 p3, 0xc

    invoke-static {p1, p0, p2, p2, p3}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lcm8;Lnwa;)Ljava/lang/Object;
    .locals 5

    iget p0, p0, Lib9;->a:I

    const-string v0, ", "

    const/4 v1, 0x2

    const-string v2, " arguments passed"

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    iget p0, p2, Lnwa;->c:I

    if-ne p0, v1, :cond_1

    iget-object p0, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object p2, p0, v4

    aget-object p0, p0, v3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcm8;->e:Ljava/util/ArrayList;

    new-instance v0, Lu9j;

    check-cast p2, Ljava/lang/String;

    invoke-direct {v0, p0, p2}, Lu9j;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Ltea;->s:Ltea;

    return-object p0

    :cond_0
    const-string p0, "Event name should be string but actual value is "

    invoke-static {p2, p0}, Lxnf;->b(Ljava/lang/Object;Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"dispatch\" requires 2 argument but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v2}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :pswitch_0
    iget p0, p2, Lnwa;->c:I

    if-ne p0, v1, :cond_7

    iget-object p0, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object p1, p0, v4

    aget-object p0, p0, v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_4

    instance-of p2, p0, Ljava/lang/String;

    const-wide/16 v0, -0x1

    if-eqz p2, :cond_5

    move-object p2, p0

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v3

    :goto_0
    int-to-long v0, p0

    goto :goto_1

    :cond_2
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    check-cast p0, Ljava/lang/String;

    const/4 p2, 0x6

    invoke-static {p0, p1, p2}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    move-result p0

    goto :goto_0

    :cond_4
    instance-of p2, p1, Ljava/util/List;

    if-eqz p2, :cond_6

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    goto :goto_0

    :cond_5
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Function \"lastindex\" is not defined for "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lqqs;->q0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lqqs;->q0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv90;->n(Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"lastindex\" requires 2 argument but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v2}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :pswitch_1
    iget p0, p2, Lnwa;->c:I

    if-ne p0, v3, :cond_c

    iget-object p0, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object p0, p0, v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_a

    :try_start_0
    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    const-string p2, "true"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_2

    :cond_8
    const-string p2, "false"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    move v3, v4

    goto :goto_2

    :cond_9
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "The string doesn\'t represent a boolean value: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string p1, "String \""

    const-string p2, "\" cannot be parsed as boolean"

    invoke-static {p0, p1, p2}, Lzll;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ldh1;

    const-string p2, "Parsing error: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_b

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_b
    const-string p1, "Function \"bool\" is not defined for "

    invoke-static {p0, p1}, Lxnf;->b(Ljava/lang/Object;Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"bool\" requires 1 argument but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v2}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :pswitch_2
    iget p0, p2, Lnwa;->c:I

    if-ne p0, v3, :cond_e

    iget-object p0, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object p0, p0, v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_d

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lkotlin/text/StringsKt;->D0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    const-string p1, "Function \"trimstart\" is not defined for "

    invoke-static {p0, p1}, Lxnf;->b(Ljava/lang/Object;Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"trimstart\" requires 1 argument but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v2}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :pswitch_3
    iget p0, p2, Lnwa;->c:I

    if-eqz p0, :cond_13

    if-eq p0, v3, :cond_11

    if-ne p0, v1, :cond_10

    iget-object p0, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object p1, p0, v4

    aget-object p0, p0, v3

    instance-of p2, p1, Ljava/lang/Long;

    if-eqz p2, :cond_f

    instance-of p2, p0, Ljava/lang/Long;

    if-eqz p2, :cond_f

    sget-object p2, Lp3x;->a:Lo3x;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lp3x;->b:Lf9;

    invoke-virtual {p2, v0, v1, p0, p1}, Lp3x;->h(JJ)J

    move-result-wide p0

    goto :goto_3

    :cond_f
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Function \"random\" is not defined for arguments "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lqqs;->q0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lqqs;->q0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv90;->n(Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_10
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Function \"random\" requires 0-2 arguments but "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lnwa;->c:I

    invoke-static {p0, p1, v2}, Lxnf;->c(Ljava/lang/StringBuilder;ILjava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_11
    iget-object p0, p2, Lnwa;->a:[Ljava/lang/Object;

    aget-object p0, p0, v4

    instance-of p1, p0, Ljava/lang/Long;

    if-eqz p1, :cond_12

    sget-object p1, Lp3x;->a:Lo3x;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lp3x;->b:Lf9;

    invoke-virtual {p0, v0, v1}, Lp3x;->g(J)J

    move-result-wide p0

    goto :goto_3

    :cond_12
    invoke-static {p0}, Lqqs;->q0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x69a9

    const-string p1, "Function \"random\" is not defined for argument "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv90;->n(Ljava/lang/String;)Ldh1;

    move-result-object p0

    throw p0

    :cond_13
    sget-object p0, Lp3x;->a:Lo3x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lp3x;->b:Lf9;

    invoke-virtual {p0}, Lf9;->f()J

    move-result-wide p0

    :goto_3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public create()Ljava/lang/Object;
    .locals 3

    const/16 p0, 0x6497

    const p0, 0x1e6d99b

    const-string p0, "grpc-timer-%d"

    invoke-static {p0}, Lljh;->e(Ljava/lang/String;)Lhi30;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setRemoveOnCancelPolicy"

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :catch_1
    move-exception p0

    throw p0

    :catch_2
    :goto_0
    invoke-static {p0}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 0

    if-nez p2, :cond_0

    invoke-static {p1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1, p2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object p0

    return-object p0
.end method

.method public j(Landroid/content/Context;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Loak;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loak;

    iget v1, v0, Loak;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loak;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Loak;

    invoke-direct {v0, p0, p2}, Loak;-><init>(Lib9;Lbn8;)V

    :goto_0
    iget-object p0, v0, Loak;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Loak;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iput v2, v0, Loak;->l:I

    const/high16 p0, 0x603a0000

    add-int/lit8 p0, p0, 0x5f

    new-instance p0, Ld45;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {p0}, Ld45;->r()V

    new-instance v0, Lpak;

    invoke-direct {v0, p0}, Lpak;-><init>(Ld45;)V

    const-string v1, "appmetrica_lib_ssl_enabled"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lio/appmetrica/analytics/AppMetricaYandex;->requestStartupParams(Landroid/content/Context;Lio/appmetrica/analytics/IParamsCallback;[Ljava/lang/String;)V

    invoke-virtual {p0}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public p(Lh4z;)V
    .locals 0

    const p0, 0x6d769350

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public z()V
    .locals 0

    const/high16 p0, 0x63430000

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
