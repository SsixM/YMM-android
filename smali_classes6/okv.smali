.class public final Lokv;
.super Lzm3;


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Lyje;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lzm3;-><init>(I)V

    const v0, 0x3f2e93e7

    ushr-int/lit8 v0, v0, 0x7c

    and-int/lit8 v0, v0, 0x61

    rsub-int v0, v0, 0x66f3

    const-class v0, Lru/yandex/video/m3/player/PlaybackException;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lokv;->c:Ljava/util/List;

    new-instance v0, Lyje;

    new-instance v1, Lxje;

    sget-object v2, Leke;->f0:Ldke;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldke;->c:Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$StartPosition;

    sget-object v3, Ldke;->d:Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$AutoPlay;

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-direct {v1, v2, v3, v4, v5}, Lxje;-><init>(Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$StartPosition;Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$AutoPlay;Lru/yandex/video/m3/player/drm/DrmSecurityLevel;I)V

    invoke-direct {v0, v1, p0}, Lyje;-><init>(Lu69;Leke;)V

    iput-object v0, p0, Lokv;->d:Lyje;

    return-void
.end method


# virtual methods
.method public final c(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/PlaybackParameters;)Z
    .locals 3

    invoke-super {p0, p1, p2}, Lzm3;->c(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/PlaybackParameters;)Z

    move-result p0

    const/4 p2, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of p0, p1, Lru/yandex/video/m3/player/PlaybackException$UnsupportedContentException$ErrorParser$InvalidStreamUrl;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    instance-of p0, p1, Lru/yandex/video/m3/player/PlaybackException$ErrorInstantiatingDecoder;

    const-string v0, "h265"

    const-string v1, "hevc"

    const/4 v2, 0x1

    if-eqz p0, :cond_4

    check-cast p1, Lru/yandex/video/m3/player/PlaybackException$ErrorInstantiatingDecoder;

    invoke-virtual {p1}, Lru/yandex/video/m3/player/PlaybackException$ErrorInstantiatingDecoder;->getDecoderName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0, v1, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p0, v0, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    return v2

    :cond_3
    return p2

    :cond_4
    instance-of p0, p1, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer;

    if-eqz p0, :cond_8

    invoke-virtual {p1}, Lru/yandex/video/m3/player/PlaybackException;->getDetails()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_5

    nop

    const/high16 p1, 0x579a0000

    add-int/lit8 p1, p1, 0x5c

    const-string p1, "decoderName"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_7

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_7

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, v1, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {p0, v0, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    return v2

    :cond_7
    :goto_1
    return p2

    :cond_8
    return v2
.end method

.method public final e()Lx69;
    .locals 0

    iget-object p0, p0, Lokv;->d:Lyje;

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lokv;->c:Ljava/util/List;

    return-object p0
.end method
