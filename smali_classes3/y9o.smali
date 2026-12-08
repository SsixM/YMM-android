.class public final Ly9o;
.super Ljava/lang/Object;

# interfaces
.implements Ldao;


# instance fields
.field public final a:Lr7p;

.field public final b:Lru/yandex/music/data/audio/Album;

.field public final c:Lru/yandex/music/data/audio/Track;


# direct methods
.method public constructor <init>(Lr7p;Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9o;->a:Lr7p;

    iput-object p2, p0, Ly9o;->b:Lru/yandex/music/data/audio/Album;

    iput-object p3, p0, Ly9o;->c:Lru/yandex/music/data/audio/Track;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ly9o;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ly9o;

    iget-object v0, p0, Ly9o;->a:Lr7p;

    iget-object v1, p1, Ly9o;->a:Lr7p;

    invoke-virtual {v0, v1}, Lr7p;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ly9o;->b:Lru/yandex/music/data/audio/Album;

    iget-object v1, p1, Ly9o;->b:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/audio/Album;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ly9o;->c:Lru/yandex/music/data/audio/Track;

    iget-object p1, p1, Ly9o;->c:Lru/yandex/music/data/audio/Track;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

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

    iget-object v0, p0, Ly9o;->a:Lr7p;

    invoke-virtual {v0}, Lr7p;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    mul-int/lit8 v1, v1, 0x4f

    const/high16 v1, 0x9600000

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ly9o;->b:Lru/yandex/music/data/audio/Album;

    iget-object v2, v2, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Ly9o;->c:Lru/yandex/music/data/audio/Track;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x30de289e    # 1.616417E-9f

    mul-int/lit16 v1, v1, 0x172c

    const-string v1, "Book(uiData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ly9o;->a:Lr7p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", album="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly9o;->b:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", track="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ly9o;->c:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
