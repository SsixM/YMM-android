.class public final Lru/yandex/video/m3/data/DecoderData;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\n\u0010\n\u001a\u00020\u000bH\u0096\u0080\u0004J\u0014\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u0096\u0082\u0004J\n\u0010\u000f\u001a\u00020\u0010H\u0096\u0080\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0011"
    }
    d2 = {
        "Lru/yandex/video/m3/data/DecoderData;",
        "",
        "videoDecoder",
        "Lru/yandex/video/m3/data/Decoder;",
        "audioDecoder",
        "<init>",
        "(Lru/yandex/video/m3/data/Decoder;Lru/yandex/video/m3/data/Decoder;)V",
        "getVideoDecoder",
        "()Lru/yandex/video/m3/data/Decoder;",
        "getAudioDecoder",
        "hashCode",
        "",
        "equals",
        "",
        "other",
        "toString",
        "",
        "video-player"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final audioDecoder:Lru/yandex/video/m3/data/Decoder;

.field private final videoDecoder:Lru/yandex/video/m3/data/Decoder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x19dc27a3

    sget v0, Lru/yandex/video/m3/data/Decoder;->$stable:I

    sput v0, Lru/yandex/video/m3/data/DecoderData;->$stable:I

    return-void
.end method

.method public constructor <init>(Lru/yandex/video/m3/data/Decoder;Lru/yandex/video/m3/data/Decoder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/data/DecoderData;->videoDecoder:Lru/yandex/video/m3/data/Decoder;

    iput-object p2, p0, Lru/yandex/video/m3/data/DecoderData;->audioDecoder:Lru/yandex/video/m3/data/Decoder;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lru/yandex/video/m3/data/DecoderData;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x4d55

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lru/yandex/video/m3/data/DecoderData;

    iget-object v1, p0, Lru/yandex/video/m3/data/DecoderData;->videoDecoder:Lru/yandex/video/m3/data/Decoder;

    iget-object v3, p1, Lru/yandex/video/m3/data/DecoderData;->videoDecoder:Lru/yandex/video/m3/data/Decoder;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lru/yandex/video/m3/data/DecoderData;->audioDecoder:Lru/yandex/video/m3/data/Decoder;

    iget-object p1, p1, Lru/yandex/video/m3/data/DecoderData;->audioDecoder:Lru/yandex/video/m3/data/Decoder;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAudioDecoder()Lru/yandex/video/m3/data/Decoder;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/data/DecoderData;->audioDecoder:Lru/yandex/video/m3/data/Decoder;

    return-object p0
.end method

.method public final getVideoDecoder()Lru/yandex/video/m3/data/Decoder;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/data/DecoderData;->videoDecoder:Lru/yandex/video/m3/data/Decoder;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lru/yandex/video/m3/data/DecoderData;->videoDecoder:Lru/yandex/video/m3/data/Decoder;

    const/high16 v1, 0xf530000

    mul-int/lit8 v1, v1, 0x27

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lru/yandex/video/m3/data/Decoder;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lru/yandex/video/m3/data/DecoderData;->audioDecoder:Lru/yandex/video/m3/data/Decoder;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lru/yandex/video/m3/data/Decoder;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DecoderData(videoDecoder="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/video/m3/data/DecoderData;->videoDecoder:Lru/yandex/video/m3/data/Decoder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioDecoder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/video/m3/data/DecoderData;->audioDecoder:Lru/yandex/video/m3/data/Decoder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
