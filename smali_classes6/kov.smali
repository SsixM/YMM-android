.class public final Lkov;
.super Ljava/lang/Object;

# interfaces
.implements Llov;


# instance fields
.field public final a:Lru/yandex/video/m3/data/dto/VideoData;

.field public final b:Ldnv;

.field public final c:Lknv;


# direct methods
.method public constructor <init>(Lru/yandex/video/m3/data/dto/VideoData;Ldnv;Lknv;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkov;->a:Lru/yandex/video/m3/data/dto/VideoData;

    iput-object p2, p0, Lkov;->b:Ldnv;

    iput-object p3, p0, Lkov;->c:Lknv;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lkov;

    const v1, 0x6b84e8b7

    neg-int v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lkov;

    iget-object v0, p0, Lkov;->a:Lru/yandex/video/m3/data/dto/VideoData;

    iget-object v2, p1, Lkov;->a:Lru/yandex/video/m3/data/dto/VideoData;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lkov;->b:Ldnv;

    iget-object v2, p1, Lkov;->b:Ldnv;

    invoke-virtual {v0, v2}, Ldnv;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    return v1

    :cond_3
    iget-object p0, p0, Lkov;->c:Lknv;

    iget-object p1, p1, Lkov;->c:Lknv;

    if-eq p0, p1, :cond_4

    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lkov;->a:Lru/yandex/video/m3/data/dto/VideoData;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkov;->b:Ldnv;

    invoke-virtual {v1}, Ldnv;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lkov;->c:Lknv;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StartPreload(videoData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkov;->a:Lru/yandex/video/m3/data/dto/VideoData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkov;->b:Ldnv;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x75da0000

    and-int/lit8 v1, v1, 0x4d

    rsub-int v1, v1, 0x71dc

    and-int/lit16 v1, v1, 0x1e1a

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkov;->c:Lknv;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", telemetrySession=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
