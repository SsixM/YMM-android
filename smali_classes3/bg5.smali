.class public final Lbg5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljk30;

.field public final b:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljk30;Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbg5;->a:Ljk30;

    iput-object p2, p0, Lbg5;->b:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    iput-boolean p3, p0, Lbg5;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lbg5;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lbg5;

    iget-object v0, p0, Lbg5;->a:Ljk30;

    iget-object v1, p1, Lbg5;->a:Ljk30;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lbg5;->b:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    iget-object v1, p1, Lbg5;->b:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Lbg5;->c:Z

    iget-boolean p1, p1, Lbg5;->c:Z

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
    .locals 2

    iget-object v0, p0, Lbg5;->a:Ljk30;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbg5;->b:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lbg5;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lbg5;->a:Ljk30;

    invoke-interface {v0}, Ljk30;->getTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lbg5;->b:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v2, 0x1bf30000

    xor-int/lit16 v2, v2, 0x1421

    nop

    const-string v2, "(pin="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lbg5;->c:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", title="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
