.class public final Lzw60;
.super Ljava/lang/Object;

# interfaces
.implements Lex60;
.implements Ldx60;


# instance fields
.field public final a:Lru/yandex/music/data/playlist/PlaylistId;

.field public final b:Lo100;

.field public final c:Lp100;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/playlist/PlaylistId;Lo100;Lp100;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw60;->a:Lru/yandex/music/data/playlist/PlaylistId;

    iput-object p2, p0, Lzw60;->b:Lo100;

    iput-object p3, p0, Lzw60;->c:Lp100;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lzw60;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lzw60;

    iget-object v0, p0, Lzw60;->a:Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v1, p1, Lzw60;->a:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/playlist/PlaylistId;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lzw60;->b:Lo100;

    iget-object v1, p1, Lzw60;->b:Lo100;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lzw60;->c:Lp100;

    iget-object p1, p1, Lzw60;->c:Lp100;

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

    iget-object v0, p0, Lzw60;->a:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistId;->hashCode()I

    move-result v0

    const/high16 v1, 0x65060000

    not-int v1, v1

    neg-int v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lzw60;->b:Lo100;

    iget-object v2, v2, Lo100;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lzw60;->c:Lp100;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Playlist(playlistId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzw60;->a:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzw60;->b:Lo100;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtypeSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzw60;->c:Lp100;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x4c8a0000    # 7.235174E7f

    ushr-int/lit8 p0, p0, 0x5f

    xor-int/lit8 p0, p0, 0x34

    add-int/lit8 p0, p0, 0x71

    const/high16 p0, 0x7fe10000

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
