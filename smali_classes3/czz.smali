.class public final Lczz;
.super Ljava/lang/Object;

# interfaces
.implements La200;
.implements La000;


# instance fields
.field public final a:Lru/yandex/music/data/audio/Artist;

.field public final b:Lp4h;

.field public final c:Ldzz;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/Artist;Lp4h;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lczz;->a:Lru/yandex/music/data/audio/Artist;

    iput-object p2, p0, Lczz;->b:Lp4h;

    const/16 p2, 0x70b0

    new-instance p2, Ldzz;

    iget-object v0, p1, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-direct {p2, v0}, Ldzz;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lczz;->c:Ldzz;

    iget-object p1, p1, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    iput-object p1, p0, Lczz;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/music/data/audio/Artist;
    .locals 0

    iget-object p0, p0, Lczz;->a:Lru/yandex/music/data/audio/Artist;

    return-object p0
.end method

.method public final e()Lp4h;
    .locals 0

    iget-object p0, p0, Lczz;->b:Lp4h;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lczz;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lczz;

    iget-object v0, p0, Lczz;->a:Lru/yandex/music/data/audio/Artist;

    iget-object v1, p1, Lczz;->a:Lru/yandex/music/data/audio/Artist;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/audio/Artist;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lczz;->b:Lp4h;

    iget-object p1, p1, Lczz;->b:Lp4h;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getId()Lezz;
    .locals 0

    iget-object p0, p0, Lczz;->c:Ldzz;

    return-object p0
.end method

.method public final getId()Lvxz;
    .locals 0

    iget-object p0, p0, Lczz;->c:Ldzz;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lczz;->a:Lru/yandex/music/data/audio/Artist;

    iget-object v0, v0, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lczz;->b:Lp4h;

    invoke-virtual {p0}, Lp4h;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SharedGlagolArtistEntity(artist="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lczz;->a:Lru/yandex/music/data/audio/Artist;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3b25

    const-string v1, ", preview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lczz;->b:Lp4h;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
