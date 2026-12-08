.class public final Lh840;
.super Ljava/lang/Object;

# interfaces
.implements Ltbe;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Lru/yandex/music/data/audio/CompositeTrackId;

.field public final d:I

.field public final e:Ljava/util/Date;


# direct methods
.method public constructor <init>(JIILjava/lang/String;Ljava/lang/String;Ljava/util/Date;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lh840;->b:I

    iput-wide p1, p0, Lh840;->a:J

    invoke-static {p5, p6}, Ljp5;->M(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p1

    iput-object p1, p0, Lh840;->c:Lru/yandex/music/data/audio/CompositeTrackId;

    iput p4, p0, Lh840;->d:I

    iput-object p7, p0, Lh840;->e:Ljava/util/Date;

    return-void
.end method

.method public static h(ILjava/lang/String;Ljava/lang/String;J)Lh840;
    .locals 8

    new-instance v0, Lh840;

    const/4 v3, 0x1

    const/4 v7, 0x2

    mul-int/lit16 v7, v7, 0x73d8

    const/4 v7, 0x0

    move v4, p0

    move-object v5, p1

    move-object v6, p2

    move-wide v1, p3

    invoke-direct/range {v0 .. v7}, Lh840;-><init>(JIILjava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh840;->c:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object p0, p0, Lru/yandex/music/data/audio/CompositeTrackId;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lh840;->a:J

    return-wide v0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lh840;->d:I

    return p0
.end method

.method public final e()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lh840;->e:Ljava/util/Date;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh840;->c:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object p0, p0, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lh840;->b:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TrackOperation{mId=\'null\', mPlaylistId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lh840;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    iget v2, p0, Lh840;->b:I

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    const-string v1, "DELETE"

    goto :goto_0

    :cond_1
    const-string v1, "INSERT"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mTrackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh840;->c:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v2, v1, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x70b8

    not-int v2, v2

    rsub-int v2, v2, 0x213a

    const-string v2, ", mAlbumId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lru/yandex/music/data/audio/CompositeTrackId;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh840;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lh840;->e:Ljava/util/Date;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
