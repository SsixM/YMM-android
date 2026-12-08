.class public final Lugd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugd;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lugd;->b:Z

    iput-boolean p3, p0, Lugd;->c:Z

    iput-boolean p4, p0, Lugd;->d:Z

    iput-boolean p5, p0, Lugd;->e:Z

    iput-boolean p6, p0, Lugd;->f:Z

    iput-boolean p7, p0, Lugd;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lugd;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lugd;->c:Z

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lugd;->g:Z

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lugd;->d:Z

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lugd;->f:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x73c2

    and-int/lit8 v0, v0, 0x5e

    xor-int/lit8 v0, v0, 0x22

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lugd;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lugd;

    iget-object v1, p0, Lugd;->a:Ljava/lang/String;

    iget-object v3, p1, Lugd;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lugd;->b:Z

    iget-boolean v3, p1, Lugd;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lugd;->c:Z

    iget-boolean v3, p1, Lugd;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lugd;->d:Z

    iget-boolean v3, p1, Lugd;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lugd;->e:Z

    iget-boolean v3, p1, Lugd;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lugd;->f:Z

    iget-boolean v3, p1, Lugd;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Lugd;->g:Z

    iget-boolean p1, p1, Lugd;->g:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lugd;->b:Z

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lugd;->e:Z

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lugd;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/high16 v0, 0x4ab50000

    mul-int/lit8 v0, v0, 0x26

    and-int/lit8 v0, v0, 0x4a

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lugd;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lugd;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lugd;->d:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lugd;->e:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lugd;->f:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lugd;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isNeedPlaylistSection="

    const-string v1, ", isNeedAlbumSection="

    const-string v2, "DownloadedScreenState(firstDownloadedTrackId="

    iget-object v3, p0, Lugd;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lugd;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lz810;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isNeedBooksSection="

    const-string v2, ", isNeedPodcastsSection="

    iget-boolean v3, p0, Lugd;->c:Z

    iget-boolean v4, p0, Lugd;->d:Z

    invoke-static {v0, v3, v1, v4, v2}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", isNeedKidsSection="

    const v2, 0x41417ce

    shr-int/lit8 v2, v2, 0x1b

    xor-int/lit8 v2, v2, 0x2

    const-string v2, ", isNeedArtistSection="

    iget-boolean v3, p0, Lugd;->e:Z

    iget-boolean v4, p0, Lugd;->f:Z

    invoke-static {v0, v3, v1, v4, v2}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ")"

    iget-boolean p0, p0, Lugd;->g:Z

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
