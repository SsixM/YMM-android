.class public final Lh58;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt28;

.field public final b:Lru/yandex/music/concert/ConcertPrice;


# direct methods
.method public constructor <init>(Lt28;Lru/yandex/music/concert/ConcertPrice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh58;->a:Lt28;

    iput-object p2, p0, Lh58;->b:Lru/yandex/music/concert/ConcertPrice;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lh58;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lh58;

    iget-object v0, p0, Lh58;->a:Lt28;

    iget-object v1, p1, Lh58;->a:Lt28;

    invoke-virtual {v0, v1}, Lt28;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lh58;->b:Lru/yandex/music/concert/ConcertPrice;

    iget-object p1, p1, Lh58;->b:Lru/yandex/music/concert/ConcertPrice;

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

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lh58;->a:Lt28;

    invoke-virtual {v0}, Lt28;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lh58;->b:Lru/yandex/music/concert/ConcertPrice;

    if-nez p0, :cond_0

    const/16 p0, 0xfa2

    or-int/lit8 p0, p0, 0x3a

    add-int/lit16 p0, p0, 0x48b2

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lru/yandex/music/concert/ConcertPrice;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConcertWithPrice(concert="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lh58;->a:Lt28;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lh58;->b:Lru/yandex/music/concert/ConcertPrice;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x7aba34a1

    or-int/lit8 p0, p0, 0x2c

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
