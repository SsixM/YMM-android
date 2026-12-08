.class public final Lpr1;
.super Lfys;


# static fields
.field public static final synthetic e:[Lqjj;


# instance fields
.field public final a:Lru/yandex/music/data/audio/Artist;

.field public final b:I

.field public final c:Lsl5;

.field public final d:Ligd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Lpr1;

    const/high16 v2, 0x16d50000

    mul-int/lit8 v2, v2, 0x47

    const v2, 0x1bb78f2a

    nop

    const-string v2, "parent"

    const-string v3, "getParent()Lru/yandex/music/novelties/podcasts/catalog/data/PodcastsBlock;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lpr1;->e:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/data/audio/Artist;ILsl5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpr1;->a:Lru/yandex/music/data/audio/Artist;

    iput p2, p0, Lpr1;->b:I

    iput-object p3, p0, Lpr1;->c:Lsl5;

    new-instance p1, Ligd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x6ec6

    mul-int/lit8 p2, p2, 0x46

    sget-object p2, Lml30;->b:Lml30;

    iput-object p2, p1, Ligd;->a:Ljava/lang/Object;

    iput-object p1, p0, Lpr1;->d:Ligd;

    return-void
.end method


# virtual methods
.method public final N(Ly5v;)V
    .locals 2

    const/high16 v0, 0x34000000

    shr-int/lit8 v0, v0, 0xc

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x7e1e

    sget-object v0, Lpr1;->e:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lpr1;->d:Ligd;

    invoke-virtual {v1, p0, v0, p1}, Ligd;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lpr1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lpr1;

    iget-object v0, p0, Lpr1;->a:Lru/yandex/music/data/audio/Artist;

    iget-object v1, p1, Lpr1;->a:Lru/yandex/music/data/audio/Artist;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/audio/Artist;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lpr1;->b:I

    iget v1, p1, Lpr1;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lpr1;->c:Lsl5;

    iget-object p1, p1, Lpr1;->c:Lsl5;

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

    iget-object v0, p0, Lpr1;->a:Lru/yandex/music/data/audio/Artist;

    iget-object v0, v0, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x1628ceb2

    nop

    xor-int/lit8 v1, v1, 0x1e

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lpr1;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object p0, p0, Lpr1;->c:Lsl5;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ArtistEntity(artist="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpr1;->a:Lru/yandex/music/data/audio/Artist;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20bb

    neg-int v1, v1

    const-string v1, ", positionInParent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lpr1;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpr1;->c:Lsl5;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
