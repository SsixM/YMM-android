.class public final Li1z;
.super Ll1z;


# instance fields
.field public final a:Lkz8;

.field public final b:Lru/yandex/music/data/audio/Track;

.field public final c:Lpxy;


# direct methods
.method public constructor <init>(Lkz8;Lru/yandex/music/data/audio/Track;Lpxy;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1z;->a:Lkz8;

    iput-object p2, p0, Li1z;->b:Lru/yandex/music/data/audio/Track;

    iput-object p3, p0, Li1z;->c:Lpxy;

    return-void
.end method


# virtual methods
.method public final b()Lpxy;
    .locals 0

    iget-object p0, p0, Li1z;->c:Lpxy;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Li1z;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Li1z;

    iget-object v0, p0, Li1z;->a:Lkz8;

    iget-object v1, p1, Li1z;->a:Lkz8;

    invoke-virtual {v0, v1}, Lkz8;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Li1z;->b:Lru/yandex/music/data/audio/Track;

    iget-object v1, p1, Li1z;->b:Lru/yandex/music/data/audio/Track;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Li1z;->c:Lpxy;

    iget-object p1, p1, Li1z;->c:Lpxy;

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Li1z;->a:Lkz8;

    invoke-virtual {v0}, Lkz8;->hashCode()I

    move-result v0

    nop

    const v1, 0x59be8469

    rsub-int/lit8 v1, v1, 0x66

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Li1z;->b:Lru/yandex/music/data/audio/Track;

    iget-object v2, v2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Li1z;->c:Lpxy;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x72ee06d9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Track(uiData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Li1z;->a:Lkz8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", model="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li1z;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li1z;->c:Lpxy;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
