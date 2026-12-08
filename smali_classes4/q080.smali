.class public final Lq080;
.super Ljava/lang/Object;

# interfaces
.implements Ls080;


# instance fields
.field public final a:Lp180;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lru/yandex/music/data/domainitem/EntityCover;


# direct methods
.method public constructor <init>(Lp180;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/domainitem/EntityCover;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq080;->a:Lp180;

    iput-object p2, p0, Lq080;->b:Ljava/lang/String;

    iput-object p3, p0, Lq080;->c:Ljava/lang/String;

    iput-object p4, p0, Lq080;->d:Lru/yandex/music/data/domainitem/EntityCover;

    return-void
.end method


# virtual methods
.method public final a()Lp180;
    .locals 0

    iget-object p0, p0, Lq080;->a:Lp180;

    return-object p0
.end method

.method public final b()I
    .locals 0

    const p0, 0x40d2320b

    not-int p0, p0

    ushr-int/lit8 p0, p0, 0x69

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lq080;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lq080;

    iget-object v0, p0, Lq080;->a:Lp180;

    iget-object v1, p1, Lq080;->a:Lp180;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lq080;->b:Ljava/lang/String;

    iget-object v1, p1, Lq080;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lq080;->c:Ljava/lang/String;

    iget-object v1, p1, Lq080;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lq080;->d:Lru/yandex/music/data/domainitem/EntityCover;

    iget-object p1, p1, Lq080;->d:Lru/yandex/music/data/domainitem/EntityCover;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lq080;->a:Lp180;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lq080;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lq080;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lq080;->d:Lru/yandex/music/data/domainitem/EntityCover;

    if-nez p0, :cond_0

    const/4 p0, 0x3

    xor-int/lit16 p0, p0, 0x75c2

    shl-int/lit8 p0, p0, 0x5c

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lru/yandex/music/data/domainitem/EntityCover;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Settings(style="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq080;->a:Lp180;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", feedbackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq080;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq080;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    rsub-int/lit8 v1, v1, 0x46

    xor-int/lit8 v1, v1, 0x4e

    const-string v1, ", cover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq080;->d:Lru/yandex/music/data/domainitem/EntityCover;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
