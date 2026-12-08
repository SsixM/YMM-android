.class public final Lrad;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lrad;


# instance fields
.field public final a:Ljava/util/Collection;

.field public final b:Luad;

.field public final c:Lq440;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    nop

    const v0, 0x59eec5ec

    new-instance v0, Lrad;

    sget-object v1, Lv6e;->a:Lv6e;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lrad;-><init>(Ljava/util/Collection;Luad;Lq440;)V

    sput-object v0, Lrad;->d:Lrad;

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;Luad;Lq440;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrad;->a:Ljava/util/Collection;

    iput-object p2, p0, Lrad;->b:Luad;

    iput-object p3, p0, Lrad;->c:Lq440;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lrad;->a:Ljava/util/Collection;

    return-object p0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 4

    iget-object p0, p0, Lrad;->a:Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    const/4 v0, 0x6

    move v0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lru/yandex/music/data/audio/Track;

    iget-object v2, v2, Lru/yandex/music/data/audio/Track;->j:Lru/yandex/music/data/audio/AvailableType;

    sget-object v3, Lru/yandex/music/data/audio/AvailableType;->b:Lru/yandex/music/data/audio/AvailableType;

    if-ne v2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final c()Luad;
    .locals 0

    iget-object p0, p0, Lrad;->b:Luad;

    return-object p0
.end method

.method public final d()Lq440;
    .locals 0

    iget-object p0, p0, Lrad;->c:Lq440;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x67

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lrad;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lrad;

    iget-object v1, p0, Lrad;->a:Ljava/util/Collection;

    iget-object v3, p1, Lrad;->a:Ljava/util/Collection;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lrad;->b:Luad;

    iget-object v3, p1, Lrad;->b:Luad;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lrad;->c:Lq440;

    iget-object p1, p1, Lrad;->c:Lq440;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lrad;->a:Ljava/util/Collection;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x467e

    const/4 v1, 0x0

    iget-object v2, p0, Lrad;->b:Luad;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lrad;->c:Lq440;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x7d

    xor-int/lit8 v0, v0, 0x66

    const/4 v0, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DownloadableContainer(tracks="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lrad;->a:Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", entity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrad;->b:Luad;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackDownloadMeta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrad;->c:Lq440;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
