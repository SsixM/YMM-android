.class public final Lc47;
.super Lxrw;


# instance fields
.field public final c:Lfvw;

.field public final d:Ljos;

.field public final e:Lsnx;

.field public final f:I

.field public final g:Lru/yandex/music/data/audio/Track;

.field public final h:I

.field public final i:J

.field public final j:Lz37;

.field public final k:Lcc;

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:Lsyz;

.field public final o:Ljava/util/List;


# direct methods
.method public constructor <init>(Lfvw;Lru/yandex/music/common/media/context/e;Ljos;Lsnx;ILjava/util/List;Lru/yandex/music/data/audio/Track;IJLz37;Lcc;ZLjava/lang/String;Lsyz;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lxrw;-><init>(Lru/yandex/music/common/media/context/e;)V

    iput-object p1, p0, Lc47;->c:Lfvw;

    iput-object p3, p0, Lc47;->d:Ljos;

    iput-object p4, p0, Lc47;->e:Lsnx;

    iput p5, p0, Lc47;->f:I

    iput-object p7, p0, Lc47;->g:Lru/yandex/music/data/audio/Track;

    iput p8, p0, Lc47;->h:I

    iput-wide p9, p0, Lc47;->i:J

    iput-object p11, p0, Lc47;->j:Lz37;

    iput-object p12, p0, Lc47;->k:Lcc;

    iput-boolean p13, p0, Lc47;->l:Z

    iput-object p14, p0, Lc47;->m:Ljava/lang/String;

    iput-object p15, p0, Lc47;->n:Lsyz;

    const/16 p1, 0x6f7f    # 3.9997E-41f

    shl-int/lit8 p1, p1, 0x4b

    const/4 p1, 0x1

    if-ne p5, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p6, 0x0

    :goto_0
    iput-object p6, p0, Lc47;->o:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lyrw;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0}, Lyrw;->P(Lc47;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lc47;->j:Lz37;

    iget-object v1, v0, Lz37;->a:Lqm0;

    iget-object v0, v0, Lz37;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const v3, 0x26b764c

    move v3, v3

    not-int v3, v3

    const-string v3, "CommonQueueDescriptor{playbackContext="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lxrw;->a:Lru/yandex/music/common/media/context/e;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", repeatMode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lc47;->e:Lsnx;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", shuffle="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    iget v4, p0, Lc47;->f:I

    if-eq v4, v3, :cond_2

    const/4 v3, 0x2

    if-eq v4, v3, :cond_1

    const-string v3, "null"

    goto :goto_1

    :cond_1
    const-string v3, "OFF"

    goto :goto_1

    :cond_2
    const-string v3, "ON"

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", startFromTrackPositionInQueue="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lc47;->h:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", startFromTrack="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lc47;->g:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", analyticsValues(forQueue="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", forPlayables?.size="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")}"

    invoke-static {v2, v0, p0}, Loql;->k(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lz37;
    .locals 0

    iget-object p0, p0, Lc47;->j:Lz37;

    return-object p0
.end method

.method public final e()Lsyz;
    .locals 0

    iget-object p0, p0, Lc47;->n:Lsyz;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/high16 v0, 0x58210000

    add-int/lit16 v0, v0, 0x41d4

    xor-int/lit16 v0, v0, 0x2ec2

    const/4 v0, 0x0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    instance-of v1, p1, Lc47;

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-super {p0, p1}, Lxrw;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    check-cast p1, Lc47;

    iget v1, p1, Lc47;->h:I

    iget v2, p0, Lc47;->h:I

    if-ne v2, v1, :cond_5

    iget-object v1, p0, Lc47;->g:Lru/yandex/music/data/audio/Track;

    iget-object v2, p1, Lc47;->g:Lru/yandex/music/data/audio/Track;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lc47;->k:Lcc;

    invoke-virtual {v1}, Lcc;->a()Lru/yandex/music/data/audio/Album;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lru/yandex/music/data/audio/Album;->d:Z

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    iget-object v2, p1, Lc47;->k:Lcc;

    invoke-virtual {v2}, Lcc;->a()Lru/yandex/music/data/audio/Album;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-boolean v2, v2, Lru/yandex/music/data/audio/Album;->d:Z

    goto :goto_1

    :cond_4
    move v2, v0

    :goto_1
    if-ne v1, v2, :cond_5

    iget-object p0, p0, Lc47;->j:Lz37;

    iget-object p1, p1, Lc47;->j:Lz37;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_2
    return v0

    :cond_5
    :goto_3
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lc47;->l:Z

    return p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lc47;->o:Ljava/util/List;

    return-object p0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lc47;->i:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lxrw;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lc47;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lc47;->k:Lcc;

    invoke-virtual {v2}, Lcc;->a()Lru/yandex/music/data/audio/Album;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Lru/yandex/music/data/audio/Album;->d:Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lc47;->j:Lz37;

    iget-object p0, p0, Lc47;->g:Lru/yandex/music/data/audio/Track;

    filled-new-array {v0, v1, p0, v2, v3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
