.class public final Ln080;
.super Ljava/lang/Object;

# interfaces
.implements Ls080;


# instance fields
.field public final a:Lp180;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lru/yandex/music/data/domainitem/AlbumDomainItem;

.field public final e:Ljava/util/ArrayList;

.field public final f:I


# direct methods
.method public constructor <init>(Lp180;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln080;->a:Lp180;

    iput-object p2, p0, Ln080;->b:Ljava/lang/String;

    iput-object p3, p0, Ln080;->c:Ljava/lang/String;

    iput-object p4, p0, Ln080;->d:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iput-object p5, p0, Ln080;->e:Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p5, "Unexpected feedbackId: "

    invoke-direct {p1, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " for Album "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x28e8

    rsub-int/lit8 p2, p2, 0x6c

    xor-int/lit8 p2, p2, 0x3d

    or-int/lit8 p2, p2, 0x40

    const-string p2, "WheelItem"

    invoke-static {p1, p2}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p4, Lru/yandex/music/data/domainitem/AlbumDomainItem;->e:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lru/yandex/music/data/domainitem/EntityCover;->b:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    const p1, -0xa38465

    :goto_0
    iput p1, p0, Ln080;->f:I

    return-void
.end method


# virtual methods
.method public final a()Lp180;
    .locals 0

    iget-object p0, p0, Ln080;->a:Lp180;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Ln080;->f:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ln080;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ln080;

    iget-object v0, p0, Ln080;->a:Lp180;

    iget-object v1, p1, Ln080;->a:Lp180;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ln080;->b:Ljava/lang/String;

    iget-object v1, p1, Ln080;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ln080;->c:Ljava/lang/String;

    iget-object v1, p1, Ln080;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ln080;->d:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v1, p1, Ln080;->d:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/domainitem/AlbumDomainItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Ln080;->e:Ljava/util/ArrayList;

    iget-object p1, p1, Ln080;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ln080;->a:Lp180;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ln080;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ln080;->c:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x7

    move v2, v2

    mul-int/lit8 v2, v2, 0x4f

    mul-int/lit8 v2, v2, 0x65

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ln080;->d:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-virtual {v2}, Lru/yandex/music/data/domainitem/AlbumDomainItem;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Ln080;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x2efac4d2

    add-int/lit8 v0, v0, 0x13

    rsub-int v0, v0, 0x65e8

    not-int v0, v0

    const/16 v0, 0xa89

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Album(style="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln080;->a:Lp180;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", feedbackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln080;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionWheelItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln080;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", album="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln080;->d:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", artist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Ln080;->e:Ljava/util/ArrayList;

    invoke-static {v1, v0, p0}, Lmzp;->o(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
