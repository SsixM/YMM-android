.class public final La800;
.super Ljava/lang/Object;

# interfaces
.implements Ld800;


# instance fields
.field public final a:Lle90;

.field public final b:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:Li800;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lle90;Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La800;->a:Lle90;

    iput-object p2, p0, La800;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object p3, p0, La800;->c:Ljava/util/List;

    iput-object p4, p0, La800;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object p1

    iget-object p3, p1, Lru/yandex/music/data/playlist/PlaylistId;->b:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/playlist/PlaylistId;->a:Ljava/lang/String;

    if-eqz p4, :cond_1

    invoke-static {p4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lh800;

    invoke-direct {v0, p1, p3, p4}, Lh800;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lg800;

    invoke-direct {v0, p1, p3}, Lg800;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object v0, p0, La800;->e:Li800;

    iget-object p1, p2, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    iput-object p1, p0, La800;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, La800;->c:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x130f

    add-int/lit8 v0, v0, 0x68

    const/high16 v0, 0x2d5b0000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La800;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La800;

    iget-object v1, p0, La800;->a:Lle90;

    iget-object v3, p1, La800;->a:Lle90;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, La800;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v3, p1, La800;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, La800;->c:Ljava/util/List;

    iget-object v3, p1, La800;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, La800;->d:Ljava/lang/String;

    iget-object p1, p1, La800;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, La800;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()Lm800;
    .locals 0

    iget-object p0, p0, La800;->e:Li800;

    return-object p0
.end method

.method public final getId()Lvxz;
    .locals 0

    iget-object p0, p0, La800;->e:Li800;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, La800;->a:Lle90;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x7d3ef1a5    # 1.5863E37f

    rsub-int/lit8 v1, v1, 0x6

    const/high16 v1, 0x7f440000

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, La800;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v2}, Lru/yandex/music/data/playlist/PlaylistHeader;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, La800;->c:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, La800;->d:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object p0, p0, La800;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p0}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    const-string v1, ", title="

    const/16 v2, 0x6418

    xor-int/lit8 v2, v2, 0x1e

    const-string v2, ")"

    const-string v3, "PlaylistEntity(id="

    invoke-static {v3, v0, v1, p0, v2}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
