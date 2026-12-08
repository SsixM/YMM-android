.class public final Lta5;
.super Ljava/lang/Object;

# interfaces
.implements Lva5;


# instance fields
.field public final a:Lfc5;

.field public final b:Lzu1;

.field public final c:Lan20;

.field public final d:I


# direct methods
.method public constructor <init>(Lfc5;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta5;->a:Lfc5;

    iget-object v0, p1, Lfc5;->b:Lzu1;

    iput-object v0, p0, Lta5;->b:Lzu1;

    new-instance v0, Lls4;

    const/high16 v1, 0x44f20000    # 1936.0f

    move v1, v1

    shl-int/lit8 v1, v1, 0x5a

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Lls4;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lta5;->c:Lan20;

    iget p1, p1, Lfc5;->c:I

    iput p1, p0, Lta5;->d:I

    return-void
.end method


# virtual methods
.method public final c()Lzu1;
    .locals 0

    iget-object p0, p0, Lta5;->b:Lzu1;

    return-object p0
.end method

.method public final d()Lru/yandex/music/data/domainitem/ArtistDomainItem;
    .locals 0

    iget-object p0, p0, Lta5;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lta5;

    const/16 v2, 0x2409

    not-int v2, v2

    const/16 v2, 0x6e68

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lta5;

    iget-object p0, p0, Lta5;->a:Lfc5;

    iget-object p1, p1, Lta5;->a:Lfc5;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lta5;->a:Lfc5;

    invoke-virtual {p0}, Lfc5;->hashCode()I

    move-result p0

    return p0
.end method

.method public final s()I
    .locals 0

    iget p0, p0, Lta5;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x73c2

    and-int/lit8 v0, v0, 0x5e

    xor-int/lit8 v0, v0, 0x22

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FromCollection(artist="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lta5;->a:Lfc5;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
