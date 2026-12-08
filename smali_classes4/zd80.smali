.class public final Lzd80;
.super Ljava/lang/Object;

# interfaces
.implements Lbe80;
.implements Lyd80;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lxd80;

.field public final c:Ljava/lang/String;

.field public final d:Lru/yandex/music/data/stores/CoverPath;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxd80;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd80;->a:Ljava/lang/String;

    iput-object p2, p0, Lzd80;->b:Lxd80;

    iput-object p3, p0, Lzd80;->c:Ljava/lang/String;

    iput-object p4, p0, Lzd80;->d:Lru/yandex/music/data/stores/CoverPath;

    iput-boolean p5, p0, Lzd80;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/music/data/stores/CoverPath;
    .locals 0

    iget-object p0, p0, Lzd80;->d:Lru/yandex/music/data/stores/CoverPath;

    return-object p0
.end method

.method public final b()Lxd80;
    .locals 0

    iget-object p0, p0, Lzd80;->b:Lxd80;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lzd80;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lzd80;

    iget-object v0, p0, Lzd80;->a:Ljava/lang/String;

    iget-object v1, p1, Lzd80;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lzd80;->b:Lxd80;

    iget-object v1, p1, Lzd80;->b:Lxd80;

    invoke-virtual {v0, v1}, Lxd80;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lzd80;->c:Ljava/lang/String;

    iget-object v1, p1, Lzd80;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lzd80;->d:Lru/yandex/music/data/stores/CoverPath;

    iget-object v1, p1, Lzd80;->d:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Lzd80;->e:Z

    iget-boolean p1, p1, Lzd80;->e:Z

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzd80;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzd80;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lzd80;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lzd80;->b:Lxd80;

    invoke-virtual {v2}, Lxd80;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lzd80;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lzd80;->d:Lru/yandex/music/data/stores/CoverPath;

    if-nez v2, :cond_0

    const/4 v2, 0x4

    shl-int/lit8 v2, v2, 0x1f

    mul-int/lit8 v2, v2, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lru/yandex/music/data/stores/CoverPath;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lzd80;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x58040000

    nop

    and-int/lit8 v0, v0, 0x25

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Full(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzd80;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coordinates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzd80;->b:Lxd80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzd80;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coverPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzd80;->d:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRecommended="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lzd80;->e:Z

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
