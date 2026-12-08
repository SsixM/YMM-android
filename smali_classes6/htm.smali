.class public final Lhtm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;

.field public final b:Lntk;

.field public final c:Z


# direct methods
.method public constructor <init>(Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;Lntk;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhtm;->a:Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;

    iput-object p2, p0, Lhtm;->b:Lntk;

    iput-boolean p3, p0, Lhtm;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lhtm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lhtm;

    iget-boolean v0, p0, Lhtm;->c:Z

    iget-boolean v1, p1, Lhtm;->c:Z

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lhtm;->a:Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;

    iget-object v1, p1, Lhtm;->a:Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;

    invoke-virtual {v0, v1}, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lhtm;->b:Lntk;

    iget-object p1, p1, Lhtm;->b:Lntk;

    invoke-virtual {p0, p1}, Lntk;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    const/16 v2, 0x40e9

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v1

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v1

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v1

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lhtm;->c:Z

    invoke-static {v0, v2, v1}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lhtm;->a:Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;

    invoke-virtual {v1}, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Lhtm;->b:Lntk;

    invoke-virtual {p0}, Lntk;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaSourceConfig(validateDashRangeRequests=false, interruptPendingRequests=false, requestCMAFSegments=false, livePlaybackConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhtm;->a:Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loadErrorHandlingConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhtm;->b:Lntk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    mul-int/lit8 v1, v1, 0x32

    xor-int/lit8 v1, v1, 0x26

    const-string v1, ", experimentalAllowGzipSubtitles=false, experimentalPreloadLiveDashEnabled=false, useLazyMediaSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lhtm;->c:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
