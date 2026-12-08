.class public final Lhfs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhfs;->a:Z

    iput-boolean p2, p0, Lhfs;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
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
    const-class v2, Lhfs;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x5

    xor-int/lit16 v2, v2, 0x4a6c

    const v2, 0x712fee6

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lhfs;

    iget-boolean v1, p0, Lhfs;->a:Z

    iget-boolean v3, p1, Lhfs;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lhfs;->b:Z

    iget-boolean p1, p1, Lhfs;->b:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    const/16 v2, 0xc03

    neg-int v2, v2

    add-int/lit8 v2, v2, 0x7b

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v1

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v1

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v1

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v1

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v1

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v1

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lhfs;->a:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v1

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v1

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v1

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v1

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v1

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v1

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean p0, p0, Lhfs;->b:Z

    invoke-static {v1, v2, p0}, Lgjy;->h(IIZ)I

    move-result p0

    invoke-static {p0, v2, v0}, Lgjy;->h(IIZ)I

    move-result p0

    invoke-static {p0, v2, v0}, Lgjy;->h(IIZ)I

    move-result p0

    invoke-static {p0, v2, v0}, Lgjy;->h(IIZ)I

    move-result p0

    invoke-static {p0, v2, v0}, Lgjy;->h(IIZ)I

    move-result p0

    invoke-static {p0, v2, v0}, Lgjy;->h(IIZ)I

    move-result p0

    invoke-static {p0, v2, v0}, Lgjy;->h(IIZ)I

    move-result p0

    invoke-static {p0, v2, v0}, Lgjy;->h(IIZ)I

    move-result p0

    invoke-static {p0, v2, v0}, Lgjy;->h(IIZ)I

    move-result p0

    invoke-static {p0, v2, v0}, Lgjy;->h(IIZ)I

    move-result p0

    invoke-static {p0, v2, v0}, Lgjy;->h(IIZ)I

    move-result p0

    invoke-static {p0, v2, v0}, Lgjy;->h(IIZ)I

    move-result p0

    invoke-static {p0, v2, v0}, Lgjy;->h(IIZ)I

    move-result p0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlayerDebugViewFlags(showVsid=true, showVsidLabel=true, showDrm=true, showDrmLabel=true, showVideoTrack=true, showVideoTrackLabel=true, showAudioTrack=true, showAudioTrackLabel=true, showSubtitlesTrack="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lhfs;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    xor-int/lit8 v1, v1, 0x2b

    const-string v1, ", showSubtitlesTrackLabel=true, showViewportSize=true, showViewportSizeLabel=true, showVideoDecoder=true, showVideoDecoderLabel=true, showAudioDecoder=true, showAudioDecoderLabel=true, showVideoDecoderInitsReusesReleases="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lhfs;->b:Z

    const-string v1, ", showBandwidthEstimation=true, showBandwidthEstimationLabel=true, showBufferSize=true, showBufferSizeLabel=true, showBytesLoaded=true, showBytesLoadedLabel=true, showLatency=true, showLatencyLabel=true, showExtraInfo=true, showExtraInfoLabel=true, showLastError=true, showLastErrorLabel=true, showQrCode=true)"

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
