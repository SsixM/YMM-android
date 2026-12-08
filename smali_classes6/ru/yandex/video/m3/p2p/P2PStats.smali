.class public final Lru/yandex/video/m3/p2p/P2PStats;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001BI\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0014\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u0096\u0082\u0004J\n\u0010\u001d\u001a\u00020\u0008H\u0096\u0080\u0004J\n\u0010\u001e\u001a\u00020\u000cH\u0096\u0080\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lru/yandex/video/m3/p2p/P2PStats;",
        "",
        "bytesDownloaded",
        "",
        "bytesUploaded",
        "downloadBandwidth",
        "uploadBandwidth",
        "connectedPeers",
        "",
        "videoSegmentSource",
        "audioSegmentSource",
        "selfConnectionId",
        "",
        "<init>",
        "(JJJJIIILjava/lang/String;)V",
        "getBytesDownloaded",
        "()J",
        "getBytesUploaded",
        "getDownloadBandwidth",
        "getUploadBandwidth",
        "getConnectedPeers",
        "()I",
        "getVideoSegmentSource",
        "getAudioSegmentSource",
        "getSelfConnectionId",
        "()Ljava/lang/String;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field private final audioSegmentSource:I

.field private final bytesDownloaded:J

.field private final bytesUploaded:J

.field private final connectedPeers:I

.field private final downloadBandwidth:J

.field private final selfConnectionId:Ljava/lang/String;

.field private final uploadBandwidth:J

.field private final videoSegmentSource:I


# direct methods
.method public constructor <init>(JJJJIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lru/yandex/video/m3/p2p/P2PStats;->bytesDownloaded:J

    iput-wide p3, p0, Lru/yandex/video/m3/p2p/P2PStats;->bytesUploaded:J

    iput-wide p5, p0, Lru/yandex/video/m3/p2p/P2PStats;->downloadBandwidth:J

    iput-wide p7, p0, Lru/yandex/video/m3/p2p/P2PStats;->uploadBandwidth:J

    iput p9, p0, Lru/yandex/video/m3/p2p/P2PStats;->connectedPeers:I

    iput p10, p0, Lru/yandex/video/m3/p2p/P2PStats;->videoSegmentSource:I

    iput p11, p0, Lru/yandex/video/m3/p2p/P2PStats;->audioSegmentSource:I

    iput-object p12, p0, Lru/yandex/video/m3/p2p/P2PStats;->selfConnectionId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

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
    const-class v2, Lru/yandex/video/m3/p2p/P2PStats;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x373d2a5c

    not-int v2, v2

    const/16 v2, 0x6b4e

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lru/yandex/video/m3/p2p/P2PStats;

    iget-wide v3, p0, Lru/yandex/video/m3/p2p/P2PStats;->bytesDownloaded:J

    iget-wide v5, p1, Lru/yandex/video/m3/p2p/P2PStats;->bytesDownloaded:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lru/yandex/video/m3/p2p/P2PStats;->bytesUploaded:J

    iget-wide v5, p1, Lru/yandex/video/m3/p2p/P2PStats;->bytesUploaded:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lru/yandex/video/m3/p2p/P2PStats;->downloadBandwidth:J

    iget-wide v5, p1, Lru/yandex/video/m3/p2p/P2PStats;->downloadBandwidth:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lru/yandex/video/m3/p2p/P2PStats;->uploadBandwidth:J

    iget-wide v5, p1, Lru/yandex/video/m3/p2p/P2PStats;->uploadBandwidth:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lru/yandex/video/m3/p2p/P2PStats;->connectedPeers:I

    iget v3, p1, Lru/yandex/video/m3/p2p/P2PStats;->connectedPeers:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lru/yandex/video/m3/p2p/P2PStats;->videoSegmentSource:I

    iget v3, p1, Lru/yandex/video/m3/p2p/P2PStats;->videoSegmentSource:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lru/yandex/video/m3/p2p/P2PStats;->audioSegmentSource:I

    iget v3, p1, Lru/yandex/video/m3/p2p/P2PStats;->audioSegmentSource:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lru/yandex/video/m3/p2p/P2PStats;->selfConnectionId:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/video/m3/p2p/P2PStats;->selfConnectionId:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAudioSegmentSource()I
    .locals 0

    iget p0, p0, Lru/yandex/video/m3/p2p/P2PStats;->audioSegmentSource:I

    return p0
.end method

.method public final getBytesDownloaded()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/p2p/P2PStats;->bytesDownloaded:J

    return-wide v0
.end method

.method public final getBytesUploaded()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/p2p/P2PStats;->bytesUploaded:J

    return-wide v0
.end method

.method public final getConnectedPeers()I
    .locals 0

    iget p0, p0, Lru/yandex/video/m3/p2p/P2PStats;->connectedPeers:I

    return p0
.end method

.method public final getDownloadBandwidth()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/p2p/P2PStats;->downloadBandwidth:J

    return-wide v0
.end method

.method public final getSelfConnectionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/p2p/P2PStats;->selfConnectionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getUploadBandwidth()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/p2p/P2PStats;->uploadBandwidth:J

    return-wide v0
.end method

.method public final getVideoSegmentSource()I
    .locals 0

    iget p0, p0, Lru/yandex/video/m3/p2p/P2PStats;->videoSegmentSource:I

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lru/yandex/video/m3/p2p/P2PStats;->bytesDownloaded:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const v1, 0x4ce50f11    # 1.2009281E8f

    nop

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lru/yandex/video/m3/p2p/P2PStats;->bytesUploaded:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lru/yandex/video/m3/p2p/P2PStats;->downloadBandwidth:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lru/yandex/video/m3/p2p/P2PStats;->uploadBandwidth:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget v2, p0, Lru/yandex/video/m3/p2p/P2PStats;->connectedPeers:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lru/yandex/video/m3/p2p/P2PStats;->videoSegmentSource:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v2, p0, Lru/yandex/video/m3/p2p/P2PStats;->audioSegmentSource:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object p0, p0, Lru/yandex/video/m3/p2p/P2PStats;->selfConnectionId:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "P2PStats(bytesDownloaded="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lru/yandex/video/m3/p2p/P2PStats;->bytesDownloaded:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", bytesUploaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lru/yandex/video/m3/p2p/P2PStats;->bytesUploaded:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", downloadBandwidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lru/yandex/video/m3/p2p/P2PStats;->downloadBandwidth:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", uploadBandwidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lru/yandex/video/m3/p2p/P2PStats;->uploadBandwidth:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", connectedPeers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lru/yandex/video/m3/p2p/P2PStats;->connectedPeers:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoSegmentSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lru/yandex/video/m3/p2p/P2PStats;->videoSegmentSource:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audioSegmentSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lru/yandex/video/m3/p2p/P2PStats;->audioSegmentSource:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", selfConnectionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/video/m3/p2p/P2PStats;->selfConnectionId:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
