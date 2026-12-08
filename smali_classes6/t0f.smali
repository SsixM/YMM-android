.class public abstract Lt0f;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "android.media.MediaCodec"

    const/4 v1, 0x5

    or-int/lit8 v1, v1, 0x9

    or-int/lit8 v1, v1, 0x6d

    shl-int/lit8 v1, v1, 0x17

    const-string v1, "android.media.MediaCodecList"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lt0f;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Landroid/media/MediaCodec$CryptoException;)Lru/yandex/video/m3/player/PlaybackException$DrmThrowable;
    .locals 10

    invoke-virtual {p0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x59

    const/16 v0, 0xd9c

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorKeysExpired;

    invoke-virtual {p0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v1

    invoke-direct {v0, v1, p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorKeysExpired;-><init>(ILjava/lang/Throwable;)V

    return-object v0

    :cond_0
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmUnknown;

    invoke-virtual {p0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_5

    const/16 v1, 0xe

    if-eq v0, v1, :cond_4

    const/16 v1, 0x11

    if-eq v0, v1, :cond_3

    const/16 v1, 0x17

    if-eq v0, v1, :cond_2

    const/16 v1, 0x21

    if-eq v0, v1, :cond_1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unknown code "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :pswitch_0
    const-string v0, "lost_state"

    goto :goto_0

    :pswitch_1
    const-string v0, "frame_too_large"

    goto :goto_0

    :pswitch_2
    const-string v0, "insuffici\u0435nt_security"

    goto :goto_0

    :pswitch_3
    const-string v0, "unsupported_operation"

    goto :goto_0

    :pswitch_4
    const-string v0, "session_not_opened"

    goto :goto_0

    :pswitch_5
    const-string v0, "insufficient_output_protection"

    goto :goto_0

    :pswitch_6
    const-string v0, "resource_busy"

    goto :goto_0

    :pswitch_7
    const-string v0, "key_expired"

    goto :goto_0

    :pswitch_8
    const-string v0, "no_key"

    goto :goto_0

    :cond_1
    const-string v0, "zero_subsamples"

    goto :goto_0

    :cond_2
    const-string v0, "media_framework_error"

    goto :goto_0

    :cond_3
    const-string v0, "license_parse_failed"

    goto :goto_0

    :cond_4
    const-string v0, "generic_plugin"

    goto :goto_0

    :cond_5
    const-string v0, "generic_oem"

    goto :goto_0

    :goto_1
    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p0

    invoke-direct/range {v2 .. v9}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmUnknown;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Ljava/lang/Exception;)Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    instance-of v3, v0, Ljava/lang/IllegalStateException;

    if-nez v3, :cond_0

    instance-of v3, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v3, :cond_12

    :cond_0
    move-object v3, v0

    check-cast v3, Ljava/lang/RuntimeException;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lt0f;->d([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    if-eqz v1, :cond_1

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    const-string v1, "nativeMethod"

    invoke-static {v1, v3}, Lz810;->h(Ljava/lang/String;Ljava/lang/String;)Ls3m;

    move-result-object v1

    instance-of v4, p0, Lggm;

    if-eqz v4, :cond_2

    sget-object v5, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    goto :goto_1

    :cond_2
    instance-of v5, p0, Lrem;

    if-eqz v5, :cond_3

    sget-object v5, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_4

    const-string v8, "avc"

    invoke-static {v5, v8, v6}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-ne v5, v7, :cond_4

    sget-object v5, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v8, "aac"

    invoke-static {v5, v8, v6}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-ne v5, v7, :cond_5

    sget-object v5, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    goto :goto_1

    :cond_5
    sget-object v5, Lru/yandex/video/m3/player/tracks/TrackType;->Other:Lru/yandex/video/m3/player/tracks/TrackType;

    :goto_1
    const-string v6, "trackType"

    invoke-virtual {v1, v6, v5}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_6

    move-object v4, p0

    check-cast v4, Lggm;

    goto :goto_2

    :cond_6
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_7

    iget-boolean v4, v4, Lggm;->d:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "isSurfaceValid"

    invoke-virtual {v1, v5, v4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    instance-of v4, p0, Lqae;

    if-eqz v4, :cond_8

    move-object v4, p0

    check-cast v4, Lqae;

    goto :goto_3

    :cond_8
    move-object v4, v2

    :goto_3
    if-eqz v4, :cond_9

    iget-boolean v5, v4, Lqae;->e:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "isRecoverable"

    invoke-virtual {v1, v6, v5}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v5, v4, Lqae;->f:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x1

    not-int v6, v6

    or-int/lit8 v6, v6, 0x54

    mul-int/lit16 v6, v6, 0x2237

    const-string v6, "isTransient"

    invoke-virtual {v1, v6, v5}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, Lqae;->g:Landroid/os/PersistableBundle;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "metrics"

    invoke-virtual {v1, v5, v4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v1}, Ls3m;->b()Ls3m;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v4, "native_stop"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto/16 :goto_4

    :cond_a
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedStop;

    invoke-direct {v2, v0, p0, v1}, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedStop;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_4

    :sswitch_1
    const-string v4, "native_queueSecureInputBuffer"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto/16 :goto_4

    :cond_b
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedQueueSecureInputBuffer;

    invoke-direct {v2, v0, p0, v1}, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedQueueSecureInputBuffer;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_4

    :sswitch_2
    const-string v4, "native_dequeueInputBuffer"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_4

    :cond_c
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedDequeueInputBuffer;

    invoke-direct {v2, v0, p0, v1}, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedDequeueInputBuffer;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_4

    :sswitch_3
    const-string v4, "native_setSurface"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_4

    :cond_d
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedSetSurface;

    invoke-direct {v2, v0, p0, v1}, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedSetSurface;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_4

    :sswitch_4
    const-string v4, "native_queueInputBuffer"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_4

    :cond_e
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedQueueSecureInputBuffer$FailedQueueInputBuffer;

    invoke-direct {v2, v0, p0, v1}, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedQueueSecureInputBuffer$FailedQueueInputBuffer;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_4

    :sswitch_5
    const-string v4, "native_dequeueOutputBuffer"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_4

    :cond_f
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedDequeueOutputBuffer;

    invoke-direct {v2, v0, p0, v1}, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedDequeueOutputBuffer;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_4

    :sswitch_6
    const-string v4, "releaseOutputBuffer"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_4

    :cond_10
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedReleaseOutputBuffer;

    invoke-direct {v2, v0, p0, v1}, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedReleaseOutputBuffer;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_4

    :sswitch_7
    const-string v4, "native_flush"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_4

    :cond_11
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$UnknownErrorInMediaCodec$FailedFlush;

    invoke-direct {v2, v0, p0, v1}, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$UnknownErrorInMediaCodec$FailedFlush;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_4
    if-nez v2, :cond_12

    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$UnknownErrorInMediaCodec;

    invoke-direct {v2, v0, p0, v1}, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$UnknownErrorInMediaCodec;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_12
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5d1dbf24 -> :sswitch_7
        -0x54d941b8 -> :sswitch_6
        -0x4ccb3e37 -> :sswitch_5
        -0x27dd59ff -> :sswitch_4
        -0x637a8ed -> :sswitch_3
        0x32976682 -> :sswitch_2
        0x435e54ca -> :sswitch_1
        0x685fe72a -> :sswitch_0
    .end sparse-switch
.end method

.method public static final c(Lru/yandex/video/m3/data/CodecInfo;Ljava/lang/String;[Ljava/lang/StackTraceElement;)Ljava/util/LinkedHashMap;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lru/yandex/video/m3/data/CodecInfo;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    new-instance v3, Lkotlin/Pair;

    const v4, 0x7ced8b59

    const-string v4, "decoderName"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p1, :cond_2

    move-object p1, v2

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v4, "diagnosticInfo"

    invoke-direct {v1, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lt0f;->d([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, p1

    :goto_1
    new-instance p1, Lkotlin/Pair;

    const-string p2, "nativeMethod"

    invoke-direct {p1, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v1, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lru/yandex/video/m3/data/CodecInfo;->getHardwareAccelerated()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "isHardwareAccelerated"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lru/yandex/video/m3/data/CodecInfo;->getMaxSupportedInstances()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    const-string v1, "maxSupportedInstances"

    invoke-direct {p2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_5

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    invoke-static {p1, v0}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final d([Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 6

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x6d09

    nop

    rsub-int/lit8 v4, v4, 0x6c

    sget-object v4, Lt0f;->a:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v2
.end method

.method public static final e(Ljava/lang/Throwable;)Lru/yandex/video/m3/player/PlaybackException;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lc0f;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v0}, Lt0f;->b(Ljava/lang/Exception;)Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lt0f;->e(Ljava/lang/Throwable;)Lru/yandex/video/m3/player/PlaybackException;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    return-object v0

    :cond_3
    instance-of v0, p0, Li2f;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Li2f;

    iget v0, v0, Li2f;->a:I

    if-eq v0, v3, :cond_6

    if-eq v0, v2, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout$ErrorUndefined;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout$ErrorUndefined;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_4
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout$ErrorDetachSurface;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout$ErrorDetachSurface;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout$ErrorForegroundMode;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout$ErrorForegroundMode;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_6
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout$ErrorPlayerRelease;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout$ErrorPlayerRelease;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_7
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException;

    if-eqz v0, :cond_8

    check-cast p0, Lru/yandex/video/m3/player/PlaybackException;

    return-object p0

    :cond_8
    instance-of v0, p0, Li7i;

    if-eqz v0, :cond_9

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorSeekPosition;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorSeekPosition;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_9
    instance-of v0, p0, Lcgm;

    if-eqz v0, :cond_a

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorQueryingDecoders;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorQueryingDecoders;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_a
    instance-of v0, p0, Luem;

    const-string v4, ""

    const/16 v5, 0x2fdb

    or-int/lit8 v5, v5, 0x7c

    const-string v5, "Unknown Mime Type"

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, Luem;

    iget-object v1, v0, Luem;->a:Ljava/lang/String;

    iget-object v2, v0, Luem;->c:Lsem;

    if-nez v2, :cond_f

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lcgm;

    if-eqz v2, :cond_b

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorQueryingDecoders;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorQueryingDecoders;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_b
    iget-boolean v0, v0, Luem;->b:Z

    if-eqz v0, :cond_d

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorNoSecureDecoder;

    if-nez v1, :cond_c

    goto :goto_0

    :cond_c
    move-object v5, v1

    :goto_0
    invoke-direct {v0, v5, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorNoSecureDecoder;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_d
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorNoDecoder;

    if-nez v1, :cond_e

    goto :goto_1

    :cond_e
    move-object v5, v1

    :goto_1
    invoke-direct {v0, v5, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorNoDecoder;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_f
    new-instance v1, Lru/yandex/video/m3/player/PlaybackException$ErrorInstantiatingDecoder;

    iget-object v3, v2, Lsem;->a:Ljava/lang/String;

    if-nez v3, :cond_10

    goto :goto_2

    :cond_10
    move-object v4, v3

    :goto_2
    sget-object v3, Lru/yandex/video/m3/data/CodecInfo;->Companion:Lu76;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lu76;->a(Lsem;)Lru/yandex/video/m3/data/CodecInfo;

    move-result-object v2

    iget-object v3, v0, Luem;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    if-nez v5, :cond_12

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    :cond_12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v5}, Lt0f;->c(Lru/yandex/video/m3/data/CodecInfo;Ljava/lang/String;[Ljava/lang/StackTraceElement;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-direct {v1, v4, p0, v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorInstantiatingDecoder;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-object v1

    :cond_13
    instance-of v0, p0, Lro3;

    if-eqz v0, :cond_1b

    move-object v0, p0

    check-cast v0, Lro3;

    iget-object v1, v0, Lro3;->a:Ljava/lang/String;

    iget-object v2, v0, Lro3;->c:Lsem;

    if-nez v2, :cond_18

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lcgm;

    if-eqz v2, :cond_14

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorQueryingDecoders;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorQueryingDecoders;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_14
    iget-boolean v0, v0, Lro3;->b:Z

    if-eqz v0, :cond_16

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorNoSecureDecoder;

    if-nez v1, :cond_15

    goto :goto_3

    :cond_15
    move-object v5, v1

    :goto_3
    invoke-direct {v0, v5, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorNoSecureDecoder;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_16
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorNoDecoder;

    if-nez v1, :cond_17

    goto :goto_4

    :cond_17
    move-object v5, v1

    :goto_4
    invoke-direct {v0, v5, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorNoDecoder;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_18
    new-instance v1, Lru/yandex/video/m3/player/PlaybackException$ErrorInstantiatingDecoder;

    iget-object v3, v2, Lsem;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lru/yandex/video/m3/data/CodecInfo;->Companion:Lu76;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lu76;->a(Lsem;)Lru/yandex/video/m3/data/CodecInfo;

    move-result-object v2

    iget-object v4, v0, Lro3;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    if-nez v5, :cond_1a

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    :cond_1a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v5}, Lt0f;->c(Lru/yandex/video/m3/data/CodecInfo;Ljava/lang/String;[Ljava/lang/StackTraceElement;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-direct {v1, v3, p0, v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorInstantiatingDecoder;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-object v1

    :cond_1b
    instance-of v0, p0, Ltem;

    if-eqz v0, :cond_25

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorInstantiatingDecoder$ErrorRecoveringDecoder;

    move-object v2, p0

    check-cast v2, Ltem;

    iget-object v3, v2, Lrem;->a:Lsem;

    if-eqz v3, :cond_1c

    iget-object v5, v3, Lsem;->a:Ljava/lang/String;

    goto :goto_5

    :cond_1c
    move-object v5, v1

    :goto_5
    if-nez v5, :cond_1d

    move-object v5, v4

    :cond_1d
    if-eqz v3, :cond_1e

    sget-object v6, Lru/yandex/video/m3/data/CodecInfo;->Companion:Lu76;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lu76;->a(Lsem;)Lru/yandex/video/m3/data/CodecInfo;

    move-result-object v3

    goto :goto_6

    :cond_1e
    move-object v3, v1

    :goto_6
    iget-object v6, v2, Lrem;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v7

    if-nez v7, :cond_20

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v7

    :cond_20
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ltem;->d:Lt76;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lru/yandex/video/m3/data/CodecInfo;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_21
    if-nez v1, :cond_22

    move-object v1, v4

    :cond_22
    new-instance v3, Lkotlin/Pair;

    const-string v8, "decoderName"

    invoke-direct {v3, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v6, :cond_23

    move-object v6, v4

    :cond_23
    new-instance v1, Lkotlin/Pair;

    const-string v8, "diagnosticInfo"

    invoke-direct {v1, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lt0f;->d([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_24

    goto :goto_7

    :cond_24
    move-object v4, v6

    :goto_7
    new-instance v6, Lkotlin/Pair;

    const-string v7, "nativeMethod"

    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, Lt76;->b:Landroidx/media3/exoplayer/mediacodec/RecoverType;

    new-instance v4, Lkotlin/Pair;

    const-string v7, "recoverType"

    invoke-direct {v4, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v1, v6, v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v5, p0, v1}, Lru/yandex/video/m3/player/PlaybackException$ErrorInstantiatingDecoder$ErrorRecoveringDecoder;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-object v0

    :cond_25
    instance-of v0, p0, Lrem;

    if-eqz v0, :cond_2c

    move-object v0, p0

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v0}, Lt0f;->b(Ljava/lang/Exception;)Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer;

    move-result-object v0

    if-nez v0, :cond_2b

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorInstantiatingDecoder;

    move-object v2, p0

    check-cast v2, Lrem;

    iget-object v3, v2, Lrem;->a:Lsem;

    if-eqz v3, :cond_26

    iget-object v5, v3, Lsem;->a:Ljava/lang/String;

    goto :goto_8

    :cond_26
    move-object v5, v1

    :goto_8
    if-nez v5, :cond_27

    goto :goto_9

    :cond_27
    move-object v4, v5

    :goto_9
    if-eqz v3, :cond_28

    sget-object v1, Lru/yandex/video/m3/data/CodecInfo;->Companion:Lu76;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lu76;->a(Lsem;)Lru/yandex/video/m3/data/CodecInfo;

    move-result-object v1

    :cond_28
    iget-object v3, v2, Lrem;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_29

    invoke-virtual {v5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    if-nez v5, :cond_2a

    :cond_29
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    :cond_2a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v5}, Lt0f;->c(Lru/yandex/video/m3/data/CodecInfo;Ljava/lang/String;[Ljava/lang/StackTraceElement;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-direct {v0, v4, p0, v1}, Lru/yandex/video/m3/player/PlaybackException$ErrorInstantiatingDecoder;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_2b
    return-object v0

    :cond_2c
    instance-of v0, p0, La24;

    if-eqz v0, :cond_2d

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorBehindLiveWindow;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorBehindLiveWindow;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_2d
    instance-of v0, p0, Landroid/media/MediaCodec$CryptoException;

    if-eqz v0, :cond_2e

    check-cast p0, Landroid/media/MediaCodec$CryptoException;

    invoke-static {p0}, Lt0f;->a(Landroid/media/MediaCodec$CryptoException;)Lru/yandex/video/m3/player/PlaybackException$DrmThrowable;

    move-result-object p0

    return-object p0

    :cond_2e
    instance-of v0, p0, Lbqd;

    const/16 v4, 0x193

    if-eqz v0, :cond_3b

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3a

    instance-of v5, v0, Landroid/media/MediaDrmResetException;

    if-nez v5, :cond_39

    instance-of v5, v0, Landroid/media/ResourceBusyException;

    if-eqz v5, :cond_2f

    goto :goto_a

    :cond_2f
    instance-of v5, v0, Landroid/media/MediaCodec$CryptoException;

    if-eqz v5, :cond_30

    check-cast v0, Landroid/media/MediaCodec$CryptoException;

    invoke-static {v0}, Lt0f;->a(Landroid/media/MediaCodec$CryptoException;)Lru/yandex/video/m3/player/PlaybackException$DrmThrowable;

    move-result-object p0

    return-object p0

    :cond_30
    instance-of v5, v0, Lqmj;

    if-eqz v5, :cond_31

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorKeysExpired;

    invoke-direct {v0, v2, p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorKeysExpired;-><init>(ILjava/lang/Throwable;)V

    return-object v0

    :cond_31
    instance-of v2, v0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection;

    if-eqz v2, :cond_33

    move-object v1, v0

    check-cast v1, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection;

    invoke-virtual {v1}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection;->getResponseCode()I

    move-result v1

    if-ne v1, v4, :cond_32

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorAuthentication;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorAuthentication;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_32
    check-cast v0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable;

    return-object v0

    :cond_33
    instance-of v2, v0, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;

    if-eqz v2, :cond_36

    check-cast v0, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;

    invoke-virtual {v0}, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;->isFatal()Z

    move-result v2

    if-ne v2, v3, :cond_34

    new-instance v1, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDiagnosticFatal;

    invoke-virtual {v0}, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;->getError()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDiagnosticFatal;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_34
    if-nez v2, :cond_35

    new-instance v1, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDiagnosticNotFatal;

    invoke-virtual {v0}, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;->getError()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDiagnosticNotFatal;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_35
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_36
    instance-of v1, v0, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorProvisionRequestException;

    if-eqz v1, :cond_37

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorProvisionRequest;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorProvisionRequest;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_37
    instance-of v1, v0, Lru/yandex/video/m3/player/PlaybackException;

    if-eqz v1, :cond_38

    check-cast v0, Lru/yandex/video/m3/player/PlaybackException;

    return-object v0

    :cond_38
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorSession;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorSession;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_39
    :goto_a
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$MediaResourceBusy;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$MediaResourceBusy;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_3a
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorSession;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorSession;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_3b
    instance-of v0, p0, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v0, :cond_3c

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorSession;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorSession;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_3c
    instance-of v0, p0, Lm2i;

    if-eqz v0, :cond_40

    move-object v0, p0

    check-cast v0, Lm2i;

    iget-object v1, v0, Lk2i;->b:Lyn9;

    iget v0, v0, Lm2i;->d:I

    const/16 v2, 0x191

    if-eq v0, v2, :cond_3f

    if-eq v0, v4, :cond_3e

    const/16 v2, 0x1c3

    if-eq v0, v2, :cond_3d

    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection$Unknown;

    invoke-virtual {v1}, Lyn9;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection$Unknown;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_3d
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection$UnavailableForLegalReasons;

    invoke-virtual {v1}, Lyn9;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection$UnavailableForLegalReasons;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_3e
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection$Forbidden;

    invoke-virtual {v1}, Lyn9;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection$Forbidden;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_3f
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection$Unauthorized;

    invoke-virtual {v1}, Lyn9;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection$Unauthorized;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_40
    instance-of v0, p0, Lk2i;

    if-eqz v0, :cond_46

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_41

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorConnectionSSLHandshake;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorConnectionSSLHandshake;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_41
    check-cast p0, Lk2i;

    iget-object v0, p0, Lk2i;->b:Lyn9;

    if-nez v0, :cond_42

    move-object v0, v1

    :cond_42
    if-eqz v0, :cond_43

    iget-object v1, v0, Lyn9;->a:Landroid/net/Uri;

    :cond_43
    new-instance v2, Ls3m;

    invoke-direct {v2}, Ls3m;-><init>()V

    if-eqz v0, :cond_44

    iget-object v3, v0, Lyn9;->a:Landroid/net/Uri;

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_44

    const-string v4, "host"

    invoke-virtual {v2, v4, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    if-eqz v0, :cond_45

    iget-object v0, v0, Lyn9;->a:Landroid/net/Uri;

    if-eqz v0, :cond_45

    invoke-static {v0}, Lzn9;->A(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_45

    const-string v3, "lid"

    invoke-virtual {v2, v3, v0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    invoke-virtual {v2}, Ls3m;->b()Ls3m;

    move-result-object v0

    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorNoInternetConnection;

    invoke-direct {v2, v1, p0, v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorNoInternetConnection;-><init>(Landroid/net/Uri;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-object v2

    :cond_46
    instance-of v0, p0, Lqn9;

    if-eqz v0, :cond_48

    move-object v0, p0

    check-cast v0, Lqn9;

    iget v0, v0, Lqn9;->a:I

    const/16 v1, 0x7d8

    if-ne v0, v1, :cond_47

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorDataSourceReadPositionOutOfRange;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorDataSourceReadPositionOutOfRange;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_47
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorDataSource;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorDataSource;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_48
    instance-of v0, p0, Ln150;

    if-eqz v0, :cond_49

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$UnsupportedContentException$ErrorParser$InvalidStreamUrl;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$UnsupportedContentException$ErrorParser$InvalidStreamUrl;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_49
    instance-of v0, p0, Lzkq;

    if-eqz v0, :cond_4a

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$UnsupportedContentException$ErrorParser;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$UnsupportedContentException$ErrorParser;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_4a
    instance-of v0, p0, Lcvk;

    if-eqz v0, :cond_51

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_4d

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_b

    :cond_4b
    move-object v0, v1

    :goto_b
    instance-of v0, v0, Lru/yandex/video/m3/player/PlaybackException$AdaptationSetsCountChanged;

    if-eqz v0, :cond_4d

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4c

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    :cond_4c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lru/yandex/video/m3/player/PlaybackException$AdaptationSetsCountChanged;

    return-object v1

    :cond_4d
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_50

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_c

    :cond_4e
    move-object v0, v1

    :goto_c
    instance-of v0, v0, Lru/yandex/video/m3/player/PlaybackException$RepresentationCountChanged;

    if-eqz v0, :cond_50

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4f

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    :cond_4f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lru/yandex/video/m3/player/PlaybackException$RepresentationCountChanged;

    return-object v1

    :cond_50
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$UnsupportedContentException$ErrorParser;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$UnsupportedContentException$ErrorParser;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_51
    instance-of v0, p0, Lon2;

    if-nez v0, :cond_5f

    instance-of v0, p0, Lpn2;

    if-nez v0, :cond_5f

    instance-of v0, p0, Lo1a;

    if-eqz v0, :cond_52

    goto/16 :goto_d

    :cond_52
    instance-of v0, p0, Llb20;

    if-eqz v0, :cond_53

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorSubtitleNoDecoder;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorSubtitleNoDecoder;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_53
    instance-of v0, p0, Ltk9;

    if-eqz v0, :cond_54

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$UnsupportedContentException$ErrorParser;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$UnsupportedContentException$ErrorParser;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_54
    instance-of v0, p0, Lsuh;

    if-eqz v0, :cond_55

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlaylistStuck;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlaylistStuck;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_55
    instance-of v0, p0, Lruh;

    if-eqz v0, :cond_56

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlaylistReset;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlaylistReset;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_56
    instance-of v0, p0, Lky4;

    if-eqz v0, :cond_57

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorCache;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorCache;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_57
    instance-of v0, p0, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;

    if-eqz v0, :cond_5a

    move-object v0, p0

    check-cast v0, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;

    invoke-virtual {v0}, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;->isFatal()Z

    move-result v2

    if-ne v2, v3, :cond_58

    new-instance v1, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDiagnosticFatal;

    invoke-virtual {v0}, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;->getError()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDiagnosticFatal;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_58
    if-nez v2, :cond_59

    new-instance v1, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDiagnosticNotFatal;

    invoke-virtual {v0}, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorDiagnostic;->getError()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDiagnosticNotFatal;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_59
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_5a
    instance-of v0, p0, Lru/yandex/video/m3/player/drm/DrmLoadException$ErrorProvisionRequestException;

    if-eqz v0, :cond_5b

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorProvisionRequest;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorProvisionRequest;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_5b
    instance-of v0, p0, Lru/yandex/video/m3/player/impl/ErrorBehindLiveWindowFromPreloadedLiveDashManifest;

    if-eqz v0, :cond_5c

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric$ErrorBehindLiveWindowFromPreloadedLiveDashManifest;

    move-object v1, p0

    check-cast v1, Lru/yandex/video/m3/player/impl/ErrorBehindLiveWindowFromPreloadedLiveDashManifest;

    invoke-virtual {v1}, Lru/yandex/video/m3/player/impl/ErrorBehindLiveWindowFromPreloadedLiveDashManifest;->getCache()Loy4;

    move-result-object v2

    invoke-virtual {v1}, Lru/yandex/video/m3/player/impl/ErrorBehindLiveWindowFromPreloadedLiveDashManifest;->getManifestCacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric$ErrorBehindLiveWindowFromPreloadedLiveDashManifest;-><init>(Loy4;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_5c
    instance-of v0, p0, Leov;

    if-eqz v0, :cond_5d

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric$PreloadedLiveDashManifestInCacheExpired;

    invoke-direct {v0, v1, v1, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric$PreloadedLiveDashManifestInCacheExpired;-><init>(Loy4;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_5d
    instance-of v0, p0, Lyq10;

    if-eqz v0, :cond_5e

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$StaticDashManifestSignatureExpired;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$StaticDashManifestSignatureExpired;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_5e
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_5f
    :goto_d
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$UnsupportedContentException$ErrorAudio;

    invoke-direct {v0, p0}, Lru/yandex/video/m3/player/PlaybackException$UnsupportedContentException$ErrorAudio;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
