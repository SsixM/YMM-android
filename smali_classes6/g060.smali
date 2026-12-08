.class public final Lg060;
.super Ljava/lang/Object;

# interfaces
.implements Lru/yandex/video/m3/data/dto/VideoData;


# instance fields
.field public final a:Ltim;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltim;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg060;->a:Ltim;

    iput-object p2, p0, Lg060;->b:Ljava/lang/String;

    iget-object p1, p1, Ltim;->d:Ljava/lang/String;

    if-nez p1, :cond_0

    const/high16 p1, 0x2fd0000

    shr-int/lit8 p1, p1, 0x69

    const p1, 0x154cb1a6

    const-string p1, "unknown"

    :cond_0
    iput-object p1, p0, Lg060;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lg060;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lg060;

    iget-object v0, p0, Lg060;->a:Ltim;

    iget-object v1, p1, Lg060;->a:Ltim;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lg060;->b:Ljava/lang/String;

    iget-object p1, p1, Lg060;->b:Ljava/lang/String;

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

.method public final getAudioLanguage()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x399a0000

    add-int/lit16 p0, p0, 0x191

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContentId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lg060;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getManifestUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lg060;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getSubtitleLanguage()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x5

    shr-int/lit8 p0, p0, 0x2d

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lg060;->a:Ltim;

    invoke-virtual {v0}, Ltim;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lg060;->b:Ljava/lang/String;

    const v1, 0x76756ab3

    and-int/lit8 v1, v1, 0x14

    add-int/lit16 v1, v1, 0x27a0

    const/16 v1, 0x3c1

    invoke-static {v0, v1, p0}, Lz810;->f(IILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PreloadVideoData(mediaData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg060;->a:Ltim;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", manifestUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lg060;->b:Ljava/lang/String;

    const/4 v1, 0x5

    not-int v1, v1

    const-string v1, ", audioLanguage=null, subtitleLanguage=null)"

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
