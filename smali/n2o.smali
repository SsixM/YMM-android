.class public final Ln2o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrzh;

.field public final b:Ljlo;

.field public final c:Lsds;

.field public final d:Lyyr;

.field public final e:Ljur;

.field public final f:Lg4l;

.field public final g:Lox80;

.field public final h:Lox80;


# direct methods
.method public constructor <init>(Lrzh;Ljlo;Lsds;Lyyr;Ljur;Lg4l;Lox80;Lox80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln2o;->a:Lrzh;

    iput-object p2, p0, Ln2o;->b:Ljlo;

    iput-object p3, p0, Ln2o;->c:Lsds;

    iput-object p4, p0, Ln2o;->d:Lyyr;

    iput-object p5, p0, Ln2o;->e:Ljur;

    iput-object p6, p0, Ln2o;->f:Lg4l;

    iput-object p7, p0, Ln2o;->g:Lox80;

    iput-object p8, p0, Ln2o;->h:Lox80;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ln2o;

    const v2, 0x2af9670b

    neg-int v2, v2

    neg-int v2, v2

    neg-int v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ln2o;

    iget-object v1, p0, Ln2o;->a:Lrzh;

    iget-object v3, p1, Ln2o;->a:Lrzh;

    invoke-virtual {v1, v3}, Lrzh;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Ln2o;->b:Ljlo;

    iget-object v3, p1, Ln2o;->b:Ljlo;

    invoke-virtual {v1, v3}, Ljlo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Ln2o;->c:Lsds;

    iget-object v3, p1, Ln2o;->c:Lsds;

    invoke-virtual {v1, v3}, Lsds;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Ln2o;->d:Lyyr;

    iget-object v3, p1, Ln2o;->d:Lyyr;

    invoke-virtual {v1, v3}, Lyyr;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p0, Ln2o;->e:Ljur;

    iget-object v3, p1, Ln2o;->e:Ljur;

    invoke-virtual {v1, v3}, Ljur;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, p0, Ln2o;->f:Lg4l;

    iget-object v3, p1, Ln2o;->f:Lg4l;

    invoke-virtual {v1, v3}, Lg4l;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_0
    return v2

    :cond_7
    iget-object v1, p0, Ln2o;->g:Lox80;

    iget-object v3, p1, Ln2o;->g:Lox80;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Ln2o;->h:Lox80;

    iget-object p1, p1, Ln2o;->h:Lox80;

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ln2o;->a:Lrzh;

    invoke-virtual {v0}, Lrzh;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ln2o;->b:Ljlo;

    invoke-virtual {v2}, Ljlo;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ln2o;->c:Lsds;

    invoke-virtual {v0}, Lsds;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ln2o;->d:Lyyr;

    invoke-virtual {v2}, Lyyr;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ln2o;->e:Ljur;

    invoke-virtual {v0}, Ljur;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ln2o;->f:Lg4l;

    invoke-virtual {v2}, Lg4l;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x45

    not-int v0, v0

    const v0, 0x4e825bbb

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lgjy;->h(IIZ)I

    move-result v2

    invoke-static {v2, v1, v3}, Lgjy;->h(IIZ)I

    move-result v2

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Ln2o;->g:Lox80;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Ln2o;->h:Lox80;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MusicIntegrationConfiguration(hostInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln2o;->a:Lrzh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", networkConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln2o;->b:Ljlo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x2b0a0000

    const-string v1, ", playerConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln2o;->c:Lsds;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playbackConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln2o;->d:Lyyr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playAudioConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln2o;->e:Ljur;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localizationConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln2o;->f:Lg4l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secretStorageKey=p93jhgh689SBReK6ghtw62, mayPlayPreview=true, isRawJsonForTracksEnabled=false, isExplicitForbiddenByDefault=false, isVideoWaveEnabled=true, userSessionCoordinatorEnabled=false, telemetryConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln2o;->g:Lox80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useUserSessionRegion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ln2o;->h:Lox80;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
