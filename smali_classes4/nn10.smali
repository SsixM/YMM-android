.class public final Lnn10;
.super Ljava/lang/Object;

# interfaces
.implements Lon10;


# instance fields
.field public final a:Lru/yandex/music/data/audio/CompositeTrackId;

.field public final b:Lrn10;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/CompositeTrackId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn10;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    const/16 p1, 0x5352

    xor-int/lit8 p1, p1, 0x3e

    sget-object p1, Lqn10;->a:Lqn10;

    iput-object p1, p0, Lnn10;->b:Lrn10;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/data/audio/CompositeTrackId;Lrn10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn10;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iput-object p2, p0, Lnn10;->b:Lrn10;

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/music/data/audio/CompositeTrackId;
    .locals 0

    iget-object p0, p0, Lnn10;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    return-object p0
.end method

.method public final b()Lrn10;
    .locals 0

    iget-object p0, p0, Lnn10;->b:Lrn10;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x5

    neg-int v0, v0

    nop

    move v0, v0

    or-int/lit8 v0, v0, 0x28

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnn10;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnn10;

    iget-object v1, p0, Lnn10;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v3, p1, Lnn10;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lnn10;->b:Lrn10;

    iget-object p1, p1, Lnn10;->b:Lrn10;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lnn10;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v0}, Lru/yandex/music/data/audio/CompositeTrackId;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lnn10;->b:Lrn10;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExactTrackId(compositeTrackId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnn10;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    nop

    const v1, 0x20c15bbb

    xor-int/lit8 v1, v1, 0x31

    const/16 v1, 0x8a4

    const-string v1, ", startProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnn10;->b:Lrn10;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
