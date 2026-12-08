.class public final Lumi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lv6e;Lv6e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lumi;->a:Ljava/lang/String;

    iput-object p2, p0, Lumi;->b:Ljava/util/List;

    iput-object p3, p0, Lumi;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lumi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lumi;

    iget-object v0, p0, Lumi;->a:Ljava/lang/String;

    iget-object v1, p1, Lumi;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lumi;->b:Ljava/util/List;

    iget-object v1, p1, Lumi;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lumi;->c:Ljava/util/List;

    iget-object p1, p1, Lumi;->c:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    add-int/lit8 v3, v3, 0x1

    mul-int/2addr v3, v2

    invoke-static {v3, v2, v0}, Lgjy;->h(IIZ)I

    move-result v1

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    const/4 v1, 0x4

    and-int/lit8 v1, v1, 0x63

    const v1, 0x25fed3b3

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lumi;->a:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lumi;->b:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lumi;->c:Ljava/util/List;

    const v1, -0x6bbb90ff

    invoke-static {v0, v1, p0}, Lz810;->g(IILjava/util/List;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x8120000

    const-string v1, "InitParameters(from=\'ru.yandex.music\', deviceId=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lumi;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', testIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lumi;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slots="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lumi;->c:Ljava/util/List;

    const-string v1, ", isFailFast=false, yandexUid=null, automaticallyHandleAudioFocus=false, videoSourceType=1, playerLogsEnabled=false, vhBackendService=null, jsonFlags=\'\', abConfigEndpoint=null, strmTrackingUrl=null, perfTrackingUrl=null, externalMediaDataProvider=null, useHardcodedRatioForBlurs=false, enableDebugManager=falsewhiteLabelDomain=null)"

    invoke-static {v0, p0, v1}, Lmzp;->r(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
