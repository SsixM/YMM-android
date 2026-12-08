.class public final Lyyr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lz800;

.field public final d:Lopm;

.field public final e:Lpx80;

.field public final f:Lkotlin/jvm/functions/Function0;

.field public final g:Lkotlin/jvm/functions/Function0;

.field public final h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lz800;Lopm;Lpx80;Lox80;Lz800;)V
    .locals 2

    new-instance v0, Lngm;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lngm;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyyr;->a:Z

    iput-boolean v1, p0, Lyyr;->b:Z

    iput-object p1, p0, Lyyr;->c:Lz800;

    iput-object p2, p0, Lyyr;->d:Lopm;

    iput-object p3, p0, Lyyr;->e:Lpx80;

    iput-object p4, p0, Lyyr;->f:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lyyr;->g:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lyyr;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lyyr;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lyyr;

    iget-boolean v0, p0, Lyyr;->a:Z

    iget-boolean v1, p1, Lyyr;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lyyr;->b:Z

    iget-boolean v1, p1, Lyyr;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lyyr;->c:Lz800;

    iget-object v1, p1, Lyyr;->c:Lz800;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lyyr;->d:Lopm;

    iget-object v1, p1, Lyyr;->d:Lopm;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lyyr;->e:Lpx80;

    iget-object v1, p1, Lyyr;->e:Lpx80;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lyyr;->f:Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, Lyyr;->f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lyyr;->g:Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, Lyyr;->g:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lyyr;->h:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lyyr;->h:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const v0, 0xb29dd23

    mul-int/lit16 v0, v0, 0x5f35

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lyyr;->a:Z

    invoke-static {v0, v2, v1}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lyyr;->b:Z

    invoke-static {v0, v2, v1}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lyyr;->c:Lz800;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lyyr;->d:Lopm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lyyr;->e:Lpx80;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lyyr;->f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Lwr9;->h(Lkotlin/jvm/functions/Function0;II)I

    move-result v0

    iget-object v1, p0, Lyyr;->g:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v2}, Lwr9;->h(Lkotlin/jvm/functions/Function0;II)I

    move-result v0

    iget-object p0, p0, Lyyr;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", playbackSpeedSavingEnabled="

    const-string v1, ", prefetcherEnabled="

    const-string v2, "PlaybackConfig(isStopOnPlayableChangeRemoved=false, mayPlayPreviewTracks=false, playbackRestrictedWithoutSubscription="

    iget-boolean v3, p0, Lyyr;->a:Z

    iget-boolean v4, p0, Lyyr;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->v(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lyyr;->c:Lz800;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", radioPlaybackConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyyr;->d:Lopm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resetQueueInfoProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyyr;->e:Lpx80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disableTickerOnPauseEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyyr;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaSessionPluginEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyyr;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x59fa0000

    move v1, v1

    not-int v1, v1

    const-string v1, ", queueRegistryStateEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyyr;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
