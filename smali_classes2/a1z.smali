.class public final La1z;
.super Ll1z;


# instance fields
.field public final a:Lq8p;

.field public final b:Lru/yandex/music/data/audio/Album;

.field public final c:Lpxy;


# direct methods
.method public constructor <init>(Lq8p;Lru/yandex/music/data/audio/Album;Lpxy;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1z;->a:Lq8p;

    iput-object p2, p0, La1z;->b:Lru/yandex/music/data/audio/Album;

    iput-object p3, p0, La1z;->c:Lpxy;

    return-void
.end method


# virtual methods
.method public final b()Lpxy;
    .locals 0

    iget-object p0, p0, La1z;->c:Lpxy;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, La1z;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, La1z;

    iget-object v0, p0, La1z;->a:Lq8p;

    iget-object v1, p1, La1z;->a:Lq8p;

    invoke-virtual {v0, v1}, Lq8p;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, La1z;->b:Lru/yandex/music/data/audio/Album;

    iget-object v1, p1, La1z;->b:Lru/yandex/music/data/audio/Album;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, La1z;->c:Lpxy;

    iget-object p1, p1, La1z;->c:Lpxy;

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

    iget-object v0, p0, La1z;->a:Lq8p;

    invoke-virtual {v0}, Lq8p;->hashCode()I

    move-result v0

    nop

    const/high16 v1, 0x32710000

    ushr-int/lit8 v1, v1, 0x3d

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, La1z;->b:Lru/yandex/music/data/audio/Album;

    iget-object v2, v2, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, La1z;->c:Lpxy;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NonMusic(uiData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La1z;->a:Lq8p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", model="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La1z;->b:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, La1z;->c:Lpxy;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x40c62e5

    shr-int/lit8 p0, p0, 0x16

    shr-int/lit8 p0, p0, 0x3

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
