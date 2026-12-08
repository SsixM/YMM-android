.class public final Lkki;
.super Ljava/lang/Object;

# interfaces
.implements Ly580;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lru/yandex/music/data/stores/CoverMeta;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lru/yandex/music/data/stores/CoverMeta;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkki;->a:Ljava/lang/String;

    iput-object p2, p0, Lkki;->b:Lru/yandex/music/data/stores/CoverMeta;

    iput-boolean p3, p0, Lkki;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/music/data/stores/CoverMeta;
    .locals 0

    iget-object p0, p0, Lkki;->b:Lru/yandex/music/data/stores/CoverMeta;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lkki;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lkki;

    iget-object v0, p0, Lkki;->a:Ljava/lang/String;

    iget-object v1, p1, Lkki;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lkki;->b:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v1, p1, Lkki;->b:Lru/yandex/music/data/stores/CoverMeta;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/stores/CoverMeta;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Lkki;->c:Z

    iget-boolean p1, p1, Lkki;->c:Z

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
    .locals 2

    iget-object v0, p0, Lkki;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkki;->b:Lru/yandex/music/data/stores/CoverMeta;

    invoke-virtual {v1}, Lru/yandex/music/data/stores/CoverMeta;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lkki;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InfinityRestoredData(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkki;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coverMeta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkki;->b:Lru/yandex/music/data/stores/CoverMeta;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    mul-int/lit8 v1, v1, 0x67

    const-string v1, ", isGenerative="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lkki;->c:Z

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
