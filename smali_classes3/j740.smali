.class public final Lj740;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwx;

.field public final b:Lbqf;

.field public final c:Lru/yandex/music/data/audio/Album;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ly840;


# direct methods
.method public constructor <init>(Lwx;Lbqf;Lru/yandex/music/data/audio/Album;Ljava/util/ArrayList;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj740;->a:Lwx;

    iput-object p2, p0, Lj740;->b:Lbqf;

    iput-object p3, p0, Lj740;->c:Lru/yandex/music/data/audio/Album;

    iput-object p4, p0, Lj740;->d:Ljava/util/ArrayList;

    new-instance p2, Ly840;

    invoke-static {p3}, Lsz8;->z(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/16 p4, 0x6166

    xor-int/lit8 p4, p4, 0x24

    xor-int/lit16 p4, p4, 0x3828

    mul-int/lit8 p4, p4, 0x50

    const/4 p4, 0x1

    if-ne p1, p4, :cond_0

    const p1, 0x7f1412d0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const p1, 0x7f1412d1

    :goto_0
    sget-object p4, Lbra;->b:Lbra;

    const-class v0, Lp420;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p4, p4, Lera;->a:Lp760;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lp420;

    invoke-virtual {p4, p1}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Ly840;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lj740;->e:Ly840;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lj740;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lj740;

    iget-object v0, p0, Lj740;->a:Lwx;

    iget-object v1, p1, Lj740;->a:Lwx;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lj740;->b:Lbqf;

    iget-object v1, p1, Lj740;->b:Lbqf;

    invoke-virtual {v0, v1}, Lbqf;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lj740;->c:Lru/yandex/music/data/audio/Album;

    iget-object v1, p1, Lj740;->c:Lru/yandex/music/data/audio/Album;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lj740;->d:Ljava/util/ArrayList;

    iget-object p1, p1, Lj740;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lj740;->a:Lwx;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x767

    neg-int v1, v1

    neg-int v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lj740;->b:Lbqf;

    invoke-virtual {v2}, Lbqf;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lj740;->c:Lru/yandex/music/data/audio/Album;

    iget-object v0, v0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lj740;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TrackListUiData(trackOrder="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lj740;->a:Lwx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackOrderFilterInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj740;->b:Lbqf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", album="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj740;->c:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x15ac0000

    move v1, v1

    const/16 v1, 0x66

    const-string v1, ", trackItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lj740;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
