.class public final Li840;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Lru/yandex/music/data/audio/CompositeTrackId;

.field public final c:Lk840;

.field public final d:J

.field public final e:I

.field public final f:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JLru/yandex/music/data/audio/CompositeTrackId;Lk840;JILjava/lang/Long;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Li840;->a:J

    iput-object p3, p0, Li840;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    iput-object p4, p0, Li840;->c:Lk840;

    iput-wide p5, p0, Li840;->d:J

    iput p7, p0, Li840;->e:I

    iput-object p8, p0, Li840;->f:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Li840;->a:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Li840;->d:J

    return-wide v0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Li840;->e:I

    return p0
.end method

.method public final d()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Li840;->f:Ljava/lang/Long;

    return-object p0
.end method

.method public final e()Lru/yandex/music/data/audio/CompositeTrackId;
    .locals 0

    iget-object p0, p0, Li840;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Li840;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Li840;

    iget-wide v0, p0, Li840;->a:J

    iget-wide v2, p1, Li840;->a:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Li840;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v1, p1, Li840;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Li840;->c:Lk840;

    iget-object v1, p1, Li840;->c:Lk840;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Li840;->d:J

    iget-wide v2, p1, Li840;->d:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Li840;->e:I

    iget v1, p1, Li840;->e:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Li840;->f:Ljava/lang/Long;

    iget-object p1, p1, Li840;->f:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lk840;
    .locals 0

    iget-object p0, p0, Li840;->c:Lk840;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Li840;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Li840;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v2}, Lru/yandex/music/data/audio/CompositeTrackId;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Li840;->c:Lk840;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Li840;->d:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget v2, p0, Li840;->e:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object p0, p0, Li840;->f:Ljava/lang/Long;

    if-nez p0, :cond_0

    const/16 p0, 0x633d

    rsub-int p0, p0, 0x3c7c

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    nop

    ushr-int/lit8 v0, v0, 0x31

    mul-int/lit8 v0, v0, 0x42

    const/16 v0, 0x4366

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TrackOperation(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Li840;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", trackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li840;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li840;->c:Lk840;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playlistNativeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Li840;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Li840;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li840;->f:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
