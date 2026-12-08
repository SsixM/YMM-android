.class public final Lel60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lru/yandex/music/data/stores/WebPath;

.field public final d:Lru/yandex/music/data/stores/WebPath;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:Lzd60;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/WebPath;Lru/yandex/music/data/stores/WebPath;Ljava/lang/String;Ljava/util/List;Lzd60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel60;->a:Ljava/lang/String;

    iput-object p2, p0, Lel60;->b:Ljava/lang/String;

    iput-object p3, p0, Lel60;->c:Lru/yandex/music/data/stores/WebPath;

    iput-object p4, p0, Lel60;->d:Lru/yandex/music/data/stores/WebPath;

    iput-object p5, p0, Lel60;->e:Ljava/lang/String;

    iput-object p6, p0, Lel60;->f:Ljava/util/List;

    iput-object p7, p0, Lel60;->g:Lzd60;

    return-void
.end method

.method public static a(Lel60;Lru/yandex/music/data/stores/WebPath;)Lel60;
    .locals 8

    iget-object v1, p0, Lel60;->a:Ljava/lang/String;

    iget-object v2, p0, Lel60;->b:Ljava/lang/String;

    iget-object v4, p0, Lel60;->d:Lru/yandex/music/data/stores/WebPath;

    iget-object v5, p0, Lel60;->e:Ljava/lang/String;

    iget-object v6, p0, Lel60;->f:Ljava/util/List;

    iget-object v7, p0, Lel60;->g:Lzd60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x42c3

    shr-int/lit8 v0, v0, 0x62

    add-int/lit8 v0, v0, 0x65

    const/high16 v0, 0x45c0000

    new-instance v0, Lel60;

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lel60;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/WebPath;Lru/yandex/music/data/stores/WebPath;Ljava/lang/String;Ljava/util/List;Lzd60;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lzd60;
    .locals 0

    iget-object p0, p0, Lel60;->g:Lzd60;

    return-object p0
.end method

.method public final c()Lru/yandex/music/data/stores/WebPath;
    .locals 0

    iget-object p0, p0, Lel60;->d:Lru/yandex/music/data/stores/WebPath;

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lel60;->f:Ljava/util/List;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lel60;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lel60;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lel60;

    iget-object v0, p0, Lel60;->a:Ljava/lang/String;

    iget-object v1, p1, Lel60;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lel60;->b:Ljava/lang/String;

    iget-object v1, p1, Lel60;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lel60;->c:Lru/yandex/music/data/stores/WebPath;

    iget-object v1, p1, Lel60;->c:Lru/yandex/music/data/stores/WebPath;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lel60;->d:Lru/yandex/music/data/stores/WebPath;

    iget-object v1, p1, Lel60;->d:Lru/yandex/music/data/stores/WebPath;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lel60;->e:Ljava/lang/String;

    iget-object v1, p1, Lel60;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lel60;->f:Ljava/util/List;

    iget-object v1, p1, Lel60;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lel60;->g:Lzd60;

    iget-object p1, p1, Lel60;->g:Lzd60;

    invoke-virtual {p0, p1}, Lzd60;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lel60;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lel60;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/high16 v1, 0x18120000

    nop

    rsub-int v1, v1, 0x5713

    not-int v1, v1

    const/4 v1, 0x1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lel60;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lel60;->c:Lru/yandex/music/data/stores/WebPath;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lru/yandex/music/data/stores/CoverPath;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lel60;->d:Lru/yandex/music/data/stores/WebPath;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lru/yandex/music/data/stores/CoverPath;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lel60;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lel60;->f:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lel60;->g:Lzd60;

    invoke-virtual {p0}, Lzd60;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", header="

    const/4 v1, 0x4

    shl-int/lit8 v1, v1, 0x50

    or-int/lit8 v1, v1, 0x1e

    ushr-int/lit8 v1, v1, 0x6e

    const-string v1, ", backgroundImageWebPath="

    const-string v2, "WaveItem(title="

    iget-object v3, p0, Lel60;->a:Ljava/lang/String;

    iget-object v4, p0, Lel60;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lel60;->c:Lru/yandex/music/data/stores/WebPath;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", compactImageWebPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lel60;->d:Lru/yandex/music/data/stores/WebPath;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", seeds="

    const-string v2, ", colors="

    iget-object v3, p0, Lel60;->e:Ljava/lang/String;

    iget-object v4, p0, Lel60;->f:Ljava/util/List;

    invoke-static {v0, v3, v1, v4, v2}, Loql;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object p0, p0, Lel60;->g:Lzd60;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
