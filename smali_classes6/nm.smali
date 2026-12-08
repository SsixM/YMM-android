.class public final Lnm;
.super Ljava/lang/Object;


# direct methods
.method public static a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLru/yandex/video/m3/data/DecoderData;)Lru/yandex/video/m3/player/impl/activeplayers/ActivePlayerSnapshot;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x596d

    const v0, 0x3fa57cd6

    new-instance v0, Lru/yandex/video/m3/player/impl/activeplayers/ActivePlayerSnapshot;

    const/4 v1, 0x0

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Lru/yandex/video/m3/data/DecoderData;->getVideoDecoder()Lru/yandex/video/m3/data/Decoder;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lt2z;->N(Lru/yandex/video/m3/data/Decoder;)Lru/yandex/video/m3/player/impl/activeplayers/ActivePlayerDecoderInfo;

    move-result-object v2

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    if-eqz p5, :cond_1

    invoke-virtual {p5}, Lru/yandex/video/m3/data/DecoderData;->getAudioDecoder()Lru/yandex/video/m3/data/Decoder;

    move-result-object p5

    if-eqz p5, :cond_1

    invoke-static {p5}, Lt2z;->N(Lru/yandex/video/m3/data/Decoder;)Lru/yandex/video/m3/player/impl/activeplayers/ActivePlayerDecoderInfo;

    move-result-object v1

    :cond_1
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v7, v1

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lru/yandex/video/m3/player/impl/activeplayers/ActivePlayerSnapshot;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLru/yandex/video/m3/player/impl/activeplayers/ActivePlayerDecoderInfo;Lru/yandex/video/m3/player/impl/activeplayers/ActivePlayerDecoderInfo;)V

    return-object v0
.end method
