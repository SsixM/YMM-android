.class public final Lsw60;
.super Ljava/lang/Object;

# interfaces
.implements Lvw60;


# instance fields
.field public final a:Liy60;

.field public final b:Ljava/lang/String;

.field public final c:Lru/yandex/music/data/stores/CoverMeta;

.field public final d:Ljava/lang/Integer;

.field public final e:Lb940;

.field public final f:Ln8f;

.field public final g:Lsny;

.field public final h:Lix60;

.field public final i:Lru/yandex/music/data/stores/CoverPath;

.field public final j:Lpz60;


# direct methods
.method public constructor <init>(Liy60;Ljava/lang/String;Lru/yandex/music/data/stores/CoverMeta;Ljava/lang/Integer;Lb940;Ln8f;Lsny;Lix60;Lru/yandex/music/data/stores/CoverPath;Lpz60;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsw60;->a:Liy60;

    iput-object p2, p0, Lsw60;->b:Ljava/lang/String;

    iput-object p3, p0, Lsw60;->c:Lru/yandex/music/data/stores/CoverMeta;

    iput-object p4, p0, Lsw60;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lsw60;->e:Lb940;

    iput-object p6, p0, Lsw60;->f:Ln8f;

    iput-object p7, p0, Lsw60;->g:Lsny;

    iput-object p8, p0, Lsw60;->h:Lix60;

    iput-object p9, p0, Lsw60;->i:Lru/yandex/music/data/stores/CoverPath;

    iput-object p10, p0, Lsw60;->j:Lpz60;

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/music/data/stores/CoverMeta;
    .locals 0

    iget-object p0, p0, Lsw60;->c:Lru/yandex/music/data/stores/CoverMeta;

    return-object p0
.end method

.method public final b()Lix60;
    .locals 0

    iget-object p0, p0, Lsw60;->h:Lix60;

    return-object p0
.end method

.method public final c()Lsny;
    .locals 0

    iget-object p0, p0, Lsw60;->g:Lsny;

    return-object p0
.end method

.method public final d()Liy60;
    .locals 0

    iget-object p0, p0, Lsw60;->a:Liy60;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lsw60;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lsw60;

    iget-object v0, p0, Lsw60;->a:Liy60;

    iget-object v1, p1, Lsw60;->a:Liy60;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lsw60;->b:Ljava/lang/String;

    iget-object v1, p1, Lsw60;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lsw60;->c:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v1, p1, Lsw60;->c:Lru/yandex/music/data/stores/CoverMeta;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lsw60;->d:Ljava/lang/Integer;

    iget-object v1, p1, Lsw60;->d:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lsw60;->e:Lb940;

    iget-object v1, p1, Lsw60;->e:Lb940;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lsw60;->f:Ln8f;

    iget-object v1, p1, Lsw60;->f:Ln8f;

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lsw60;->g:Lsny;

    iget-object v1, p1, Lsw60;->g:Lsny;

    invoke-virtual {v0, v1}, Lsny;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lsw60;->h:Lix60;

    iget-object v1, p1, Lsw60;->h:Lix60;

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lsw60;->i:Lru/yandex/music/data/stores/CoverPath;

    iget-object v1, p1, Lsw60;->i:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object p0, p0, Lsw60;->j:Lpz60;

    iget-object p1, p1, Lsw60;->j:Lpz60;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getBackgroundColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lsw60;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lsw60;->a:Liy60;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsw60;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lsw60;->c:Lru/yandex/music/data/stores/CoverMeta;

    invoke-virtual {v2}, Lru/yandex/music/data/stores/CoverMeta;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x6

    const/4 v0, 0x0

    iget-object v3, p0, Lsw60;->d:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lsw60;->e:Lb940;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lb940;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lsw60;->f:Ln8f;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lsw60;->g:Lsny;

    invoke-virtual {v3}, Lsny;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lsw60;->h:Lix60;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lsw60;->i:Lru/yandex/music/data/stores/CoverPath;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lru/yandex/music/data/stores/CoverPath;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object p0, p0, Lsw60;->j:Lpz60;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lpz60;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Simple(waveScreenPrimaryEntity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsw60;->a:Liy60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsw60;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coverMeta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsw60;->c:Lru/yandex/music/data/stores/CoverMeta;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsw60;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    const-string v1, ", trackParameters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsw60;->e:Lb940;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", explicitType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsw60;->f:Ln8f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", domainObject="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsw60;->g:Lsny;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", waveScreenPlayableType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsw60;->h:Lix60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackCutoutCoverPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsw60;->i:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackIdentity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsw60;->j:Lpz60;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
