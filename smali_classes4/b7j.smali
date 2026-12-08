.class public final Lb7j;
.super Ljava/lang/Object;

# interfaces
.implements Le7j;


# instance fields
.field public final a:Lru/yandex/music/data/audio/Track;

.field public final b:Lkz8;


# direct methods
.method public constructor <init>(Lkz8;Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb7j;->a:Lru/yandex/music/data/audio/Track;

    iput-object p1, p0, Lb7j;->b:Lkz8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lb7j;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lb7j;

    iget-object v0, p0, Lb7j;->a:Lru/yandex/music/data/audio/Track;

    iget-object v1, p1, Lb7j;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/audio/Track;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lb7j;->b:Lkz8;

    iget-object p1, p1, Lb7j;->b:Lkz8;

    invoke-virtual {p0, p1}, Lkz8;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lb7j;->a:Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lb7j;->b:Lkz8;

    invoke-virtual {p0}, Lkz8;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TrackItem(track="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb7j;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiTrack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lb7j;->b:Lkz8;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x28790000

    or-int/lit8 p0, p0, 0x29

    const/16 p0, 0x3355

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
