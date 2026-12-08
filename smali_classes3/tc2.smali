.class public final Ltc2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

.field public final b:Les5;

.field public final c:I

.field public final d:J


# direct methods
.method public constructor <init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Les5;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc2;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iput-object p2, p0, Ltc2;->b:Les5;

    iput p3, p0, Ltc2;->c:I

    iput-wide p4, p0, Ltc2;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ltc2;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ltc2;

    iget-object v0, p0, Ltc2;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v1, p1, Ltc2;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/domainitem/ArtistDomainItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ltc2;->b:Les5;

    iget-object v1, p1, Ltc2;->b:Les5;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Ltc2;->c:I

    iget v1, p1, Ltc2;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Ltc2;->d:J

    iget-wide p0, p1, Ltc2;->d:J

    invoke-static {v0, v1, p0, p1}, Lhsd;->e(JJ)Z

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

    iget-object v0, p0, Ltc2;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v0}, Lru/yandex/music/data/domainitem/ArtistDomainItem;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltc2;->b:Les5;

    if-nez v2, :cond_0

    const/4 v2, 0x6

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Ltc2;->c:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    sget-object v1, Lhsd;->b:Lgsd;

    iget-wide v1, p0, Ltc2;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Ltc2;->d:J

    invoke-static {v0, v1}, Lhsd;->t(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Artist(artistDomainItem="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ltc2;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", chartState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltc2;->b:Les5;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", position="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ltc2;->c:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", listenTime="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x4b330000    # 1.1730944E7f

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
